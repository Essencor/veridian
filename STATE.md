# State

Version: 0.1.0 candidate pending. The existing source is on `main`. Release is on hold.
Cycle: 1, prove it loads

## In progress

Cycle 1 covers roadmap items 1 and 2 and fixes for defects found during validation.

- Iris reviews the existing GLSL, fixes verified compile errors and obvious bugs, and packages `builds/Veridian-0.1.0.zip` with `shaders/` at the zip root.
- Probe prepares the user-level Prism rig with JDK 21, Fabric, stable Iris and compatible Sodium. Test on Minecraft 1.20.1 first, then 1.21.1. Record any account or launch blocker if an offline account cannot launch.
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
