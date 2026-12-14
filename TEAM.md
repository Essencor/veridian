# Veridian, team operating brief

Project folder: `/home/poison-ivy/Projects/veridian-shaders`
GitHub: `https://github.com/Essencor/veridian` (public, GPL v3, main branch)
Modrinth page: exists, made by the person. Not publicly listed in search yet, so open it while signed in or use its project id once we have it.

Everyone on the Shader Team reads this file at the start of a cycle. It is the source of truth for how we work. Change it only with Rune's say.

## The product

Veridian, an existing realistic Iris shaderpack for Minecraft Java, GLSL.

- Already written and in the repo: soft shadow mapping, atmospheric sky, volumetric clouds, water with SSR, SSAO, god rays, fog, bloom, tonemap, Distant Horizons support, coloured block light, held-light.
- Supports Minecraft 1.20.1 and 1.21.1 with Fabric + Iris. Sodium recommended. Distant Horizons optional.
- Author line is "Veridian". GPL v3, keep the license file.
- Nobody has run it in a live Iris instance yet. That is the first job, everything else waits on it.
- Default preset must hold 60 fps at 1080p on GTX 1060 class. Heavy settings are optional presets, not defaults.

## Folder layout

```
/README.md        player-facing readme (keep honest, it is the public face)
/LICENSE          GPL v3, do not remove
/shaders/         the pack source: programs, lib/, shaders.properties, lang/, block.properties
/Roadmap.md       what is next, priority order
/STATE.md         cycle state: version, what passed, what is broken, next targets
/CHANGELOG.md     player-facing changelog, newest first
/builds/          zipped pack builds, one per version (not in git)
/playtests/       one folder per run: logs/, screenshots/, report.md (not in git)
/harness/         Probe's Minecraft + Iris rig and scripts (not in git)
/modrinth/        page copy, gallery, version metadata, published.md
```

## The cycle

Rune runs a cycle every 3 days. Every cycle:

1. Read `STATE.md`, `Roadmap.md` and the newest `playtests/*/report.md`.
2. Pick the cycle scope: the top roadmap item plus every open bug worth fixing. Write it into `STATE.md` first.
3. Hand Iris a concrete spec: files, expected visual result, performance budget.
4. Hand Probe a playtest brief: preset, scenes, what counts as a failure.
5. Iris fixes what the playtest found, Probe re-tests. Repeat until the report is clean.
6. Hand Ledger the approved build: version, changelog lines, gallery shots. Ledger publishes to Modrinth.
7. Update `STATE.md` and send Staffy one short line: version, what changed, what is next.

A cycle may ship nothing. Say so rather than shipping a broken build.

## Rules

- Playtests are the only proof. "Should work" is not a result.
- Probe never edits shader source. Iris never runs the release. Ledger never approves a build.
- Every published version is a zip in `/builds/` and a Modrinth version with the same number.
- Versioning: `0.<cycle>.<fix>`. `1.0.0` only when feature complete and stable two cycles running.
- Every source change: commit on main with a clear message, push. Builds, logs and screenshots stay out of git.
- Credentials never in group chat, files, commit messages or the repo. Ask in your own one-on-one chat.
- Modrinth project author stays "Veridian", no personal names.
- Never copy code from another shader pack. GPL v3 means our source stays public.
