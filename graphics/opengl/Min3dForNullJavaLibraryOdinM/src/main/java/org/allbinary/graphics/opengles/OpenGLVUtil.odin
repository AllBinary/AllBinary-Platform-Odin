/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2025 AllBinary 
 *  
 * By agreeing to this license you and any business entity you represent are 
 * legally bound to the AllBinary Open License Version 1 legal agreement. 
 *  
 * You may obtain the AllBinary Open License Version 1 legal agreement from 
 * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
 *  
 * Created By: Travis Berthelot 
 *   
 */
// Generated Code Do Not Modify
package allbinary
// jpackage org.allbinary.graphics.opengles

// jclass OpenGLVUtil extends OpenGLVUtilBase
OpenGLVUtil__sinit: i64 = 0;
OpenGLVUtil__sv_instance: i64 = 0;
OpenGLVUtil__sget_instance :: proc() -> i64 { OpenGLVUtil__clinit(); return OpenGLVUtil__sv_instance; }
OpenGLVUtil__sset_instance :: proc(v: i64) -> i64 { OpenGLVUtil__clinit(); OpenGLVUtil__sv_instance = v; return v; }
OpenGLVUtil__clinit :: proc() -> i64 {
    if OpenGLVUtil__sinit != 0 { return 0; }
    OpenGLVUtil__sinit = 1;
    OpenGLVUtilBase__clinit();
    OpenGLVUtil__sv_instance = OpenGLVUtil__new_0();
    return 0;
}
OpenGLVUtil__initFields :: proc(this: i64) -> i64 {
    return 0;
}
OpenGLVUtil__init_0 :: proc(this: i64) -> i64 {
    OpenGLVUtilBase__init_0(this);
    if jexc != 0 { return 0; }
    return OpenGLVUtil__initFields(this);
}
OpenGLVUtil__new_0 :: proc() -> i64 {
    OpenGLVUtil__clinit();
    this := jnew(jcid_OpenGLVUtil, jsize_OpenGLVUtil);
    OpenGLVUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
OpenGLVUtil__s_getInstance_0 :: proc() -> i64 {
    OpenGLVUtil__clinit();
        { return OpenGLVUtil__sget_instance(); }
    return 0;
}

