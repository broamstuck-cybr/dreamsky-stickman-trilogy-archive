/*
 * LICENSE ???
 */
#ifdef GL_ES
precision highp float;
#endif

uniform sampler2D u_texture;

varying vec2 v_texCoord;
varying vec4 v_fragmentColor;

uniform vec4 u_effectColor;

void main() {
    
    float c = texture2D(u_texture, v_texCoord).w;
    float alpha = clamp(c, 0.0, 0.5) * 2.0;
    float color = (clamp(c, 0.5, 1.0) - 0.5) * 2.0;
    
    gl_FragColor.xyz = (v_fragmentColor.xyz + u_effectColor.xyz) * color;
    gl_FragColor.w = alpha;
    gl_FragColor *= v_fragmentColor.w;
    gl_FragColor *= v_fragmentColor.w;
    
}
