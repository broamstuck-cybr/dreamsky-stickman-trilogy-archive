
#ifdef GL_ES
precision mediump float;
#endif


uniform sampler2D u_texture;
varying vec2 v_texCoord;
varying vec4 v_fragmentColor;
void main(void)
{
    // Convert to greyscale using NTSC weightings
    vec4 col = texture2D(u_texture, v_texCoord);    
    float r =  0.0;
    float g =  0.0;
    float b = 0.0;

    gl_FragColor = vec4(r, g, b, col.a);
}
