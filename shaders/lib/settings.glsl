
#ifndef SETTINGS_GLSL
#define SETTINGS_GLSL

// Iris and OptiFine read slider values from the bracketed comments.

#define SHADOWS_ENABLED
#define SHADOW_SOFTNESS                 1.5      // [0.5 1.0 1.5 2.0 3.0]
#define SHADOW_FILTER_SAMPLES           16       // [4 8 12 16 24]
#define SHADOW_BIAS                     0.00035  // [0.00015 0.00025 0.00035 0.00050 0.00075]
#define COLORED_SHADOWS
//#define LEAF_SHADOWS_ENABLED


#define AMBIENT_STRENGTH                0.85     // [0.50 0.65 0.85 1.00 1.25]
#define SUNLIGHT_STRENGTH               1.05     // [0.50 0.75 1.05 1.25 1.50]
#define SPECULAR_ENABLED
#define HELD_LIGHT_ENABLED
#define COLORED_LIGHTS_ENABLED
//#define COLORED_LIGHT_SPILL_SCREENSPACE


#define SKY_BRIGHTNESS                  1.0      // [0.5 0.75 1.0 1.25 1.5]
#define STARS_ENABLED
#define MOON_ENABLED


#define CLOUDS_ENABLED
#define CLOUD_STEPS                     32       // [8 16 24 32 48]
#define CLOUD_LIGHT_STEPS               6        // [2 4 6 8]
#define CLOUD_COVERAGE                  0.50     // [0.25 0.35 0.50 0.60 0.70]
#define CLOUD_DENSITY                   1.25     // [0.5 0.75 1.0 1.25 1.5 2.0]
#define CLOUD_HEIGHT                    140.0    // [100.0 120.0 140.0 160.0 200.0]
#define CLOUD_THICKNESS                 90.0     // [30.0 60.0 90.0 120.0]
#define CLOUD_SPEED                     1.0      // [0.0 0.5 1.0 1.5 2.0]


#define VL_ENABLED
#define VL_STEPS                        24       // [8 12 16 24 32]
#define VL_STRENGTH                     0.3      // [0.1 0.2 0.3 0.4 0.5]
#define FOG_ENABLED
#define FOG_DENSITY                     0.5      // [0.1 0.25 0.5 0.75 1.0]


#define WATER_WAVES
#define WATER_WAVE_HEIGHT               0.045    // [0.0 0.02 0.045 0.06 0.08]
#define WATER_ABSORPTION                1.0      // [0.25 0.5 1.0 1.5 2.0]


#define SSR_ENABLED
#define SSR_STEPS                       24       // [8 12 16 24 32]
#define SSR_REFINE                      4        // [0 2 4 6]


#define SSAO_ENABLED
#define SSAO_SAMPLES                    12       // [4 8 12 16 24]
#define SSAO_RADIUS                     0.9      // [0.4 0.6 0.9 1.2 1.5]
#define SSAO_STRENGTH                   1.0      // [0.25 0.50 0.75 1.0 1.25]


#define BLOOM_ENABLED
#define BLOOM_STRENGTH                  0.55     // [0.1 0.25 0.4 0.55 0.7 1.0]


#define TONEMAP                         1        // [0 1 2]
#define EXPOSURE                        1.0      // [0.5 0.75 1.0 1.25 1.5 2.0]
#define CONTRAST                        1.02     // [0.8 0.9 1.0 1.02 1.1 1.2]
#define SATURATION                      1.0      // [0.0 0.5 0.75 1.0 1.25 1.5]
#define VIBRANCE                        0.05     // [-0.1 0.0 0.05 0.1 0.2]
#define WHITE_BALANCE                   0.0      // [-1.0 -0.5 0.0 0.5 1.0]


#define DH_FOG_BLEND
//#define DH_WATER_ENABLED
#define DH_TERRAIN_WATER_FIX

#endif
