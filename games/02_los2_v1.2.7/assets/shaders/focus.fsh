
#ifdef GL_ES
precision mediump float;
#endif

uniform float u_radius;
uniform vec2 u_center;
uniform sampler2D u_texture;
varying vec2 v_texCoord;
varying vec4 v_fragmentColor;
void main(void)
{
    // Convert to greyscale using NTSC weightings
    vec4 col = texture2D(u_texture, v_texCoord);
//    float grey = dot(col.rgb, vec3(0.299, 0.587, 0.114));
    
    float r = col.r+ 0.9*alpha*col.a;
    float g = col.g+ 0.9*alpha*col.a;
    float b = col.b+ 0.9*alpha*col.a;
    
    gl_FragColor = vec4(r, g, b, col.a);
}
