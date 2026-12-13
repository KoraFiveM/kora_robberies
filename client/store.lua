local defaults = Config.Robberies.Store.defaults

local zones = {}
local states = {} -- store id -> { registers = { [i] = 'busy' | 'robbed' }, safes = { [i] = 'blowing' | 'blown' | 'robbed' } }
local working = false -- this player is in the middle of something

local notify = Kora.notify.scope(function()
    return Kora.lang('robbery')
end, 'error')

local function stateOf(storeId, kind, index)
    return states[storeId] and states[storeId][kind][index]
end

local function progress(label, duration, anim, disable)
    return Kora.progressbar.start({
        label = label,
        duration = duration,
        useWhileDead = false,
        canCancel = true,
        disable = disable or { move = true, combat = true, vehicle = true },
        anim = type(anim) == 'table' and { dict = anim.dict, clip = anim.clip, flag = anim.flag, flags = anim.flag }
            or nil,
    })
end

local function busyWith(fn)
    if working then
        return
    end
    working = true
    local ok, err = pcall(fn)
    working = false
    if not ok then
        Kora.logging.warn('store.action_failed', 'A store action raised an error', { error = tostring(err) })
    end
end

local function robRegister(storeId, index)
    local started, err = Kora.callback.trigger('kora_robberies:register:begin', storeId, index)
    if not started then
        if err then
            notify(err)
        end
        return
    end

    local done = progress(started.label, started.duration, started.anim, started.disable)
    if done then
        local ok, result = pcall(Kora.minigames.play, 'skillbar')
        done = not ok or (type(result) == 'table' and result.success == true)
    end
    if not done then
        TriggerServerEvent('kora_robberies:register:cancel', storeId, index)
        return
    end

    local _, finishErr = Kora.callback.trigger('kora_robberies:register:finish', storeId, index)
    if finishErr then
        notify(finishErr)
    end
end

local function enterCode(storeId, index)
    local input = Kora.nui.openInputDialog({
        { id = 'code', label = Kora.lang('code'), type = 'number', required = true },
    }, Kora.lang('enter_safe_code'))
    if not (input and input.values and tonumber(input.values.code)) then
        return
    end

    local _, err = Kora.callback.trigger('kora_robberies:safe:code', storeId, index, tonumber(input.values.code))
    if err then
        notify(err)
    end
end

local function blowSafe(storeId, index, coords)
    local time, err = Kora.callback.trigger('kora_robberies:safe:blow', storeId, index)
    if not time then
        if err then
            notify(err)
        end
        return
    end

    local object = Kora.entities.create(
        'hei_prop_heist_thermite',
        vector3(coords.x, coords.y, coords.z),
        { freeze = true, invincible = true }
    )
    Wait(time)
    AddExplosion(coords.x, coords.y, coords.z, 2, 1.0, true, false, 1.0)
    if object then
        DeleteEntity(object)
    end
end

local function takeLoot(storeId, index)
    if not progress(Kora.lang('retrieving_loot'), 5000) then
        return
    end
    local _, err = Kora.callback.trigger('kora_robberies:safe:loot', storeId, index)
    if err then
        notify(err)
    end
end

local function clearZones()
    for _, zone in ipairs(zones) do
        pcall(function()
            exports.kora_target:removeZone(zone)
        end)
    end
    zones = {}
end

local function addZone(coords, options)
    zones[#zones + 1] = exports.kora_target:addBoxZone({
        coords = vector3(coords.x, coords.y, coords.z),
        size = vector3(1.0, 1.0, 1.0),
        options = options,
    })
end

local function loadStores()
    clearZones()
    local list
    for _ = 1, 20 do
        list = Kora.callback.trigger('kora_robberies:stores')
        if list then
            break
        end
        Wait(1500)
    end
    list = list or {}

    states = {}
    for _, store in ipairs(list) do
        local storeId = store.id
        states[storeId] = store.states

        for index, register in ipairs(store.registers) do
            addZone(
                register.coords,
                {
                    {
                        icon = 'fas fa-cash-register',
                        label = register.label or Kora.lang('rob_register'),
                        onSelect = function()
                            busyWith(function()
                                robRegister(storeId, index)
                            end)
                        end,
                        canInteract = function()
                            return not working and not stateOf(storeId, 'registers', index)
                        end,
                    },
                }
            )
        end

        for index, safe in ipairs(store.safes) do
            local coords = safe.coords
            addZone(coords, {
                {
                    icon = 'fas fa-lock',
                    label = Kora.lang('enter_code'),
                    onSelect = function()
                        busyWith(function()
                            enterCode(storeId, index)
                        end)
                    end,
                    canInteract = function()
                        return not working and not stateOf(storeId, 'safes', index)
                    end,
                },
                {
                    icon = 'fas fa-hand-holding',
                    label = Kora.lang('blow_up_safe'),
                    onSelect = function()
                        busyWith(function()
                            blowSafe(storeId, index, coords)
                        end)
                    end,
                    canInteract = function()
                        return not working
                            and not stateOf(storeId, 'safes', index)
                            and Kora.bridge.hasItem(defaults.thermiteItem)
                    end,
                },
                {
                    icon = 'fas fa-hand-holding',
                    label = Kora.lang('retrieve_loot'),
                    onSelect = function()
                        busyWith(function()
                            takeLoot(storeId, index)
                        end)
                    end,
                    canInteract = function()
                        return not working and stateOf(storeId, 'safes', index) == 'blown'
                    end,
                },
            })
        end
    end
end

CreateThread(function()
    Wait(2000)
    loadStores()
end)

RegisterNetEvent('kora_robberies:client:reloadStores', function()
    if source ~= 65535 then
        return
    end
    loadStores()
end)

RegisterNetEvent('kora_robberies:client:store', function(storeId, kind, index, name)
    if source ~= 65535 or not states[storeId] then
        return
    end
    states[storeId][kind][index] = name ~= 'free' and name or nil
end)

AddEventHandler('onResourceStop', function(res)
    if res ~= GetCurrentResourceName() then
        return
    end
    clearZones()
end)
