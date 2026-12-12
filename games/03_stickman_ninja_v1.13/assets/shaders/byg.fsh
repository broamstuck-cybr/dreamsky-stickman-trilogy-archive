
#ifdef GL_ES
precision mediump float;
#endif


uniform sampler2D u_texture;
varying vec2 v_texCoord;
varying vec4 v_fragmentColor;
void main(void)
{
//    // Convert to greyscale using NTSC weightings
    vec4 col = texture2D(u_texture, v_texCoord);
    float grey = dot(col.rgb, vec3(0.3, 0.6, 0.1));
    gl_FragColor = vec4(grey, grey, grey, col.a);
    

    
}
