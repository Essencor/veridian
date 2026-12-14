# Veridian, roadmap

The pack already exists. Nothing here is about starting from scratch, it is about proving and improving what is in the repo. Order is priority.

1. Prove it loads: JDK 21, Minecraft 1.20.1 (then 1.21.1) with Fabric + Iris, pack applied, zero shader compile errors, world renders.
2. Baseline test: fps at 1080p default preset, and a screenshot set of day, sunset, night, water, underwater, cave, rain. Fix crashes, black or pink frames, z-fighting, and anything that obviously does not look like Minecraft.
3. Fix the honest limitations in the README, in this order: translucent foliage and underwater plants mis-tagged by block.properties, SSR fallback seams at screen edges, shadow peter-panning on fences and leaves.
4. Performance pass: profile the heavy knobs (cloud steps, SSR steps, volumetric steps, SSAO samples, shadow filter samples) and build a real Low preset that holds 60 fps at 1080p on GTX 1060 class.
5. labPBR resource pack support: parse `_s` and `_n` maps for smoothness and normals instead of per-material constants.
6. Cloud and atmosphere quality: multi-scatter approximation, better sunset horizon, night sky that stays navigable.
7. Weather: rain wetness, splash particles on surfaces, storm darkening, fog density response.
8. Presets: Low, Medium, High, Ultra, each tested before publish.
9. Modrinth page polish once versions are flowing: gallery refresh, description, tags, version pages.

Keep the two-version support (1.20.1 and 1.21.1) working. If a change breaks one, it does not ship.
