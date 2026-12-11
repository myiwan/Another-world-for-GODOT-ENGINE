shader_type canvas_item;

// TEXTURE : page video (R8), la valeur 0..15 est l'index de couleur
// pal     : palette 16x1 (RGBA8)
uniform sampler2D pal;

void fragment() {
    float idx = floor(texture(TEXTURE, UV).r * 255.0 + 0.5);
    idx = min(idx, 15.0);
    COLOR = vec4(texture(pal, vec2((idx + 0.5) / 16.0, 0.5)).rgb, 1.0);
}
