KoraRobberiesSchema = {
    {
        name = 'kora_robberies_houses',
        collate = 'utf8mb4_general_ci',
        columns = {
            { name = 'id', type = 'varchar(48)' },
            { name = 'data', type = 'longtext' },
        },
        primary = { 'id' },
        -- Applied only when the table did not exist yet (see server/data.lua).
        seed = {
            rows = {
                {
                    id = 'caravan_shell_1',
                    data = '{"security": false, "label": "Caravan Shell 1", "cooldown": 15, "minPolice": 1, "coords": {"w": 0.0, "z": 40.31, "y": 3686.82, "x": 8.34}, "shell": "caravan_shell", "breakItem": "lockpick"}',
                },
                {
                    id = 'caravan_shell_10',
                    data = '{"security": false, "label": "Caravan Shell 10", "cooldown": 15, "minPolice": 1, "coords": {"w": 0.0, "z": 13.45, "y": 6336.54, "x": -453.12}, "shell": "caravan_shell", "breakItem": "lockpick"}',
                },
                {
                    id = 'caravan_shell_11',
                    data = '{"security": false, "label": "Caravan Shell 11", "cooldown": 15, "minPolice": 1, "coords": {"w": 0.0, "z": 25.33, "y": 6321.67, "x": 1539.07}, "shell": "caravan_shell", "breakItem": "lockpick"}',
                },
                {
                    id = 'caravan_shell_12',
                    data = '{"security": false, "label": "Caravan Shell 12", "cooldown": 15, "minPolice": 1, "coords": {"w": 0.0, "z": 57.0, "y": 2855.05, "x": 890.94}, "shell": "caravan_shell", "breakItem": "lockpick"}',
                },
                {
                    id = 'caravan_shell_13',
                    data = '{"security": false, "label": "Caravan Shell 13", "cooldown": 15, "minPolice": 1, "coords": {"w": 0.0, "z": 35.54, "y": 3887.14, "x": 1744.48}, "shell": "caravan_shell", "breakItem": "lockpick"}',
                },
                {
                    id = 'caravan_shell_14',
                    data = '{"security": false, "label": "Caravan Shell 14", "cooldown": 15, "minPolice": 1, "coords": {"w": 0.0, "z": 34.91, "y": 3911.2, "x": 1781.52}, "shell": "caravan_shell", "breakItem": "lockpick"}',
                },
                {
                    id = 'caravan_shell_15',
                    data = '{"security": false, "label": "Caravan Shell 15", "cooldown": 15, "minPolice": 1, "coords": {"w": 0.0, "z": 33.72, "y": 3928.53, "x": 1841.8}, "shell": "caravan_shell", "breakItem": "lockpick"}',
                },
                {
                    id = 'caravan_shell_16',
                    data = '{"security": false, "label": "Caravan Shell 16", "cooldown": 15, "minPolice": 1, "coords": {"w": 0.0, "z": 33.52, "y": 3893.35, "x": 1888.4}, "shell": "caravan_shell", "breakItem": "lockpick"}',
                },
                {
                    id = 'caravan_shell_17',
                    data = '{"security": false, "label": "Caravan Shell 17", "cooldown": 15, "minPolice": 1, "coords": {"w": 0.0, "z": 33.44, "y": 3909.13, "x": 1915.72}, "shell": "caravan_shell", "breakItem": "lockpick"}',
                },
                {
                    id = 'caravan_shell_18',
                    data = '{"security": false, "label": "Caravan Shell 18", "cooldown": 15, "minPolice": 1, "coords": {"w": 0.0, "z": 32.89, "y": 3869.97, "x": 1907.69}, "shell": "caravan_shell", "breakItem": "lockpick"}',
                },
                {
                    id = 'caravan_shell_19',
                    data = '{"security": false, "label": "Caravan Shell 19", "cooldown": 15, "minPolice": 1, "coords": {"w": 0.0, "z": 32.88, "y": 3781.87, "x": 1898.84}, "shell": "caravan_shell", "breakItem": "lockpick"}',
                },
                {
                    id = 'caravan_shell_2',
                    data = '{"security": false, "label": "Caravan Shell 2", "cooldown": 15, "minPolice": 1, "coords": {"w": 0.0, "z": 40.29, "y": 3742.14, "x": 52.07}, "shell": "caravan_shell", "breakItem": "lockpick"}',
                },
                {
                    id = 'caravan_shell_20',
                    data = '{"security": false, "label": "Caravan Shell 20", "cooldown": 15, "minPolice": 1, "coords": {"w": 0.0, "z": 32.91, "y": 3805.12, "x": 1932.8}, "shell": "caravan_shell", "breakItem": "lockpick"}',
                },
                {
                    id = 'caravan_shell_3',
                    data = '{"security": false, "label": "Caravan Shell 3", "cooldown": 15, "minPolice": 1, "coords": {"w": 0.0, "z": 39.73, "y": 3682.06, "x": 97.67}, "shell": "caravan_shell", "breakItem": "lockpick"}',
                },
                {
                    id = 'caravan_shell_4',
                    data = '{"security": false, "label": "Caravan Shell 4", "cooldown": 15, "minPolice": 1, "coords": {"w": 0.0, "z": 34.52, "y": 3799.92, "x": 1777.51}, "shell": "caravan_shell", "breakItem": "lockpick"}',
                },
                {
                    id = 'caravan_shell_5',
                    data = '{"security": false, "label": "Caravan Shell 5", "cooldown": 15, "minPolice": 1, "coords": {"w": 0.0, "z": 34.35, "y": 3853.95, "x": 1813.43}, "shell": "caravan_shell", "breakItem": "lockpick"}',
                },
                {
                    id = 'caravan_shell_6',
                    data = '{"security": false, "label": "Caravan Shell 6", "cooldown": 15, "minPolice": 1, "coords": {"w": 0.0, "z": 33.17, "y": 3895.98, "x": 1894.25}, "shell": "caravan_shell", "breakItem": "lockpick"}',
                },
                {
                    id = 'caravan_shell_7',
                    data = '{"security": false, "label": "Caravan Shell 7", "cooldown": 15, "minPolice": 1, "coords": {"w": 0.0, "z": 43.87, "y": 2598.93, "x": 564.42}, "shell": "caravan_shell", "breakItem": "lockpick"}',
                },
                {
                    id = 'caravan_shell_8',
                    data = '{"security": false, "label": "Caravan Shell 8", "cooldown": 15, "minPolice": 1, "coords": {"w": 0.0, "z": 51.16, "y": 3441.62, "x": 2488.24}, "shell": "caravan_shell", "breakItem": "lockpick"}',
                },
                {
                    id = 'caravan_shell_9',
                    data = '{"security": false, "label": "Caravan Shell 9", "cooldown": 15, "minPolice": 1, "coords": {"w": 0.0, "z": 48.82, "y": 3320.6, "x": 2392.38}, "shell": "caravan_shell", "breakItem": "lockpick"}',
                },
                {
                    id = 'furnished_mid_apartment_10',
                    data = '{"cooldown":15,"security":false,"coords":{"x":1046.38,"y":-498.17,"z":64.28,"w":0.0},"shell":"furnished_mid_apartment","minPolice":2,"breakItem":"advancedlockpick","label":"Furnished Apartment 10"}',
                },
                {
                    id = 'furnished_mid_apartment_11',
                    data = '{"cooldown":15,"security":false,"coords":{"x":1051.09,"y":-470.33,"z":64.3,"w":0.0},"shell":"furnished_mid_apartment","minPolice":2,"breakItem":"advancedlockpick","label":"Furnished Apartment 11"}',
                },
                {
                    id = 'furnished_mid_apartment_12',
                    data = '{"cooldown":15,"security":false,"coords":{"x":1056.16,"y":-448.9,"z":66.26,"w":0.0},"shell":"furnished_mid_apartment","minPolice":2,"breakItem":"advancedlockpick","label":"Furnished Apartment 12"}',
                },
                {
                    id = 'furnished_mid_apartment_13',
                    data = '{"cooldown":15,"security":false,"coords":{"x":1101.08,"y":-411.05,"z":67.56,"w":0.0},"shell":"furnished_mid_apartment","minPolice":2,"breakItem":"advancedlockpick","label":"Furnished Apartment 13"}',
                },
                {
                    id = 'furnished_mid_apartment_14',
                    data = '{"cooldown":15,"security":false,"coords":{"x":1114.51,"y":-391.14,"z":68.95,"w":0.0},"shell":"furnished_mid_apartment","minPolice":2,"breakItem":"advancedlockpick","label":"Furnished Apartment 14"}',
                },
                {
                    id = 'furnished_mid_apartment_15',
                    data = '{"cooldown":15,"security":false,"coords":{"x":1328.8,"y":-535.62,"z":72.44,"w":0.0},"shell":"furnished_mid_apartment","minPolice":2,"breakItem":"advancedlockpick","label":"Furnished Apartment 15"}',
                },
                {
                    id = 'furnished_mid_apartment_16',
                    data = '{"cooldown":15,"security":false,"coords":{"x":1373.17,"y":-555.87,"z":74.69,"w":0.0},"shell":"furnished_mid_apartment","minPolice":2,"breakItem":"advancedlockpick","label":"Furnished Apartment 16"}',
                },
                {
                    id = 'furnished_mid_apartment_17',
                    data = '{"cooldown":15,"security":false,"coords":{"x":1367.38,"y":-606.63,"z":74.71,"w":0.0},"shell":"furnished_mid_apartment","minPolice":2,"breakItem":"advancedlockpick","label":"Furnished Apartment 17"}',
                },
                {
                    id = 'furnished_mid_apartment_18',
                    data = '{"cooldown":15,"security":false,"coords":{"x":1341.29,"y":-597.47,"z":74.7,"w":0.0},"shell":"furnished_mid_apartment","minPolice":2,"breakItem":"advancedlockpick","label":"Furnished Apartment 18"}',
                },
                {
                    id = 'furnished_mid_apartment_19',
                    data = '{"cooldown":15,"security":false,"coords":{"x":1323.56,"y":-583.24,"z":73.25,"w":0.0},"shell":"furnished_mid_apartment","minPolice":2,"breakItem":"advancedlockpick","label":"Furnished Apartment 19"}',
                },
                {
                    id = 'furnished_mid_apartment_4',
                    data = '{"cooldown":15,"security":false,"coords":{"x":100.93,"y":-1912.1,"z":21.4,"w":0.0},"shell":"furnished_mid_apartment","minPolice":2,"breakItem":"advancedlockpick","label":"Furnished Apartment 4"}',
                },
                {
                    id = 'furnished_mid_apartment_5',
                    data = '{"cooldown":15,"security":false,"coords":{"x":56.53,"y":-1922.68,"z":21.91,"w":0.0},"shell":"furnished_mid_apartment","minPolice":2,"breakItem":"advancedlockpick","label":"Furnished Apartment 5"}',
                },
                {
                    id = 'furnished_mid_apartment_6',
                    data = '{"cooldown":15,"security":false,"coords":{"x":46.0,"y":-1864.2,"z":23.27,"w":0.0},"shell":"furnished_mid_apartment","minPolice":2,"breakItem":"advancedlockpick","label":"Furnished Apartment 6"}',
                },
                {
                    id = 'furnished_mid_apartment_7',
                    data = '{"cooldown":15,"security":false,"coords":{"x":-4.82,"y":-1872.22,"z":24.15,"w":0.0},"shell":"furnished_mid_apartment","minPolice":2,"breakItem":"advancedlockpick","label":"Furnished Apartment 7"}',
                },
                {
                    id = 'furnished_mid_apartment_8',
                    data = '{"cooldown":15,"security":false,"coords":{"x":-34.44,"y":-1847.35,"z":26.19,"w":0.0},"shell":"furnished_mid_apartment","minPolice":2,"breakItem":"advancedlockpick","label":"Furnished Apartment 8"}',
                },
                {
                    id = 'furnished_mid_apartment_9',
                    data = '{"cooldown":15,"security":false,"coords":{"x":1006.4,"y":-510.83,"z":60.99,"w":0.0},"shell":"furnished_mid_apartment","minPolice":2,"breakItem":"advancedlockpick","label":"Furnished Apartment 9"}',
                },
                {
                    id = 'lester_shell_1',
                    data = '{"label":"Lester Shell 1","cooldown":15,"shell":"lester_shell","minPolice":0,"security":false,"coords":{"y":6266.6,"z":13.58,"w":0.0,"x":-480.73}}',
                },
                {
                    id = 'lester_shell_10',
                    data = '{"label":"Lester Shell 10","cooldown":15,"shell":"lester_shell","minPolice":1,"security":false,"breakItem":"lockpick","coords":{"x":1314.58,"y":-1733.31,"z":54.7,"w":0.0}}',
                },
                {
                    id = 'lester_shell_11',
                    data = '{"label":"Lester Shell 11","cooldown":15,"shell":"lester_shell","minPolice":1,"security":false,"breakItem":"lockpick","coords":{"x":1259.21,"y":-1761.91,"z":49.66,"w":0.0}}',
                },
                {
                    id = 'lester_shell_12',
                    data = '{"label":"Lester Shell 12","cooldown":15,"shell":"lester_shell","minPolice":1,"security":false,"breakItem":"lockpick","coords":{"x":1378.98,"y":-1515.01,"z":58.44,"w":0.0}}',
                },
                {
                    id = 'lester_shell_13',
                    data = '{"label":"Lester Shell 13","cooldown":15,"shell":"lester_shell","minPolice":1,"security":false,"breakItem":"lockpick","coords":{"x":1261.47,"y":-1616.86,"z":54.74,"w":0.0}}',
                },
                {
                    id = 'lester_shell_14',
                    data = '{"label":"Lester Shell 14","cooldown":15,"shell":"lester_shell","minPolice":1,"security":false,"breakItem":"lockpick","coords":{"x":1245.37,"y":-1626.89,"z":53.28,"w":0.0}}',
                },
                {
                    id = 'lester_shell_15',
                    data = '{"label":"Lester Shell 15","cooldown":15,"shell":"lester_shell","minPolice":1,"security":false,"breakItem":"lockpick","coords":{"x":250.15,"y":-1730.73,"z":29.67,"w":0.0}}',
                },
                {
                    id = 'lester_shell_16',
                    data = '{"label":"Lester Shell 16","cooldown":15,"shell":"lester_shell","minPolice":1,"security":false,"breakItem":"lockpick","coords":{"x":258.66,"y":-1927.04,"z":25.12,"w":0.0}}',
                },
                {
                    id = 'lester_shell_17',
                    data = '{"label":"Lester Shell 17","cooldown":15,"shell":"lester_shell","minPolice":1,"security":false,"breakItem":"lockpick","coords":{"x":270.59,"y":-1916.81,"z":25.08,"w":0.0}}',
                },
                {
                    id = 'lester_shell_18',
                    data = '{"label":"Lester Shell 18","cooldown":15,"shell":"lester_shell","minPolice":1,"security":false,"breakItem":"lockpick","coords":{"x":282.97,"y":-1899.44,"z":26.96,"w":0.0}}',
                },
                {
                    id = 'lester_shell_19',
                    data = '{"label":"Lester Shell 19","cooldown":15,"shell":"lester_shell","minPolice":1,"security":false,"breakItem":"lockpick","coords":{"x":320.34,"y":-1854.47,"z":26.83,"w":0.0}}',
                },
                {
                    id = 'lester_shell_2',
                    data = '{"label":"Lester Shell 2","cooldown":15,"shell":"lester_shell","minPolice":1,"security":false,"breakItem":"lockpick","coords":{"x":-347.79,"y":6225.44,"z":31.88,"w":0.0}}',
                },
                {
                    id = 'lester_shell_20',
                    data = '{"label":"Lester Shell 20","cooldown":15,"shell":"lester_shell","minPolice":1,"security":false,"breakItem":"lockpick","coords":{"x":329.42,"y":-1846.29,"z":27.45,"w":0.0}}',
                },
                {
                    id = 'lester_shell_21',
                    data = '{"label":"Lester Shell 21","cooldown":15,"shell":"lester_shell","minPolice":1,"security":false,"breakItem":"lockpick","coords":{"x":257.78,"y":-1722.6,"z":29.2,"w":0.0}}',
                },
                {
                    id = 'lester_shell_22',
                    data = '{"label":"Lester Shell 22","cooldown":15,"shell":"lester_shell","minPolice":1,"security":false,"breakItem":"lockpick","coords":{"x":269.69,"y":-1712.85,"z":28.67,"w":0.0}}',
                },
                {
                    id = 'lester_shell_23',
                    data = '{"label":"Lester Shell 23","cooldown":15,"shell":"lester_shell","minPolice":1,"security":false,"breakItem":"lockpick","coords":{"x":282.0,"y":-1694.8,"z":28.65,"w":0.0}}',
                },
                {
                    id = 'lester_shell_24',
                    data = '{"label":"Lester Shell 24","cooldown":15,"shell":"lester_shell","minPolice":1,"security":false,"breakItem":"lockpick","coords":{"x":252.74,"y":-1670.72,"z":28.66,"w":0.0}}',
                },
                {
                    id = 'lester_shell_25',
                    data = '{"label":"Lester Shell 25","cooldown":15,"shell":"lester_shell","minPolice":1,"security":false,"breakItem":"lockpick","coords":{"x":240.73,"y":-1687.76,"z":29.7,"w":0.0}}',
                },
                {
                    id = 'lester_shell_26',
                    data = '{"label":"Lester Shell 26","cooldown":15,"shell":"lester_shell","minPolice":1,"security":false,"breakItem":"lockpick","coords":{"x":222.62,"y":-1702.43,"z":29.7,"w":0.0}}',
                },
                {
                    id = 'lester_shell_27',
                    data = '{"label":"Lester Shell 27","cooldown":15,"shell":"lester_shell","minPolice":1,"security":false,"breakItem":"lockpick","coords":{"x":216.65,"y":-1717.66,"z":29.68,"w":0.0}}',
                },
                {
                    id = 'lester_shell_28',
                    data = '{"label":"Lester Shell 28","cooldown":15,"shell":"lester_shell","minPolice":1,"security":false,"breakItem":"lockpick","coords":{"x":197.7,"y":-1725.79,"z":29.66,"w":0.0}}',
                },
                {
                    id = 'lester_shell_29',
                    data = '{"label":"Lester Shell 29","cooldown":15,"shell":"lester_shell","minPolice":1,"security":false,"breakItem":"lockpick","coords":{"x":152.6,"y":-1823.97,"z":27.87,"w":0.0}}',
                },
                {
                    id = 'lester_shell_3',
                    data = '{"label":"Lester Shell 3","cooldown":15,"shell":"lester_shell","minPolice":1,"security":false,"breakItem":"lockpick","coords":{"x":-188.86,"y":6409.18,"z":32.61,"w":0.0}}',
                },
                {
                    id = 'lester_shell_30',
                    data = '{"label":"Lester Shell 30","cooldown":15,"shell":"lester_shell","minPolice":1,"security":false,"breakItem":"lockpick","coords":{"x":152.6,"y":-1823.97,"z":27.87,"w":0.0}}',
                },
                {
                    id = 'lester_shell_31',
                    data = '{"label":"Lester Shell 31","cooldown":15,"shell":"lester_shell","minPolice":1,"security":false,"breakItem":"lockpick","coords":{"x":130.7,"y":-1853.25,"z":25.23,"w":0.0}}',
                },
                {
                    id = 'lester_shell_32',
                    data = '{"label":"Lester Shell 32","cooldown":15,"shell":"lester_shell","minPolice":1,"security":false,"breakItem":"lockpick","coords":{"x":103.85,"y":-1885.25,"z":24.32,"w":0.0}}',
                },
                {
                    id = 'lester_shell_33',
                    data = '{"label":"Lester Shell 33","cooldown":15,"shell":"lester_shell","minPolice":1,"security":false,"breakItem":"lockpick","coords":{"x":115.4,"y":-1888.05,"z":23.93,"w":0.0}}',
                },
                {
                    id = 'lester_shell_34',
                    data = '{"label":"Lester Shell 34","cooldown":15,"shell":"lester_shell","minPolice":1,"security":false,"breakItem":"lockpick","coords":{"x":128.09,"y":-1897.27,"z":23.67,"w":0.0}}',
                },
                {
                    id = 'lester_shell_35',
                    data = '{"label":"Lester Shell 35","cooldown":15,"shell":"lester_shell","minPolice":1,"security":false,"breakItem":"lockpick","coords":{"x":148.74,"y":-1904.47,"z":23.53,"w":0.0}}',
                },
                {
                    id = 'lester_shell_36',
                    data = '{"label":"Lester Shell 36","cooldown":15,"shell":"lester_shell","minPolice":1,"security":false,"breakItem":"lockpick","coords":{"x":192.21,"y":-1883.2,"z":25.05,"w":0.0}}',
                },
                {
                    id = 'lester_shell_37',
                    data = '{"label":"Lester Shell 37","cooldown":15,"shell":"lester_shell","minPolice":1,"security":false,"breakItem":"lockpick","coords":{"x":171.48,"y":-1871.64,"z":24.4,"w":0.0}}',
                },
                {
                    id = 'lester_shell_38',
                    data = '{"label":"Lester Shell 38","cooldown":15,"shell":"lester_shell","minPolice":1,"security":false,"breakItem":"lockpick","coords":{"x":150.12,"y":-1864.81,"z":24.59,"w":0.0}}',
                },
                {
                    id = 'lester_shell_39',
                    data = '{"label":"Lester Shell 39","cooldown":15,"shell":"lester_shell","minPolice":1,"security":false,"breakItem":"lockpick","coords":{"x":250.8,"y":-1935.04,"z":24.7,"w":0.0}}',
                },
                {
                    id = 'lester_shell_4',
                    data = '{"label":"Lester Shell 4","cooldown":15,"shell":"lester_shell","minPolice":1,"security":false,"breakItem":"lockpick","coords":{"x":-238.47,"y":6423.88,"z":31.38,"w":0.0}}',
                },
                {
                    id = 'lester_shell_40',
                    data = '{"label":"Lester Shell 40","cooldown":15,"shell":"lester_shell","minPolice":1,"security":false,"breakItem":"lockpick","coords":{"x":367.54,"y":-1802.25,"z":29.06,"w":0.0}}',
                },
                {
                    id = 'lester_shell_5',
                    data = '{"label":"Lester Shell 5","cooldown":15,"shell":"lester_shell","minPolice":1,"security":false,"breakItem":"lockpick","coords":{"x":-272.68,"y":6401.27,"z":31.46,"w":0.0}}',
                },
                {
                    id = 'lester_shell_6',
                    data = '{"label":"Lester Shell 6","cooldown":15,"shell":"lester_shell","minPolice":1,"security":false,"breakItem":"lockpick","coords":{"x":1205.43,"y":-1607.35,"z":50.73,"w":0.0}}',
                },
                {
                    id = 'lester_shell_7',
                    data = '{"label":"Lester Shell 7","cooldown":15,"shell":"lester_shell","minPolice":1,"security":false,"breakItem":"lockpick","coords":{"x":-148.33,"y":-1687.37,"z":33.07,"w":0.0}}',
                },
                {
                    id = 'lester_shell_8',
                    data = '{"label":"Lester Shell 8","cooldown":15,"shell":"lester_shell","minPolice":1,"security":false,"breakItem":"lockpick","coords":{"x":-141.46,"y":-1693.5,"z":33.07,"w":0.0}}',
                },
                {
                    id = 'lester_shell_9',
                    data = '{"label":"Lester Shell 9","cooldown":15,"shell":"lester_shell","minPolice":1,"security":false,"breakItem":"lockpick","coords":{"x":1354.88,"y":-1690.66,"z":60.49,"w":0.0}}',
                },
                {
                    id = 'michael_shell_1',
                    data = '{"breakItem":"hacking_laptop","cooldown":15,"shell":"michael_shell","label":"Michael Shell 1","minPolice":3,"security":false,"coords":{"w":0.0,"z":143.02,"y":630.21,"x":-1277.3}}',
                },
                {
                    id = 'michael_shell_2',
                    data = '{"coords":{"w":0.0,"z":141.73,"y":650.72,"x":-1292.07},"shell":"michael_shell","cooldown":15,"minPolice":3,"security":false,"label":"Michael Shell 2","breakItem":"hacking_laptop"}',
                },
                {
                    id = 'michael_shell_3',
                    data = '{"coords":{"w":0.0,"z":118.04,"y":511.93,"x":-1453.92},"shell":"michael_shell","cooldown":15,"minPolice":3,"security":false,"label":"Michael Shell 3"}\r\n',
                },
                {
                    id = 'michael_shell_4',
                    data = '{"coords":{"w":0.0,"z":147.95,"y":696.33,"x":-819.11},"shell":"michael_shell","cooldown":15,"minPolice":0,"security":false,"label":"Michael Shell 4"}',
                },
                {
                    id = 'michael_shell_5',
                    data = '{"coords":{"w":0.0,"z":167.55,"y":761.62,"x":-1054.63},"shell":"michael_shell","cooldown":15,"minPolice":0,"security":false,"label":"Michael Shell 5"}',
                },
                {
                    id = 'modern_motel_1',
                    data = '{"coords":{"w":0.0,"z":65.63,"y":318.58,"x":-1304.29},"shell":"modern_motel","cooldown":15,"minPolice":0,"security":false,"label":"Modern Motel 1"}',
                },
                {
                    id = 'modern_motel_2',
                    data = '{"coords":{"w":0.0,"z":65.72,"y":328.76,"x":-1307.36},"shell":"modern_motel","cooldown":15,"minPolice":0,"security":false,"label":"Modern Motel 2"}',
                },
                {
                    id = 'modern_motel_3',
                    data = '{"coords":{"w":0.0,"z":65.72,"y":326.6,"x":-1313.65},"shell":"modern_motel","cooldown":15,"minPolice":0,"security":false,"label":"Modern Motel 3"}',
                },
                {
                    id = 'modern_motel_4',
                    data = '{"coords":{"w":0.0,"z":65.69,"y":316.71,"x":-1310.66},"shell":"modern_motel","cooldown":15,"minPolice":0,"security":false,"label":"Modern Motel 4"}',
                },
                {
                    id = 'modern_motel_5',
                    data = '{"coords":{"w":0.0,"z":65.71,"y":317.28,"x":-1346.65},"shell":"modern_motel","cooldown":15,"minPolice":0,"security":false,"label":"Modern Motel 5"}',
                },
                {
                    id = 'modern_motel_6',
                    data = '{"coords":{"w":0.0,"z":65.63,"y":307.27,"x":-1343.64},"shell":"modern_motel","cooldown":15,"minPolice":0,"security":false,"label":"Modern Motel 6"}',
                },
                {
                    id = 'modern_motel_7',
                    data = '{"coords":{"w":0.0,"z":65.68,"y":319.23,"x":-1340.27},"shell":"modern_motel","cooldown":15,"minPolice":0,"security":false,"label":"Modern Motel 7"}',
                },
                {
                    id = 'modern_motel_8',
                    data = '{"coords":{"w":0.0,"z":65.68,"y":309.48,"x":-1337.33},"shell":"modern_motel","cooldown":15,"minPolice":0,"security":false,"label":"Modern Motel 8"}',
                },
                {
                    id = 'trevor_shell_1',
                    data = '{"label":"Trevor Shell 1","cooldown":15,"shell":"trevor_shell","minPolice":0,"security":false,"coords":{"y":-1064.23,"z":2.27,"w":0.0,"x":-1182.52}}',
                },
                {
                    id = 'trevor_shell_10',
                    data = '{"label":"Trevor Shell 10","cooldown":15,"shell":"trevor_shell","minPolice":2,"security":false,"breakItem":"advancedlockpick","coords":{"x":-1118.44,"y":-1619.0,"z":4.4,"w":0.0}}',
                },
                {
                    id = 'trevor_shell_11',
                    data = '{"label":"Trevor Shell 11","cooldown":15,"shell":"trevor_shell","minPolice":2,"security":false,"breakItem":"advancedlockpick","coords":{"x":-1112.34,"y":-1578.4,"z":8.68,"w":0.0}}',
                },
                {
                    id = 'trevor_shell_12',
                    data = '{"label":"Trevor Shell 12","cooldown":15,"shell":"trevor_shell","minPolice":2,"security":false,"breakItem":"advancedlockpick","coords":{"x":-1072.2,"y":-1565.82,"z":4.37,"w":0.0}}',
                },
                {
                    id = 'trevor_shell_13',
                    data = '{"label":"Trevor Shell 13","cooldown":15,"shell":"trevor_shell","minPolice":2,"security":false,"breakItem":"advancedlockpick","coords":{"x":-3071.11,"y":442.68,"z":6.36,"w":0.0}}',
                },
                {
                    id = 'trevor_shell_14',
                    data = '{"label":"Trevor Shell 14","cooldown":15,"shell":"trevor_shell","minPolice":2,"security":false,"breakItem":"advancedlockpick","coords":{"x":-3047.62,"y":483.04,"z":6.78,"w":0.0}}',
                },
                {
                    id = 'trevor_shell_15',
                    data = '{"label":"Trevor Shell 15","cooldown":15,"shell":"trevor_shell","minPolice":2,"security":false,"breakItem":"advancedlockpick","coords":{"x":-3037.01,"y":544.72,"z":7.51,"w":0.0}}',
                },
                {
                    id = 'trevor_shell_16',
                    data = '{"label":"Trevor Shell 16","cooldown":15,"shell":"trevor_shell","minPolice":2,"security":false,"breakItem":"advancedlockpick","coords":{"x":-3101.7,"y":743.93,"z":21.28,"w":0.0}}',
                },
                {
                    id = 'trevor_shell_17',
                    data = '{"label":"Trevor Shell 17","cooldown":15,"shell":"trevor_shell","minPolice":2,"security":false,"breakItem":"advancedlockpick","coords":{"x":-1834.21,"y":-641.94,"z":11.48,"w":0.0}}',
                },
                {
                    id = 'trevor_shell_18',
                    data = '{"label":"Trevor Shell 18","cooldown":15,"shell":"trevor_shell","minPolice":2,"security":false,"breakItem":"advancedlockpick","coords":{"x":-1793.54,"y":-663.74,"z":10.6,"w":0.0}}',
                },
                {
                    id = 'trevor_shell_19',
                    data = '{"label":"Trevor Shell 19","cooldown":15,"shell":"trevor_shell","minPolice":2,"security":false,"breakItem":"advancedlockpick","coords":{"x":-1777.06,"y":-701.53,"z":10.52,"w":0.0}}',
                },
                {
                    id = 'trevor_shell_2',
                    data = '{"label":"Trevor Shell 2","cooldown":15,"shell":"trevor_shell","minPolice":2,"security":false,"breakItem":"advancedlockpick","coords":{"x":-1151.61,"y":-990.5,"z":2.15,"w":0.0}}',
                },
                {
                    id = 'trevor_shell_3',
                    data = '{"label":"Trevor Shell 3","cooldown":15,"shell":"trevor_shell","minPolice":2,"security":false,"breakItem":"advancedlockpick","coords":{"x":-1103.24,"y":-1014.51,"z":2.54,"w":0.0}}',
                },
                {
                    id = 'trevor_shell_4',
                    data = '{"label":"Trevor Shell 4","cooldown":15,"shell":"trevor_shell","minPolice":2,"security":false,"breakItem":"advancedlockpick","coords":{"x":-1130.28,"y":-1031.6,"z":2.15,"w":0.0}}',
                },
                {
                    id = 'trevor_shell_5',
                    data = '{"label":"Trevor Shell 5","cooldown":15,"shell":"trevor_shell","minPolice":2,"security":false,"breakItem":"advancedlockpick","coords":{"x":-1127.58,"y":-1081.48,"z":4.22,"w":0.0}}',
                },
                {
                    id = 'trevor_shell_6',
                    data = '{"label":"Trevor Shell 6","cooldown":15,"shell":"trevor_shell","minPolice":2,"security":false,"breakItem":"advancedlockpick","coords":{"x":-1034.6,"y":-1147.07,"z":2.15,"w":0.0}}',
                },
                {
                    id = 'trevor_shell_7',
                    data = '{"label":"Trevor Shell 7","cooldown":15,"shell":"trevor_shell","minPolice":2,"security":false,"breakItem":"advancedlockpick","coords":{"x":-1063.65,"y":-1160.25,"z":2.74,"w":0.0}}',
                },
                {
                    id = 'trevor_shell_8',
                    data = '{"label":"Trevor Shell 8","cooldown":15,"shell":"trevor_shell","minPolice":2,"security":false,"breakItem":"advancedlockpick","coords":{"x":-1082.55,"y":-1631.18,"z":4.74,"w":0.0}}',
                },
                {
                    id = 'trevor_shell_9',
                    data = '{"label":"Trevor Shell 9","cooldown":15,"shell":"trevor_shell","minPolice":2,"security":false,"breakItem":"advancedlockpick","coords":{"x":-1097.58,"y":-1673.16,"z":8.39,"w":0.0}}',
                },
            },
        },
    },
    {
        name = 'kora_robberies_lists',
        collate = 'utf8mb4_general_ci',
        columns = {
            { name = 'id', type = 'varchar(48)' },
            { name = 'data', type = 'longtext' },
        },
        primary = { 'id' },
        -- Applied only when the table did not exist yet (see server/data.lua).
        seed = {
            rows = {
                {
                    id = 'easy_art',
                    data = '{"label":"easy art","items":[{"item":"bandage","amount":1},{"item":"pistol_ammo","amount":1},{"item":"gram_bag","amount":20},{"item":"art_1","amount":1}]}',
                },
                {
                    id = 'easy_cabinet',
                    data = '{"label":"easy cabinet","items":[{"item":"blue_dream_weed","amount":2},{"item":"empty_weed_bag","amount":15},{"item":"bandage","amount":1},{"item":"goldchain","amount":1},{"item":"thermite","amount":1}]}',
                },
                {
                    id = 'easy_kitchen',
                    data = '{"label":"easy kitchen","items":[{"item":"tosti","amount":1},{"item":"water_bottle","amount":1}]}',
                },
                {
                    id = 'hard_art',
                    data = '{"items":[{"item":"art_5","amount":1},{"item":"art_7","amount":1}],"label":"hard art"}',
                },
                {
                    id = 'hard_cabinet',
                    data = '{"items":[{"item":"rolex","amount":2},{"item":"diamond_ring","amount":2},{"item":"tenkgoldchain","amount":2},{"item":"goldchain","amount":2},{"item":"weapon_pistol","amount":1},{"item":"pistol_ammo","amount":3},{"item":"weapon_bat","amount":1},{"item":"thermite","amount":4}],"label":"hard cabinet"}',
                },
                {
                    id = 'hard_electronic',
                    data = '{"items":[{"item":"hacking_laptop","amount":1},{"item":"hacking_tablet","amount":1},{"item":"boombox","amount":1},{"item":"electronickit","amount":2},{"item":"trojan_usb","amount":2},{"item":"qbr_monitor","amount":1},{"item":"qbr_desktop","amount":1},{"item":"qbr_speakers","amount":1},{"item":"cocaine_baggy","amount":2}],"label":"hard electronic"}',
                },
                {
                    id = 'hard_kitchen',
                    data = '{"items":[{"item":"tosti","amount":4},{"item":"water_bottle","amount":4},{"item":"egg_sandwich","amount":4}],"label":"hard kitchen"}',
                },
                {
                    id = 'medium_art',
                    data = '{"label":"medium art","items":[{"item":"art_2","amount":1},{"item":"art_3","amount":1}]}',
                },
                {
                    id = 'medium_cabinet',
                    data = '{"label":"medium cabinet","items":[{"item":"firework1","amount":3},{"item":"weapon_bat","amount":1},{"item":"diamond_ring","amount":2},{"item":"thermite","amount":2},{"item":"rolex","amount":1},{"item":"goldchain","amount":2},{"item":"hacking_tablet","amount":1}]}',
                },
                {
                    id = 'medium_electronic',
                    data = '{"label":"medium electronic","items":[{"item":"electronickit","amount":2},{"item":"trojan_usb","amount":1},{"item":"thermite","amount":1},{"item":"pistol_ammo","amount":3},{"item":"boombox","amount":1}]}',
                },
                {
                    id = 'medium_kitchen',
                    data = '{"label":"medium kitchen","items":[{"item":"tosti","amount":3},{"item":"water_bottle","amount":3},{"item":"egg_sandwich","amount":2}]}',
                },
            },
        },
    },
    {
        name = 'kora_robberies_shells',
        collate = 'utf8mb4_general_ci',
        columns = {
            { name = 'id', type = 'varchar(48)' },
            { name = 'data', type = 'longtext' },
        },
        primary = { 'id' },
        -- Applied only when the table did not exist yet (see server/data.lua).
        seed = {
            rows = {
                {
                    id = 'caravan_shell',
                    data = '{"props":[{"progressLabel":"Stealing Art","offset":{"z":-1.48185348510742,"y":2.144287109375,"x":5.25},"model":"prop_cs_dildo_01","disable":{"move":true,"vehicle":true,"combat":true},"time":5000,"label":"Steal Art","heading":180.0,"anim":{"flag":49,"dict":"mp_arresting","clip":"a_uncuff"},"list":"easy_art"},{"progressLabel":"Stealing From The Cabinet","offset":{"z":-1.48185348510742,"y":2.314208984375,"x":0.3800048828125},"model":"prop_rub_cabinet01","disable":{"move":true,"vehicle":true,"combat":true},"time":5000,"label":"Steal From Cabinet","heading":0.93,"anim":{"flag":49,"dict":"mp_arresting","clip":"a_uncuff"},"list":"easy_cabinet"},{"progressLabel":"Stealing From The Cabinet","offset":{"z":-1.48185348510742,"y":2.164306640625,"x":-5.02001953125},"model":"prop_rub_cabinet01","disable":{"move":true,"vehicle":true,"combat":true},"time":5000,"label":"Steal From Cabinet","heading":0.59,"anim":{"flag":49,"dict":"mp_arresting","clip":"a_uncuff"},"list":"easy_cabinet"},{"progressLabel":"Stealing From The Table","offset":{"z":-0.85818534851074,"y":-1.7257080078125,"x":4.14996337890625},"model":"v_ret_ml_tablea","disable":{"move":true,"vehicle":true,"combat":true},"time":5000,"label":"Steal From Table","heading":180.0,"anim":{"flag":49,"dict":"mp_arresting","clip":"a_uncuff"},"list":"easy_cabinet"},{"progressLabel":"Stealing Food","offset":{"z":-0.46156978607177,"y":-1.673583984375,"x":1.2823486328125},"model":"hei_prop_hei_paper_bag","disable":{"move":true,"vehicle":true,"car":true,"combat":true},"time":5000,"label":"Steal Food","heading":180.0,"anim":{"flag":49,"dict":"mp_arresting","clip":"a_uncuff"},"list":"easy_kitchen"}],"exit":{"z":-0.32185173034667,"y":-2.3258056640625,"x":-1.4000244140625},"breakItem":"lockpick"}',
                },
                {
                    id = 'furnished_mid_apartment',
                    data = '{"breakItem":"hacking_tablet","props":[{"anim":{"dict":"mp_arresting","clip":"a_uncuff","flag":49},"heading":0.0,"time":5000,"list":"easy_cabinet","disable":{"move":true,"vehicle":true,"combat":true},"offset":{"y":-5.981201171875,"x":4.2799072265625,"z":-0.96621322631835},"progressLabel":"Stealing From Drawers","label":"Steal From Drawer"},{"anim":{"dict":"mp_arresting","clip":"a_uncuff","flag":49},"heading":0.0,"time":5000,"list":"easy_cabinet","disable":{"move":true,"vehicle":true,"combat":true},"offset":{"y":1.0888671875,"x":0.6697998046875,"z":-0.65621376037597},"progressLabel":"Stealing From Drawers","label":"Steal From Drawer"},{"anim":{"dict":"mp_arresting","clip":"a_uncuff","flag":49},"heading":0.0,"time":5000,"list":"easy_cabinet","disable":{"move":true,"vehicle":true,"combat":true},"offset":{"y":3.3388671875,"x":6.08984375,"z":-0.72621345520019},"progressLabel":"Stealing From Drawers","label":"Steal From Drawer"},{"anim":{"dict":"mp_arresting","clip":"a_uncuff","flag":49},"heading":0.0,"time":5000,"list":"medium_kitchen","disable":{"move":true,"vehicle":true,"combat":true},"offset":{"y":1.77880859375,"x":-0.7401123046875,"z":-0.5062141418457},"progressLabel":"Stealing From Kitchen","label":"Steal From Kitchen"},{"anim":{"dict":"mp_arresting","clip":"a_uncuff","flag":49},"heading":0.0,"time":5000,"list":"medium_kitchen","disable":{"move":true,"vehicle":true,"combat":true},"offset":{"y":-0.97119140625,"x":-2.9801025390625,"z":0.21378707885742},"progressLabel":"Stealing From Kitchen","label":"Steal From Kitchen"},{"anim":{"dict":"mp_arresting","clip":"a_uncuff","flag":49},"heading":0.0,"time":5000,"list":"medium_electronic","disable":{"move":true,"vehicle":true,"combat":true},"offset":{"y":5.10888671875,"x":-7.2501220703125,"z":-1.12621307373046},"progressLabel":"Stealing From Speakers","label":"Steal From Speakers"},{"anim":{"dict":"mp_arresting","clip":"a_uncuff","flag":49},"heading":0.0,"time":5000,"list":"medium_electronic","disable":{"move":true,"vehicle":true,"combat":true},"offset":{"y":7.10888671875,"x":-7.2501220703125,"z":-1.12621307373046},"progressLabel":"Stealing From Speakers","label":"Steal From Speakers"},{"anim":{"dict":"mp_arresting","clip":"a_uncuff","flag":49},"heading":0.0,"time":5000,"list":"medium_electronic","disable":{"move":true,"vehicle":true,"combat":true},"offset":{"y":5.8988037109375,"x":-7.2501220703125,"z":0.12378692626953},"progressLabel":"Stealing TV","label":"Steal TV"},{"anim":{"dict":"mp_arresting","clip":"a_uncuff","flag":49},"heading":0.0,"time":5000,"list":"medium_art","disable":{"move":true,"vehicle":true,"combat":true},"offset":{"y":5.1387939453125,"x":1.9398193359375,"z":0.21378707885742},"progressLabel":"Stealing Art","label":"Steal Art"},{"anim":{"dict":"mp_arresting","clip":"a_uncuff","flag":49},"heading":0.0,"time":5000,"list":"medium_art","disable":{"move":true,"vehicle":true,"combat":true},"offset":{"y":10.368896484375,"x":-0.14013671875,"z":-0.10621261596679},"progressLabel":"Stealing Art","label":"Steal Art"}],"exit":{"y":-10.400146484375,"x":2.11767578125,"z":-0.52855682373046}}',
                },
                {
                    id = 'lester_shell',
                    data = '{"breakItem":"lockpick","props":[{"progressLabel":"Stealing From The Cabinet","heading":89.97,"disable":{"move":true,"vehicle":true,"combat":true},"time":5000,"list":"easy_cabinet","offset":{"y":4.60693359375,"z":-1.36904907226562,"x":-3.8186240196228},"label":"Steal From Cabinet","model":"prop_rub_cabinet01","anim":{"dict":"mp_arresting","clip":"a_uncuff","flag":49}},{"progressLabel":"Stealing From The Cabinet","heading":180.0,"disable":{"move":true,"vehicle":true,"combat":true},"time":5000,"list":"easy_cabinet","offset":{"y":-3.02294921875,"z":-1.36904907226562,"x":4.17137622833251},"label":"Steal From Cabinet","model":"prop_rub_cabinet01","anim":{"dict":"mp_arresting","clip":"a_uncuff","flag":49}},{"progressLabel":"Stealing Art","heading":88.48,"disable":{"move":true,"vehicle":true,"combat":true},"time":5000,"list":"easy_art","offset":{"y":2.967041015625,"z":-0.20904922485351,"x":-1.10862445831298},"label":"Steal From Art","model":"ex_office_swag_drugstatue2","anim":{"dict":"mp_arresting","clip":"a_uncuff","flag":49}},{"label":"Steal From Cabinet","progressLabel":"Stealing From The Cabinet","heading":271.18,"disable":{"move":true,"vehicle":true,"combat":true},"time":5000,"anim":{"dict":"mp_arresting","clip":"a_uncuff","flag":49},"offset":{"y":2.4169921875,"z":-1.36904907226562,"x":4.50137615203857},"model":"prop_tv_cabinet_05"},{"progressLabel":"Stealing Kitchen Things","heading":90.96,"disable":{"move":true,"vehicle":true,"combat":true},"time":5000,"list":"easy_kitchen","offset":{"y":2.326904296875,"z":-1.36904907226562,"x":2.18137550354003},"label":"Steal From Kitchen","model":"v_ret_fh_kitchtable","anim":{"dict":"mp_arresting","clip":"a_uncuff","flag":49}}],"exit":{"y":-0.722900390625,"z":-0.01140785217285,"x":-2.03846645355224}}',
                },
                {
                    id = 'michael_shell',
                    data = '{"exit":{"z":-3.98659133911132,"y":6.56707763671875,"x":-9.764404296875},"breakItem":"hacking_laptop","props":[{"offset":{"z":-3.38659286499023,"y":8.22708129882812,"x":8.015625},"list":"hard_kitchen","label":"Steal Food","progressLabel":"Stealing Food","time":5000,"model":"v_ret_247_cereal1","disable":{"move":true,"vehicle":true,"combat":true},"anim":{"clip":"a_uncuff","dict":"mp_arresting","flag":49},"heading":180.0},{"offset":{"z":-3.39659118652343,"y":8.22708129882812,"x":9.255615234375},"list":"hard_kitchen","label":"Steal Food","progressLabel":"Stealing Food","time":5000,"model":"v_ret_247_cereal1","disable":{"move":true,"vehicle":true,"combat":true},"anim":{"clip":"a_uncuff","dict":"mp_arresting","flag":49},"heading":180.0},{"offset":{"z":-5.06659317016601,"y":3.47708129882812,"x":-4.0843505859375},"list":"hard_art","label":"Steal Art","progressLabel":"Stealing Art","time":5000,"model":"hei_prop_hei_bust_01","disable":{"move":true,"vehicle":true,"combat":true},"anim":{"clip":"a_uncuff","dict":"mp_arresting","flag":49},"heading":180.63},{"offset":{"z":-2.68659210205078,"y":1.81707763671875,"x":0.74560546875},"list":"hard_art","label":"Steal Art","progressLabel":"Stealing Art","time":5000,"model":"apa_p_h_acc_artwalll_02","disable":{"move":true,"vehicle":true,"combat":true},"anim":{"clip":"a_uncuff","dict":"mp_arresting","flag":49},"heading":1.33},{"offset":{"z":1.77340698242187,"y":0.91705322265625,"x":2.795654296875},"list":"hard_art","label":"Steal Art","progressLabel":"Stealing Art","time":5000,"model":"apa_p_h_acc_artwalll_02","disable":{"move":true,"vehicle":true,"combat":true},"anim":{"clip":"a_uncuff","dict":"mp_arresting","flag":49},"heading":269.85},{"offset":{"z":0.17340850830078,"y":1.9970703125,"x":-6.234375},"list":"hard_cabinet","label":"Steal Jewellery","progressLabel":"Stealing Jewellery","time":5000,"model":"prop_j_disptray_03","disable":{"move":true,"vehicle":true,"combat":true},"anim":{"clip":"a_uncuff","dict":"mp_arresting","flag":49},"heading":326.52},{"offset":{"z":0.1534080505371,"y":4.3570556640625,"x":-2.1944580078125},"list":"hard_cabinet","label":"Steal From Safe","progressLabel":"Stealing From Safe","time":5000,"model":"p_v_43_safe_s","disable":{"move":true,"vehicle":true,"combat":true},"anim":{"clip":"a_uncuff","dict":"mp_arresting","flag":49},"heading":270.21},{"offset":{"z":0.27340698242187,"y":-0.47293090820312,"x":-9.5943603515625},"list":"hard_cabinet","label":"Steal From Safe","progressLabel":"Stealing From Safe","time":5000,"model":"p_v_43_safe_s","disable":{"move":true,"vehicle":true,"combat":true},"anim":{"clip":"a_uncuff","dict":"mp_arresting","flag":49},"heading":180.0},{"offset":{"z":-4.38659286499023,"y":-8.15292358398437,"x":-0.1444091796875},"list":"hard_electronic","label":"Steal From Table","progressLabel":"Stealing From Table","time":5000,"model":"xm_prop_base_staff_desk_01","disable":{"move":true,"vehicle":true,"combat":true},"anim":{"clip":"a_uncuff","dict":"mp_arresting","flag":49},"heading":180.0},{"offset":{"z":1.20340728759765,"y":-9.05291748046875,"x":2.3555908203125},"list":"hard_electronic","label":"Steal TV","progressLabel":"Stealing From TV","time":5000,"model":"prop_tv_flat_01_screen","disable":{"move":true,"vehicle":true,"combat":true},"anim":{"clip":"a_uncuff","dict":"mp_arresting","flag":49},"heading":180.0},{"offset":{"z":1.1534080505371,"y":-4.48294067382812,"x":-7.494384765625},"list":"hard_electronic","label":"Steal TV","progressLabel":"Stealing From TV","time":5000,"model":"prop_tv_flat_01_screen","disable":{"move":true,"vehicle":true,"combat":true},"anim":{"clip":"a_uncuff","dict":"mp_arresting","flag":49},"heading":88.5}]}',
                },
                {
                    id = 'modern_motel',
                    data = '{"props":[{"list":"hard_kitchen","offset":{"y":1.97015380859375,"x":0.2122802734375,"z":-1.35122299194335},"label":"Steal Food","anim":{"dict":"mp_arresting","clip":"a_uncuff","flag":49},"time":5000,"model":"hei_prop_hei_paper_bag","disable":{"combat":true,"vehicle":true,"move":true},"progressLabel":"Stealing Food","heading":180.0},{"list":"hard_electronic","offset":{"y":-3.83984375,"x":0.44232177734375,"z":-1.82122039794921},"label":"Steal Electronics","anim":{"dict":"mp_arresting","clip":"a_uncuff","flag":49},"time":5000,"model":"prop_speaker_01","disable":{"combat":true,"vehicle":true,"move":true},"progressLabel":"Stealing Electronics","heading":180.0},{"list":"hard_electronic","offset":{"y":-3.81982421875,"x":0.16229248046875,"z":-1.82122039794921},"label":"Steal Electronics","anim":{"dict":"mp_arresting","clip":"a_uncuff","flag":49},"time":5000,"model":"prop_speaker_01","disable":{"combat":true,"vehicle":true,"move":true},"progressLabel":"Stealing Electronics","heading":180.0},{"list":"hard_art","offset":{"y":-2.85980224609375,"x":-6.4976806640625,"z":0.11877822875976},"label":"Steal Art","anim":{"dict":"mp_arresting","clip":"a_uncuff","flag":49},"time":5000,"model":"apa_p_h_acc_artwallm_03","disable":{"combat":true,"vehicle":true,"move":true},"progressLabel":"Stealing Art","heading":89.18},{"list":"hard_art","offset":{"y":3.0802001953125,"x":-6.4976806640625,"z":0.16877746582031},"label":"Steal Art","anim":{"dict":"mp_arresting","clip":"a_uncuff","flag":49},"time":5000,"model":"apa_p_h_acc_artwallm_04","disable":{"combat":true,"vehicle":true,"move":true},"progressLabel":"Stealing Art","heading":86.65},{"time":5000,"heading":0.0,"anim":{"dict":"mp_arresting","clip":"a_uncuff","flag":49},"list":"hard_cabinet","disable":{"combat":true,"vehicle":true,"move":true},"offset":{"y":-3.9698486328125,"x":-4.4976806640625,"z":-0.81122207641601},"progressLabel":"Stealing From Cabinet","label":"Steal From Cabinet"},{"time":5000,"heading":0.0,"anim":{"dict":"mp_arresting","clip":"a_uncuff","flag":49},"list":"hard_cabinet","disable":{"combat":true,"vehicle":true,"move":true},"offset":{"y":-3.9698486328125,"x":1.4622802734375,"z":-0.70122146606445},"progressLabel":"Stealing From Cabinet","label":"Steal From Cabinet"},{"time":5000,"heading":0.0,"anim":{"dict":"mp_arresting","clip":"a_uncuff","flag":49},"list":"hard_cabinet","disable":{"combat":true,"vehicle":true,"move":true},"offset":{"y":0.0501708984375,"x":6.0123291015625,"z":-1.17122268676757},"progressLabel":"Stealing From Cabinet","label":"Steal From Cabinet"}],"exit":{"y":4.62017822265625,"x":4.9822998046875,"z":-0.72122192382812}}',
                },
                {
                    id = 'trevor_shell',
                    data = '{"props":[{"progressLabel":"Stealing Food","heading":180.0,"disable":{"move":true,"vehicle":true,"combat":true},"time":5000,"list":"medium_kitchen","offset":{"y":-2.2158203125,"z":-0.50819706916809,"x":-4.36962890625},"label":"Steal Food","model":"hei_prop_hei_paper_bag","anim":{"dict":"mp_arresting","clip":"a_uncuff","flag":49}},{"progressLabel":"Stealing Food","heading":180.0,"disable":{"move":true,"vehicle":true,"combat":true},"time":5000,"list":"medium_kitchen","offset":{"y":-0.6357421875,"z":-0.50819706916809,"x":-4.32962036132812},"label":"Steal Food","model":"hei_prop_hei_paper_bag","anim":{"dict":"mp_arresting","clip":"a_uncuff","flag":49}},{"progressLabel":"Stealing TV","heading":4.15,"disable":{"move":true,"vehicle":true,"combat":true},"time":5000,"list":"medium_electronic","offset":{"y":4.0341796875,"z":-0.04819703102111,"x":-6.03964233398437},"label":"Steal TV","model":"prop_tv_flat_01_screen","anim":{"dict":"mp_arresting","clip":"a_uncuff","flag":49}},{"progressLabel":"Stealing Art","heading":91.83,"disable":{"move":true,"vehicle":true,"combat":true},"time":5000,"list":"medium_art","offset":{"y":0.0341796875,"z":0.34180307388305,"x":-9.109619140625},"label":"Steal Art","model":"apa_p_h_acc_artwallm_01","anim":{"dict":"mp_arresting","clip":"a_uncuff","flag":49}},{"progressLabel":"Stealing Art","heading":180.69,"disable":{"move":true,"vehicle":true,"combat":true},"time":5000,"list":"medium_art","offset":{"y":-3.65576171875,"z":0.36180305480957,"x":-6.93963623046875},"label":"Steal Art","model":"apa_p_h_acc_artwallm_03","anim":{"dict":"mp_arresting","clip":"a_uncuff","flag":49}},{"progressLabel":"Stealing From Cabinet","heading":180.0,"disable":{"move":true,"vehicle":true,"combat":true},"time":5000,"list":"medium_cabinet","offset":{"y":0.0341796875,"z":-1.40819716453552,"x":6.28036499023437},"label":"Steal From Cabinet","model":"apa_mp_h_str_sideboardl_11","anim":{"dict":"mp_arresting","clip":"a_uncuff","flag":49}}],"exit":{"y":-4.11572265625,"z":-0.28819680213928,"x":0.18035888671875}}',
                },
            },
        },
    },
    {
        name = 'kora_robberies_stores',
        collate = 'utf8mb4_general_ci',
        columns = {
            { name = 'id', type = 'varchar(48)' },
            { name = 'data', type = 'longtext' },
        },
        primary = { 'id' },
        -- Applied only when the table did not exist yet (see server/data.lua).
        seed = {
            rows = {
                {
                    id = '24_7',
                    data = '{"registers":[{"time":5000,"disable":{"move":true,"combat":true,"vehicle":true},"stickyChance":10,"label":"Rob Register","progressLabel":"Robbing Register...","coords":{"z":29.6,"y":-1757.61,"x":-47.2},"anim":{"dict":"mp_arresting","flag":49,"clip":"a_uncuff"}},{"time":5000,"disable":{"move":true,"combat":true,"vehicle":true},"stickyChance":10,"label":"Rob Register","progressLabel":"Robbing Register...","coords":{"z":29.6,"y":-1759.22,"x":-48.47},"anim":{"dict":"mp_arresting","flag":49,"clip":"a_uncuff"}}],"safes":[{"coords":{"z":28.86,"y":-1748.2,"x":-43.69,"w":0.0}}],"label":"24/7","minPolice":2}',
                },
                {
                    id = '24_7_10',
                    data = '{"safes":[{"coords":{"x":-2959.64,"y":387.08,"z":14.04,"w":0.0}}],"registers":[{"anim":{"flag":49,"dict":"mp_arresting","clip":"a_uncuff"},"coords":{"x":-2966.46,"y":390.89,"z":15.04},"disable":{"combat":true,"move":true,"vehicle":true},"stickyChance":10,"label":"Rob Register","time":5000,"progressLabel":"Robbing Register..."}],"label":"24/7","minPolice":2}',
                },
                {
                    id = '24_7_11',
                    data = '{"safes":[{"coords":{"x":-3047.88,"y":585.61,"z":7.9,"w":0.0}}],"registers":[{"anim":{"flag":49,"dict":"mp_arresting","clip":"a_uncuff"},"coords":{"x":-3041.14,"y":583.87,"z":7.9},"disable":{"combat":true,"move":true,"vehicle":true},"stickyChance":10,"label":"Rob Register","time":5000,"progressLabel":"Robbing Register..."},{"anim":{"flag":49,"dict":"mp_arresting","clip":"a_uncuff"},"coords":{"x":-3038.92,"y":584.5,"z":7.9},"disable":{"combat":true,"move":true,"vehicle":true},"stickyChance":10,"label":"Rob Register","time":5000,"progressLabel":"Robbing Register..."}],"label":"24/7","minPolice":2}',
                },
                {
                    id = '24_7_12',
                    data = '{"safes":[{"coords":{"x":-3250.02,"y":1004.43,"z":12.83,"w":0.0}}],"registers":[{"anim":{"flag":49,"dict":"mp_arresting","clip":"a_uncuff"},"coords":{"x":-3244.56,"y":1000.14,"z":12.83},"disable":{"combat":true,"move":true,"vehicle":true},"stickyChance":10,"label":"Rob Register","time":5000,"progressLabel":"Robbing Register..."},{"anim":{"flag":49,"dict":"mp_arresting","clip":"a_uncuff"},"coords":{"x":-3242.24,"y":999.98,"z":12.83},"disable":{"combat":true,"move":true,"vehicle":true},"stickyChance":10,"label":"Rob Register","time":5000,"progressLabel":"Robbing Register..."}],"label":"24/7","minPolice":2}',
                },
                {
                    id = '24_7_13',
                    data = '{"safes":[{"coords":{"x":546.41,"y":2662.8,"z":42.15,"w":0.0}}],"registers":[{"anim":{"flag":49,"dict":"mp_arresting","clip":"a_uncuff"},"coords":{"x":549.42,"y":2669.06,"z":42.15},"disable":{"combat":true,"move":true,"vehicle":true},"stickyChance":10,"label":"Rob Register","time":5000,"progressLabel":"Robbing Register..."},{"anim":{"flag":49,"dict":"mp_arresting","clip":"a_uncuff"},"coords":{"x":549.05,"y":2671.39,"z":42.15},"disable":{"combat":true,"move":true,"vehicle":true},"stickyChance":10,"label":"Rob Register","time":5000,"progressLabel":"Robbing Register..."}],"label":"24/7","minPolice":2}',
                },
                {
                    id = '24_7_14',
                    data = '{"safes":[{"coords":{"x":1169.31,"y":2717.79,"z":37.15,"w":0.0}}],"registers":[{"anim":{"flag":49,"dict":"mp_arresting","clip":"a_uncuff"},"coords":{"x":1165.9,"y":2710.81,"z":38.15},"disable":{"combat":true,"move":true,"vehicle":true},"stickyChance":10,"label":"Rob Register","time":5000,"progressLabel":"Robbing Register..."}],"label":"24/7","minPolice":2}',
                },
                {
                    id = '24_7_15',
                    data = '{"safes":[{"coords":{"x":2672.69,"y":3286.63,"z":55.24,"w":0.0}}],"registers":[{"anim":{"flag":49,"dict":"mp_arresting","clip":"a_uncuff"},"coords":{"x":2676.02,"y":3280.52,"z":55.24},"disable":{"combat":true,"move":true,"vehicle":true},"stickyChance":10,"label":"Rob Register","time":5000,"progressLabel":"Robbing Register..."},{"anim":{"flag":49,"dict":"mp_arresting","clip":"a_uncuff"},"coords":{"x":2678.07,"y":3279.39,"z":55.24},"disable":{"combat":true,"move":true,"vehicle":true},"stickyChance":10,"label":"Rob Register","time":5000,"progressLabel":"Robbing Register..."}],"label":"24/7","minPolice":2}',
                },
                {
                    id = '24_7_16',
                    data = '{"safes":[{"coords":{"x":1959.26,"y":3748.92,"z":32.34,"w":0.0}}],"registers":[{"anim":{"flag":49,"dict":"mp_arresting","clip":"a_uncuff"},"coords":{"x":1958.96,"y":3741.98,"z":32.34},"disable":{"combat":true,"move":true,"vehicle":true},"stickyChance":10,"label":"Rob Register","time":5000,"progressLabel":"Robbing Register..."},{"anim":{"flag":49,"dict":"mp_arresting","clip":"a_uncuff"},"coords":{"x":1960.13,"y":3740.0,"z":32.34},"disable":{"combat":true,"move":true,"vehicle":true},"stickyChance":10,"label":"Rob Register","time":5000,"progressLabel":"Robbing Register..."}],"label":"24/7","minPolice":2}',
                },
                {
                    id = '24_7_17',
                    data = '{"safes":[{"coords":{"x":1734.78,"y":6420.84,"z":35.03,"w":0.0}}],"registers":[{"anim":{"flag":49,"dict":"mp_arresting","clip":"a_uncuff"},"coords":{"x":1728.86,"y":6417.26,"z":35.03},"disable":{"combat":true,"move":true,"vehicle":true},"stickyChance":10,"label":"Rob Register","time":5000,"progressLabel":"Robbing Register..."},{"anim":{"flag":49,"dict":"mp_arresting","clip":"a_uncuff"},"coords":{"x":1727.85,"y":6415.14,"z":35.03},"disable":{"combat":true,"move":true,"vehicle":true},"stickyChance":10,"label":"Rob Register","time":5000,"progressLabel":"Robbing Register..."}],"label":"24/7","minPolice":2}',
                },
                {
                    id = '24_7_18',
                    data = '{"safes":[{"coords":{"x":-168.4,"y":6318.8,"z":30.58,"w":0.0}}],"registers":[{"anim":{"flag":49,"dict":"mp_arresting","clip":"a_uncuff"},"coords":{"x":-161.07,"y":6321.23,"z":31.5},"disable":{"combat":true,"move":true,"vehicle":true},"stickyChance":10,"label":"Rob Register","time":5000,"progressLabel":"Robbing Register..."}],"label":"24/7","minPolice":2}',
                },
                {
                    id = '24_7_19',
                    data = '{"safes":[{"coords":{"x":168.95,"y":6644.74,"z":31.7,"w":0.0}}],"registers":[{"anim":{"flag":49,"dict":"mp_arresting","clip":"a_uncuff"},"coords":{"x":160.52,"y":6641.74,"z":31.6},"disable":{"combat":true,"move":true,"vehicle":true},"stickyChance":10,"label":"Rob Register","time":5000,"progressLabel":"Robbing Register..."},{"anim":{"flag":49,"dict":"mp_arresting","clip":"a_uncuff"},"coords":{"x":162.16,"y":6643.22,"z":31.6},"disable":{"combat":true,"move":true,"vehicle":true},"stickyChance":10,"label":"Rob Register","time":5000,"progressLabel":"Robbing Register..."}],"label":"24/7","minPolice":2}',
                },
                {
                    id = '24_7_2',
                    data = '{"safes":[{"coords":{"x":-1478.94,"y":-375.5,"z":39.16,"w":229.5}}],"registers":[{"anim":{"flag":49,"dict":"mp_arresting","clip":"a_uncuff"},"coords":{"x":-1486.26,"y":-378.0,"z":40.16},"disable":{"combat":true,"move":true,"vehicle":true},"stickyChance":10,"label":"Rob Register","time":5000,"progressLabel":"Robbing Register..."}],"label":"24/7","minPolice":2}',
                },
                {
                    id = '24_7_3',
                    data = '{"safes":[{"coords":{"x":-1220.85,"y":-916.05,"z":11.32,"w":229.5}}],"registers":[{"anim":{"flag":49,"dict":"mp_arresting","clip":"a_uncuff"},"coords":{"x":-1222.03,"y":-908.32,"z":12.32},"disable":{"combat":true,"move":true,"vehicle":true},"stickyChance":10,"label":"Rob Register","time":5000,"progressLabel":"Robbing Register..."}],"label":"24/7","minPolice":2}',
                },
                {
                    id = '24_7_4',
                    data = '{"safes":[{"coords":{"x":-709.74,"y":-904.15,"z":19.21,"w":229.5}}],"registers":[{"anim":{"flag":49,"dict":"mp_arresting","clip":"a_uncuff"},"coords":{"x":-706.08,"y":-915.42,"z":19.21},"disable":{"combat":true,"move":true,"vehicle":true},"stickyChance":10,"label":"Rob Register","time":5000,"progressLabel":"Robbing Register..."},{"anim":{"flag":49,"dict":"mp_arresting","clip":"a_uncuff"},"coords":{"x":-706.16,"y":-913.5,"z":19.21},"disable":{"combat":true,"move":true,"vehicle":true},"stickyChance":10,"label":"Rob Register","time":5000,"progressLabel":"Robbing Register..."}],"label":"24/7","minPolice":2}',
                },
                {
                    id = '24_7_5',
                    data = '{"safes":[{"coords":{"x":28.21,"y":-1339.14,"z":29.49,"w":0.0}}],"registers":[{"anim":{"flag":49,"dict":"mp_arresting","clip":"a_uncuff"},"coords":{"x":24.47,"y":-1344.99,"z":29.49},"disable":{"combat":true,"move":true,"vehicle":true},"stickyChance":10,"label":"Rob Register","time":5000,"progressLabel":"Robbing Register..."},{"anim":{"flag":49,"dict":"mp_arresting","clip":"a_uncuff"},"coords":{"x":24.45,"y":-1347.37,"z":29.49},"disable":{"combat":true,"move":true,"vehicle":true},"stickyChance":10,"label":"Rob Register","time":5000,"progressLabel":"Robbing Register..."}],"label":"24/7","minPolice":2}',
                },
                {
                    id = '24_7_6',
                    data = '{"safes":[{"coords":{"x":1126.77,"y":-980.1,"z":45.41,"w":0.0}}],"registers":[{"anim":{"flag":49,"dict":"mp_arresting","clip":"a_uncuff"},"coords":{"x":1134.15,"y":-982.53,"z":46.41},"disable":{"combat":true,"move":true,"vehicle":true},"stickyChance":10,"label":"Rob Register","time":5000,"progressLabel":"Robbing Register..."}],"label":"24/7","minPolice":2}',
                },
                {
                    id = '24_7_7',
                    data = '{"safes":[{"coords":{"x":1159.46,"y":-314.05,"z":69.2,"w":0.0}}],"registers":[{"anim":{"flag":49,"dict":"mp_arresting","clip":"a_uncuff"},"coords":{"x":1165.05,"y":-324.49,"z":69.2},"disable":{"combat":true,"move":true,"vehicle":true},"stickyChance":10,"label":"Rob Register","time":5000,"progressLabel":"Robbing Register..."},{"anim":{"flag":49,"dict":"mp_arresting","clip":"a_uncuff"},"coords":{"x":1164.7,"y":-322.58,"z":69.2},"disable":{"combat":true,"move":true,"vehicle":true},"stickyChance":10,"label":"Rob Register","time":5000,"progressLabel":"Robbing Register..."}],"label":"24/7","minPolice":2}',
                },
                {
                    id = '24_7_8',
                    data = '{"safes":[{"coords":{"x":378.17,"y":333.44,"z":103.56,"w":0.0}}],"registers":[{"anim":{"flag":49,"dict":"mp_arresting","clip":"a_uncuff"},"coords":{"x":373.14,"y":328.62,"z":103.56},"disable":{"combat":true,"move":true,"vehicle":true},"stickyChance":10,"label":"Rob Register","time":5000,"progressLabel":"Robbing Register..."},{"anim":{"flag":49,"dict":"mp_arresting","clip":"a_uncuff"},"coords":{"x":372.57,"y":326.42,"z":103.56},"disable":{"combat":true,"move":true,"vehicle":true},"stickyChance":10,"label":"Rob Register","time":5000,"progressLabel":"Robbing Register..."}],"label":"24/7","minPolice":2}',
                },
                {
                    id = '24_7_9',
                    data = '{"safes":[{"coords":{"x":-1829.27,"y":798.76,"z":138.19,"w":0.0}}],"registers":[{"anim":{"flag":49,"dict":"mp_arresting","clip":"a_uncuff"},"coords":{"x":-1818.9,"y":792.9,"z":138.08},"disable":{"combat":true,"move":true,"vehicle":true},"stickyChance":10,"label":"Rob Register","time":5000,"progressLabel":"Robbing Register..."},{"anim":{"flag":49,"dict":"mp_arresting","clip":"a_uncuff"},"coords":{"x":-1820.17,"y":794.28,"z":138.08},"disable":{"combat":true,"move":true,"vehicle":true},"stickyChance":10,"label":"Rob Register","time":5000,"progressLabel":"Robbing Register..."}],"label":"24/7","minPolice":2}',
                },
            },
        },
    },
}
