
#ifdef GL_ES
precision mediump float;
#endif

uniform float alpha;
uniform sampler2D u_texture;
varying vec2 v_texCoord;
varying vec4 v_fragmentColor;
void main(void)
{
    // Convert to greyscale using NTSC weightings
    vec4 col = texture2D(u_texture, v_texCoord);
//    float grey = dot(col.rgb, vec3(0.299, 0.587, 0.114));
    
    float r = col.a*((col.r + 0.9)*alpha + 0.1);
    float g = col.g*alpha*0.6;
    float b = col.b*alpha*0.6;
    float a = col.a;

    
    gl_FragColor = vec4(r, g, b,a);
}
