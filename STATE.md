# State

Version: 0.1.0 candidate built from `a51cfda`. Release is on hold pending live Iris tests.
Cycle: 1, prove it loads

## In progress

Cycle 1 covers roadmap items 1 and 2 and fixes for defects found during validation.

- Iris fixed framebuffer routing, water SSR tagging, shadow emission clearing, cloud and moon interpolation, and Distant Horizons vertex color input in `a51cfda`. Iris reported 54 GLSL 120 program/configuration combinations compiled and linked with `glslangValidator`.
- `builds/Veridian-0.1.0.zip` passed archive integrity checks. All 46 archived files match the source commit, including `LICENSE`. SHA-256 `be7a673a55b58cb71c33c6cb56adcac78f2e32d11a058d5dc5a70d33131e78fb`.
- Probe is preparing the user-level Prism rig with JDK 21, Fabric, stable Iris and compatible Sodium. The offline account flow could not be exercised without an approved mounted desktop. Test on Minecraft 1.20.1 first, then 1.21.1 when launch is available.
- Run the candidate at 1920×1080 with the default preset. Capture logs, screenshots and FPS by scene for day, sunset, night, water, underwater, cave and rain. Save the report under `playtests/<date>/report.md`.
- No candidate playtest report is available. The release gate requires both versions to render in live Iris without shader compile errors, crashes or black or pink output, and at least 60 FPS in the default preset at 1080p. Record the actual GPU and qualify the GTX 1060-class target separately if the available rig uses a faster GPU.

## Last cycle

Nothing shipped. Cycle 0 was the team and rig setup.

## Next

Review the first candidate report, send Iris any reproducible failures, and have Probe retest before approving a build for Modrinth.

## Facts

- Source: /home/poison-ivy/Projects/veridian-shaders, GitHub https://github.com/Essencor/veridian (public, GPL v3).
- Pack has never been run in a live Iris instance. The README says so and it stays until Probe proves otherwise.
- 45 files under `shaders/`, with shared code in `shaders/lib` and options in `shaders.properties`.
- Machine: RTX 4060 Ti, driver 620.85.02, 813 GB free. No Java and no Minecraft installed yet. sudo needs a password, flatpak and nix work without it.
- Modrinth page exists but is not publicly listed in search yet, so it needs the account token or its direct link to manage.
- Modrinth token: not yet in Ledger's hands.
