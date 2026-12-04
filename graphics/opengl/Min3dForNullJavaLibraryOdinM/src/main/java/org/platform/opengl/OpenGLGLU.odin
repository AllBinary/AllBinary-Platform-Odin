// Generated Code Do Not Modify
package allbinary
// jpackage org.platform.opengl
// jimport javax.microedition.khronos.opengles.GL10

// jclass OpenGLGLU extends Object
OpenGLGLU__sinit: i64 = 0;
OpenGLGLU__sv_instance: i64 = 0;
OpenGLGLU__sget_instance :: proc() -> i64 { OpenGLGLU__clinit(); return OpenGLGLU__sv_instance; }
OpenGLGLU__sset_instance :: proc(v: i64) -> i64 { OpenGLGLU__clinit(); OpenGLGLU__sv_instance = v; return v; }
OpenGLGLU__clinit :: proc() -> i64 {
    if OpenGLGLU__sinit != 0 { return 0; }
    OpenGLGLU__sinit = 1;
    Object__clinit();
    OpenGLGLU__sv_instance = OpenGLGLU__new_0();
    return 0;
}
OpenGLGLU__initFields :: proc(this: i64) -> i64 {
    return 0;
}
OpenGLGLU__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return OpenGLGLU__initFields(this);
}
OpenGLGLU__new_0 :: proc() -> i64 {
    OpenGLGLU__clinit();
    this := jnew(jcid_OpenGLGLU, jsize_OpenGLGLU);
    OpenGLGLU__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
OpenGLGLU__s_getInstance_0 :: proc() -> i64 {
    OpenGLGLU__clinit();
        { return OpenGLGLU__sget_instance(); }
    return 0;
}
OpenGLGLU__m_gluLookAt_10 :: proc(this: i64, p_gl: i64, p_eyeX: i64, p_eyeY: i64, p_eyeZ: i64, p_centerX: i64, p_centerY: i64, p_centerZ: i64, p_upX: i64, p_upY: i64, p_upZ: i64) -> i64 {
    l_gl: i64 = p_gl;
    l_eyeX: i64 = p_eyeX;
    l_eyeY: i64 = p_eyeY;
    l_eyeZ: i64 = p_eyeZ;
    l_centerX: i64 = p_centerX;
    l_centerY: i64 = p_centerY;
    l_centerZ: i64 = p_centerZ;
    l_upX: i64 = p_upX;
    l_upY: i64 = p_upY;
    l_upZ: i64 = p_upZ;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
OpenGLGLU__m_gluProject_12 :: proc(this: i64, p_gl: i64, p_objX: i64, p_objY: i64, p_objZ: i64, p_model: i64, p_modelOffset: i64, p_project: i64, p_projectOffset: i64, p_view: i64, p_viewOffset: i64, p_win: i64, p_winOffset: i64) -> i64 {
    l_gl: i64 = p_gl;
    l_objX: i64 = p_objX;
    l_objY: i64 = p_objY;
    l_objZ: i64 = p_objZ;
    l_model: i64 = p_model;
    l_modelOffset: i64 = p_modelOffset;
    l_project: i64 = p_project;
    l_projectOffset: i64 = p_projectOffset;
    l_view: i64 = p_view;
    l_viewOffset: i64 = p_viewOffset;
    l_win: i64 = p_win;
    l_winOffset: i64 = p_winOffset;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
OpenGLGLU__m_gluUnProject_12 :: proc(this: i64, p_gl: i64, p_winX: i64, p_winY: i64, p_winZ: i64, p_model: i64, p_modelOffset: i64, p_project: i64, p_projectOffset: i64, p_view: i64, p_viewOffset: i64, p_obj: i64, p_objOffset: i64) -> i64 {
    l_gl: i64 = p_gl;
    l_winX: i64 = p_winX;
    l_winY: i64 = p_winY;
    l_winZ: i64 = p_winZ;
    l_model: i64 = p_model;
    l_modelOffset: i64 = p_modelOffset;
    l_project: i64 = p_project;
    l_projectOffset: i64 = p_projectOffset;
    l_view: i64 = p_view;
    l_viewOffset: i64 = p_viewOffset;
    l_obj: i64 = p_obj;
    l_objOffset: i64 = p_objOffset;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
OpenGLGLU__m_glFrustumf_7 :: proc(this: i64, p_gl: i64, p_lt: i64, p_rt: i64, p_btm: i64, p_top: i64, p_zNear: i64, p_zFar: i64) -> i64 {
    l_gl: i64 = p_gl;
    l_lt: i64 = p_lt;
    l_rt: i64 = p_rt;
    l_btm: i64 = p_btm;
    l_top: i64 = p_top;
    l_zNear: i64 = p_zNear;
    l_zFar: i64 = p_zFar;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}

