// Generated Code Do Not Modify
package allbinary
// jpackage org.platform
// jimport java.io.InputStream

// jclass OpenGLResources extends Object
OpenGLResources__sinit: i64 = 0;
OpenGLResources__sv_instance: i64 = 0;
OpenGLResources__sget_instance :: proc() -> i64 { OpenGLResources__clinit(); return OpenGLResources__sv_instance; }
OpenGLResources__sset_instance :: proc(v: i64) -> i64 { OpenGLResources__clinit(); OpenGLResources__sv_instance = v; return v; }
OpenGLResources__clinit :: proc() -> i64 {
    if OpenGLResources__sinit != 0 { return 0; }
    OpenGLResources__sinit = 1;
    Object__clinit();
    OpenGLResources__sv_instance = OpenGLResources__new_0();
    return 0;
}
OpenGLResources__initFields :: proc(this: i64) -> i64 {
    return 0;
}
OpenGLResources__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return OpenGLResources__initFields(this);
}
OpenGLResources__new_0 :: proc() -> i64 {
    OpenGLResources__clinit();
    this := jnew(jcid_OpenGLResources, jsize_OpenGLResources);
    OpenGLResources__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
OpenGLResources__s_getInstance_0 :: proc() -> i64 {
    OpenGLResources__clinit();
        { return OpenGLResources__sget_instance(); }
    return 0;
}
OpenGLResources__m_init_0 :: proc(this: i64) -> i64 {
    return 0;
}
OpenGLResources__m_isExcluded_1 :: proc(this: i64, p_name: i64) -> i64 {
    l_name: i64 = p_name;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
OpenGLResources__m_getIdentifier_3 :: proc(this: i64, p_name: i64, p_defType: i64, p_defPackage: i64) -> i64 {
    l_name: i64 = p_name;
    l_defType: i64 = p_defType;
    l_defPackage: i64 = p_defPackage;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
OpenGLResources__m_openRawResource_1 :: proc(this: i64, p_id: i64) -> i64 {
    l_id: i64 = p_id;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
OpenGLResources__m_openRawResourceFromName_1 :: proc(this: i64, p_resourceName: i64) -> i64 {
    l_resourceName: i64 = p_resourceName;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
OpenGLResources__m_getResourceAsStream_1 :: proc(this: i64, p_resourceName: i64) -> i64 {
    l_resourceName: i64 = p_resourceName;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
OpenGLResources__m_getPackageName_0 :: proc(this: i64) -> i64 {
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}

