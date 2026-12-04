// Generated Code Do Not Modify
package allbinary
// jpackage org.platform.opengl
// jimport java.nio.ByteBuffer
// jimport javax.microedition.khronos.opengles.GL10
// jimport org.allbinary.graphics.OpenGLBitmap
// jimport org.allbinary.image.opengles.OpenGLESImage

// jclass OpenGLGLUUtils extends Object
OpenGLGLUUtils__sinit: i64 = 0;
OpenGLGLUUtils__sv_instance: i64 = 0;
OpenGLGLUUtils__sget_instance :: proc() -> i64 { OpenGLGLUUtils__clinit(); return OpenGLGLUUtils__sv_instance; }
OpenGLGLUUtils__sset_instance :: proc(v: i64) -> i64 { OpenGLGLUUtils__clinit(); OpenGLGLUUtils__sv_instance = v; return v; }
OpenGLGLUUtils__clinit :: proc() -> i64 {
    if OpenGLGLUUtils__sinit != 0 { return 0; }
    OpenGLGLUUtils__sinit = 1;
    Object__clinit();
    OpenGLGLUUtils__sv_instance = OpenGLGLUUtils__new_0();
    return 0;
}
OpenGLGLUUtils__initFields :: proc(this: i64) -> i64 {
    return 0;
}
OpenGLGLUUtils__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return OpenGLGLUUtils__initFields(this);
}
OpenGLGLUUtils__new_0 :: proc() -> i64 {
    OpenGLGLUUtils__clinit();
    this := jnew(jcid_OpenGLGLUUtils, jsize_OpenGLGLUUtils);
    OpenGLGLUUtils__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
OpenGLGLUUtils__s_getInstance_0 :: proc() -> i64 {
    OpenGLGLUUtils__clinit();
        { return OpenGLGLUUtils__sget_instance(); }
    return 0;
}
OpenGLGLUUtils__m_makeByteBuffer_2 :: proc(this: i64, p_bmp: i64, p_flip: i64) -> i64 {
    l_bmp: i64 = p_bmp;
    l_flip: i64 = p_flip;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
OpenGLGLUUtils__m_texImage2D_8 :: proc(this: i64, p_gl: i64, p_glVersion: i64, p_target: i64, p_level: i64, p_generateMipMap: i64, p_openGLESImage: i64, p_border: i64, p_flip: i64) -> i64 {
    l_gl: i64 = p_gl;
    l_glVersion: i64 = p_glVersion;
    l_target: i64 = p_target;
    l_level: i64 = p_level;
    l_generateMipMap: i64 = p_generateMipMap;
    l_openGLESImage: i64 = p_openGLESImage;
    l_border: i64 = p_border;
    l_flip: i64 = p_flip;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
OpenGLGLUUtils__m_texImage2D_b_8 :: proc(this: i64, p_gl: i64, p_glVersion: i64, p_target: i64, p_level: i64, p_generateMipMap: i64, p_bitmap: i64, p_border: i64, p_flip: i64) -> i64 {
    l_gl: i64 = p_gl;
    l_glVersion: i64 = p_glVersion;
    l_target: i64 = p_target;
    l_level: i64 = p_level;
    l_generateMipMap: i64 = p_generateMipMap;
    l_bitmap: i64 = p_bitmap;
    l_border: i64 = p_border;
    l_flip: i64 = p_flip;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}

