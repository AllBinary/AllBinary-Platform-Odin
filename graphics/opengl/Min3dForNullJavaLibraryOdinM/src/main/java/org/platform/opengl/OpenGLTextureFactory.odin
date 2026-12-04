// Generated Code Do Not Modify
package allbinary
// jpackage org.platform.opengl
// jimport javax.microedition.khronos.opengles.GL10
// jimport javax.microedition.lcdui.Image
// jimport org.allbinary.platform.opengles.PlatformTextureBaseFactory

// jclass OpenGLTextureFactory extends PlatformTextureBaseFactory
// jfield OpenGLTextureFactory gluUtils
OpenGLTextureFactory__sinit: i64 = 0;
OpenGLTextureFactory__sv_instance: i64 = 0;
OpenGLTextureFactory__sget_instance :: proc() -> i64 { OpenGLTextureFactory__clinit(); return OpenGLTextureFactory__sv_instance; }
OpenGLTextureFactory__sset_instance :: proc(v: i64) -> i64 { OpenGLTextureFactory__clinit(); OpenGLTextureFactory__sv_instance = v; return v; }
OpenGLTextureFactory__clinit :: proc() -> i64 {
    if OpenGLTextureFactory__sinit != 0 { return 0; }
    OpenGLTextureFactory__sinit = 1;
    PlatformTextureBaseFactory__clinit();
    OpenGLTextureFactory__sv_instance = OpenGLTextureFactory__new_0();
    return 0;
}
OpenGLTextureFactory__initFields :: proc(this: i64) -> i64 {
    OpenGLTextureFactory__uset_gluUtils(this, OpenGLGLUUtils__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
OpenGLTextureFactory__s_getInstance_0 :: proc() -> i64 {
    OpenGLTextureFactory__clinit();
        { return OpenGLTextureFactory__sget_instance(); }
    return 0;
}
OpenGLTextureFactory__init_0 :: proc(this: i64) -> i64 {
    PlatformTextureBaseFactory__init_0(this);
    if jexc != 0 { return 0; }
    OpenGLTextureFactory__initFields(this);
    return 0;
}
OpenGLTextureFactory__new_0 :: proc() -> i64 {
    OpenGLTextureFactory__clinit();
    this := jnew(jcid_OpenGLTextureFactory, jsize_OpenGLTextureFactory);
    OpenGLTextureFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
OpenGLTextureFactory__m_load_6 :: proc(this: i64, p_gl: i64, p_target: i64, p_level: i64, p_image: i64, p_border: i64, p_flip: i64) -> i64 {
    l_gl: i64 = p_gl;
    l_target: i64 = p_target;
    l_level: i64 = p_level;
    l_image: i64 = p_image;
    l_border: i64 = p_border;
    l_flip: i64 = p_flip;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}

