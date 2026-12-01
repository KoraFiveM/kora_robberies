# kora_robberies agent guide

`kora_robberies` is a Kora robbery resource with an in-game creator: staff build item lists, shell setups, houses and stores in a `kora_lib` NUI app (`/robberyCreator`), and players rob houses (props inside spawned shells) and stores (registers and safes). Layout: `fxmanifest.lua`, `config.lua`, `shared/` (limits, shell keys), `server/` (schema and seed data, validation in `rules.lua`, data store, creator callbacks, house and store robbery logic), `client/` (creator app, shell spawning, house and store interaction), `server/fft_hooks_server.lua` (optional test hooks), `items/` (item definitions), `.workspace/test/` and `.workspace/qa/`.

## Documentation

User-facing documentation lives in `.workspace/docs/` (Markdown, published via the Kora Docusaurus site, kora_docs_next). Layout: `index.md` (overview and documentation map), `installation.md` (install steps, manifest and load order, dependencies), `how-to-use.md` (config shape, database and seed data, house and store gameplay, creator), `commands.md` (`/robberyCreator` and ACE); there is no `api/` section because the resource has no exports. Topic pages: `creator.md`, `houses.md`, `stores.md`, `configuration.md`, `events.md`, `database.md`, `items.md`, `troubleshooting.md`. Change the page that owns the topic.

Read `.workspace/docs/index.md` first for an overview of features, configuration, commands, exports, events and database usage.

When you add, change, or remove a feature, config option, command, export, event, item, permission, or database table/column, update the matching page in `.workspace/docs/` in the same change. Keep docs accurate to the code; do not document behaviour that does not exist.

Docs live in `.workspace/docs/`, kora_qa scenarios in `.workspace/qa/` (`qa_feature '.workspace/qa/*.feature'`). Release notes: `.workspace/CHANGELOG.md` and `.workspace/patchnotes.md`. The version check is `server/kora_versioncheck.lua`; FFT hooks, where present, are `client/fft_hooks.lua` and `server/fft_hooks_server.lua`.

Docs rules: plain Markdown with `title`/`sidebar_position` front matter (no `id`/`slug`), relative links only between docs pages, assets inside `.workspace/docs/`, fenced code blocks with a language, and no raw `<`, `>`, `{`, `}` outside code (pages are parsed as MDX). The release version comes from `fxmanifest.lua`'s `version` field.

## Shared contribution standards

Read [CONTRIBUTING.md](.github/CONTRIBUTING.md) before editing. Humans and agents follow
the same Kora standards and self-contained local Lua checks. Preserve the domain
constraints above and in module guides; record policy conflicts explicitly.

Copyright © 2026 Kora Framework (new contribution guidance).
