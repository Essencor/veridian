#version 120

#include "lib/settings.glsl"
#include "lib/shadows.glsl"

void main(){
    vec4 clip = gl_ProjectionMatrix * (gl_ModelViewMatrix * gl_Vertex);
    clip.xyz = distortShadowClip(clip.xyz);
    gl_Position = clip;
}
