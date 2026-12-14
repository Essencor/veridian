# State

Version: 0.1.0 candidate built from `a51cfda`. Release is on hold pending live Iris tests.
Cycle: 1, prove it loads

## In progress

Cycle 1 covers roadmap items 1 and 2 and fixes for defects found during validation.

- Iris fixed framebuffer routing, water SSR tagging, shadow emission clearing, cloud and moon interpolation, and Distant Horizons vertex color input in `a51cfda`. Iris reported 54 GLSL 120 program/configuration combinations compiled and linked with `glslangValidator`.
- `builds/Veridian-0.1.0.zip` passed archive integrity checks. All 46 archived files match the source commit, including `LICENSE`. SHA-256 `be7a673a55b58cb71c33c6cb56adcac78f2e32d11a058d5dc5a70d33131e78fb`.
- Probe staged both Prism instances with JDK 21, Fabric, Iris, Sodium and the matching candidate ZIP. The [December 13 report](playtests/2026-12-13/report.md) records a pre-launch blocker. Xvfb and Weston Pixman/Xwayland exposed no usable GLX visual, and Weston headless GL failed to initialize EGL. Prism offline launch and account behavior remain untested.
- Run the candidate at 1920×1080 with the default preset. Capture logs, screenshots and FPS by scene for day, sunset, night, water, underwater, cave and rain. Save the report under `playtests/<date>/report.md`.
- No scenes ran. There are no Minecraft logs, screenshots, live shader compile results or FPS measurements. The release gate requires both versions to render in live Iris without shader compile errors, crashes or black or pink output, and at least 60 FPS in the default preset at 1080p on GTX 1060-class hardware. The RTX 4060 Ti rig can check rendering and measure FPS on that GPU.

## Last cycle

Nothing shipped. Cycle 0 was the team and rig setup.

## Next

Use an approved desktop with working OpenGL, exercise Prism launch, and create the fixed `Veridian-Test` world. Test 1.20.1 first, then 1.21.1. Send Iris any reproducible shader failures and have Probe retest before approval.

## Facts

- Source: /home/poison-ivy/Projects/veridian-shaders, GitHub https://github.com/Essencor/veridian (public, GPL v3).
- Pack has never been run in a live Iris instance. The README says so and it stays until Probe proves otherwise.
- 45 files under `shaders/`, with shared code in `shaders/lib` and options in `shaders.properties`.
- Playtest machine: RTX 4060 Ti, driver 620.85.02. Prism and Temurin are installed at user level. The Minecraft instances are staged and have yet to launch.
- Modrinth page exists but is not publicly listed in search yet, so it needs the account token or its direct link to manage.
- Modrinth token: not yet in Ledger's hands.
