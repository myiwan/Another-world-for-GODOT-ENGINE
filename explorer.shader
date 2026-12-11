shader_type canvas_item;

// Aperçu de l'explorateur de formes.
// TEXTURE : page video (R8) ; 0..15 = index de couleur, >= 16 = fond vide
// pal     : palette 16x1 (RGBA8)
uniform sampler2D pal;
uniform vec4 bg_a : hint_color = vec4(0.09, 0.115, 0.135, 1.0);
uniform vec4 bg_b : hint_color = vec4(0.12, 0.15, 0.17, 1.0);
uniform float cell = 8.0;   // taille d'une case du damier, en pixels de page

void fragment() {
    float idx = floor(texture(TEXTURE, UV).r * 255.0 + 0.5);
    vec2 px = floor(UV * vec2(320.0, 200.0) / cell);
    vec4 bg = (mod(px.x + px.y, 2.0) < 1.0) ? bg_a : bg_b;
    if (idx > 15.5) {
        COLOR = bg;
    } else {
        COLOR = vec4(texture(pal, vec2((idx + 0.5) / 16.0, 0.5)).rgb, 1.0);
    }
}
