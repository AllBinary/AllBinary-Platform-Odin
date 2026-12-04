/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.image.opengles
// jimport javax.microedition.khronos.opengles.GL10

// jclass OpenGLESImageDraw extends Object
OpenGLESImageDraw__sinit: i64 = 0;
OpenGLESImageDraw__sv_instance: i64 = 0;
OpenGLESImageDraw__sget_instance :: proc() -> i64 { OpenGLESImageDraw__clinit(); return OpenGLESImageDraw__sv_instance; }
OpenGLESImageDraw__sset_instance :: proc(v: i64) -> i64 { OpenGLESImageDraw__clinit(); OpenGLESImageDraw__sv_instance = v; return v; }
OpenGLESImageDraw__clinit :: proc() -> i64 {
    if OpenGLESImageDraw__sinit != 0 { return 0; }
    OpenGLESImageDraw__sinit = 1;
    Object__clinit();
    OpenGLESImageDraw__sv_instance = OpenGLESImageDraw__new_0();
    return 0;
}
OpenGLESImageDraw__initFields :: proc(this: i64) -> i64 {
    return 0;
}
OpenGLESImageDraw__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return OpenGLESImageDraw__initFields(this);
}
OpenGLESImageDraw__new_0 :: proc() -> i64 {
    OpenGLESImageDraw__clinit();
    this := jnew(jcid_OpenGLESImageDraw, jsize_OpenGLESImageDraw);
    OpenGLESImageDraw__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
OpenGLESImageDraw__s_getInstance_0 :: proc() -> i64 {
    OpenGLESImageDraw__clinit();
        { return OpenGLESImageDraw__sget_instance(); }
    return 0;
}
OpenGLESImageDraw__m_drawRegion_9 :: proc(this: i64, p_gl: i64, p_viewHeight: i64, p_x_src: i64, p_y_src: i64, p_width: i64, p_height: i64, p_x: i64, p_y: i64, p_z: i64) -> i64 {
    l_gl: i64 = p_gl;
    l_viewHeight: i64 = p_viewHeight;
    l_x_src: i64 = p_x_src;
    l_y_src: i64 = p_y_src;
    l_width: i64 = p_width;
    l_height: i64 = p_height;
    l_x: i64 = p_x;
    l_y: i64 = p_y;
    l_z: i64 = p_z;
    return 0;
}
OpenGLESImageDraw__m_draw_4 :: proc(this: i64, p_gl: i64, p_x: i64, p_y: i64, p_z: i64) -> i64 {
    l_gl: i64 = p_gl;
    l_x: i64 = p_x;
    l_y: i64 = p_y;
    l_z: i64 = p_z;
    return 0;
}

