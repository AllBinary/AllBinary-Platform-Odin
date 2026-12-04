// Generated Code Do Not Modify
package allbinary
// jpackage org.allbinary.image.opengles

// jclass OpenGLStrings extends Object
// jfield OpenGLStrings GL_ERROR_LABEL SET
OpenGLStrings__sinit: i64 = 0;
OpenGLStrings__sv_instance: i64 = 0;
OpenGLStrings__sget_instance :: proc() -> i64 { OpenGLStrings__clinit(); return OpenGLStrings__sv_instance; }
OpenGLStrings__sset_instance :: proc(v: i64) -> i64 { OpenGLStrings__clinit(); OpenGLStrings__sv_instance = v; return v; }
OpenGLStrings__clinit :: proc() -> i64 {
    if OpenGLStrings__sinit != 0 { return 0; }
    OpenGLStrings__sinit = 1;
    Object__clinit();
    OpenGLStrings__sv_instance = OpenGLStrings__new_0();
    return 0;
}
OpenGLStrings__initFields :: proc(this: i64) -> i64 {
    OpenGLStrings__uset_GL_ERROR_LABEL(this, jr_str("GLError: "));
    if jexc != 0 { return 0; }
    OpenGLStrings__uset_SET(this, jr_str("set(GL10)"));
    if jexc != 0 { return 0; }
    return 0;
}
OpenGLStrings__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return OpenGLStrings__initFields(this);
}
OpenGLStrings__new_0 :: proc() -> i64 {
    OpenGLStrings__clinit();
    this := jnew(jcid_OpenGLStrings, jsize_OpenGLStrings);
    OpenGLStrings__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
OpenGLStrings__s_getInstance_0 :: proc() -> i64 {
    OpenGLStrings__clinit();
        { return OpenGLStrings__sget_instance(); }
    return 0;
}

