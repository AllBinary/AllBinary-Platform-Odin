// Generated Code Do Not Modify
package allbinary
// jpackage org.platform.graphics
// jimport org.allbinary.image.opengles.OpenGLImageUtilBase

// jclass OpenGLImageUtil extends OpenGLImageUtilBase
OpenGLImageUtil__sinit: i64 = 0;
OpenGLImageUtil__sv_instance: i64 = 0;
OpenGLImageUtil__sget_instance :: proc() -> i64 { OpenGLImageUtil__clinit(); return OpenGLImageUtil__sv_instance; }
OpenGLImageUtil__sset_instance :: proc(v: i64) -> i64 { OpenGLImageUtil__clinit(); OpenGLImageUtil__sv_instance = v; return v; }
OpenGLImageUtil__clinit :: proc() -> i64 {
    if OpenGLImageUtil__sinit != 0 { return 0; }
    OpenGLImageUtil__sinit = 1;
    OpenGLImageUtilBase__clinit();
    OpenGLImageUtil__sv_instance = OpenGLImageUtil__new_0();
    return 0;
}
OpenGLImageUtil__initFields :: proc(this: i64) -> i64 {
    return 0;
}
OpenGLImageUtil__init_0 :: proc(this: i64) -> i64 {
    OpenGLImageUtilBase__init_0(this);
    if jexc != 0 { return 0; }
    return OpenGLImageUtil__initFields(this);
}
OpenGLImageUtil__new_0 :: proc() -> i64 {
    OpenGLImageUtil__clinit();
    this := jnew(jcid_OpenGLImageUtil, jsize_OpenGLImageUtil);
    OpenGLImageUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
OpenGLImageUtil__s_getInstance_0 :: proc() -> i64 {
    OpenGLImageUtil__clinit();
        { return OpenGLImageUtil__sget_instance(); }
    return 0;
}

