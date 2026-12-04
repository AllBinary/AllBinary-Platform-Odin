// Generated Code Do Not Modify
package allbinary
// jpackage org.allbinary.graphics.opengles
// jimport javax.microedition.khronos.opengles.GL10
// jimport javax.microedition.lcdui.Image
// jimport org.allbinary.image.opengles.OpenGLStrings
// jimport org.allbinary.logic.string.StringMaker
// jimport org.allbinary.logic.communication.log.ForcedLogUtil
// jimport org.allbinary.logic.communication.log.PreLogUtil

// jclass OpenGLLogUtil extends Object
// jfield OpenGLLogUtil MAX_TEXTURE LOG_ERROR IMAGE
OpenGLLogUtil__sinit: i64 = 0;
OpenGLLogUtil__sv_instance: i64 = 0;
OpenGLLogUtil__sget_instance :: proc() -> i64 { OpenGLLogUtil__clinit(); return OpenGLLogUtil__sv_instance; }
OpenGLLogUtil__sset_instance :: proc(v: i64) -> i64 { OpenGLLogUtil__clinit(); OpenGLLogUtil__sv_instance = v; return v; }
OpenGLLogUtil__clinit :: proc() -> i64 {
    if OpenGLLogUtil__sinit != 0 { return 0; }
    OpenGLLogUtil__sinit = 1;
    Object__clinit();
    OpenGLLogUtil__sv_instance = OpenGLLogUtil__new_0();
    return 0;
}
OpenGLLogUtil__initFields :: proc(this: i64) -> i64 {
    OpenGLLogUtil__uset_MAX_TEXTURE(this, jr_str(" Max Texture Size: "));
    if jexc != 0 { return 0; }
    OpenGLLogUtil__uset_LOG_ERROR(this, jr_str("logError"));
    if jexc != 0 { return 0; }
    OpenGLLogUtil__uset_IMAGE(this, jr_str(" Image: "));
    if jexc != 0 { return 0; }
    return 0;
}
OpenGLLogUtil__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return OpenGLLogUtil__initFields(this);
}
OpenGLLogUtil__new_0 :: proc() -> i64 {
    OpenGLLogUtil__clinit();
    this := jnew(jcid_OpenGLLogUtil, jsize_OpenGLLogUtil);
    OpenGLLogUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
OpenGLLogUtil__s_getInstance_0 :: proc() -> i64 {
    OpenGLLogUtil__clinit();
        { return OpenGLLogUtil__sget_instance(); }
    return 0;
}
OpenGLLogUtil__m_logError_1 :: proc(this: i64, p_gl: i64) -> i64 {
    l_gl: i64 = p_gl;
        l_error: i64 = jm_glGetError_0(l_gl);
        if jexc != 0 { return 0; }
        if jt(jb(l_error != GL10__sget_GL_NO_ERROR())) {
            l_stringBuffer: i64 = StringMaker__new_0();
            if jexc != 0 { return 0; }
            jm_append_1(l_stringBuffer, jgetf_GL_ERROR_LABEL(OpenGLStrings__s_getInstance_0()));
            if jexc != 0 { return 0; }
            jm_appendint_1(l_stringBuffer, l_error);
            if jexc != 0 { return 0; }
            if jt(jb(l_error == 1281)) {
                jm_append_1(l_stringBuffer, OpenGLLogUtil__uget_MAX_TEXTURE(this));
                if jexc != 0 { return 0; }
                l_maxTextureSize: i64 = jr_newArray(1);
                if jexc != 0 { return 0; }
                jm_glGetIntegerv_3(l_gl, GL10__sget_GL_MAX_TEXTURE_SIZE(), l_maxTextureSize, 0);
                if jexc != 0 { return 0; }
                jm_appendint_1(l_stringBuffer, jr_aget(l_maxTextureSize, 0));
                if jexc != 0 { return 0; }
            }
            if jt(jb(l_error == 1280)) {
                PreLogUtil__s_put_3(jm_toString_0(l_stringBuffer), this, jgetf_SET(OpenGLStrings__s_getInstance_0()));
                if jexc != 0 { return 0; }
            } else {
                ForcedLogUtil__s_log_2(jm_toString_0(l_stringBuffer), this);
                if jexc != 0 { return 0; }
            }
        }
    return 0;
}
OpenGLLogUtil__m_logError_2 :: proc(this: i64, p_gl: i64, p_image: i64) -> i64 {
    l_gl: i64 = p_gl;
    l_image: i64 = p_image;
        l_error: i64 = jm_glGetError_0(l_gl);
        if jexc != 0 { return 0; }
        if jt(jb(l_error != GL10__sget_GL_NO_ERROR())) {
            l_stringBuffer: i64 = StringMaker__new_0();
            if jexc != 0 { return 0; }
            jm_append_1(l_stringBuffer, jgetf_GL_ERROR_LABEL(OpenGLStrings__s_getInstance_0()));
            if jexc != 0 { return 0; }
            jm_appendint_1(l_stringBuffer, l_error);
            if jexc != 0 { return 0; }
            if jt(jb(l_error == 1281)) {
                jm_append_1(l_stringBuffer, OpenGLLogUtil__uget_MAX_TEXTURE(this));
                if jexc != 0 { return 0; }
                l_maxTextureSize: i64 = jr_newArray(1);
                if jexc != 0 { return 0; }
                jm_glGetIntegerv_3(l_gl, GL10__sget_GL_MAX_TEXTURE_SIZE(), l_maxTextureSize, 0);
                if jexc != 0 { return 0; }
                jm_appendint_1(l_stringBuffer, jr_aget(l_maxTextureSize, 0));
                if jexc != 0 { return 0; }
            }
            jm_append_1(l_stringBuffer, OpenGLLogUtil__uget_IMAGE(this));
            if jexc != 0 { return 0; }
            jm_append_1(l_stringBuffer, jm_toString_0(l_image));
            if jexc != 0 { return 0; }
            PreLogUtil__s_put_3(jm_toString_0(l_stringBuffer), this, OpenGLLogUtil__uget_LOG_ERROR(this));
            if jexc != 0 { return 0; }
        }
    return 0;
}

