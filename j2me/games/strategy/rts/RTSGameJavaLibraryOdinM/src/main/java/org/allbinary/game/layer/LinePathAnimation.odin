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
// jpackage org.allbinary.game.layer
// jimport javax.microedition.lcdui.Graphics
// jimport org.allbinary.graphics.GPoint
// jimport org.allbinary.layer.Layer

// jclass LinePathAnimation extends Object
LinePathAnimation__sinit: i64 = 0;
LinePathAnimation__sv_instance: i64 = 0;
LinePathAnimation__sget_instance :: proc() -> i64 { LinePathAnimation__clinit(); return LinePathAnimation__sv_instance; }
LinePathAnimation__sset_instance :: proc(v: i64) -> i64 { LinePathAnimation__clinit(); LinePathAnimation__sv_instance = v; return v; }
LinePathAnimation__clinit :: proc() -> i64 {
    if LinePathAnimation__sinit != 0 { return 0; }
    LinePathAnimation__sinit = 1;
    Object__clinit();
    LinePathAnimation__sv_instance = LinePathAnimation__new_0();
    return 0;
}
LinePathAnimation__initFields :: proc(this: i64) -> i64 {
    return 0;
}
LinePathAnimation__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return LinePathAnimation__initFields(this);
}
LinePathAnimation__new_0 :: proc() -> i64 {
    LinePathAnimation__clinit();
    this := jnew(jcid_LinePathAnimation, jsize_LinePathAnimation);
    LinePathAnimation__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
LinePathAnimation__s_getInstance_0 :: proc() -> i64 {
    LinePathAnimation__clinit();
        { return LinePathAnimation__sget_instance(); }
    return 0;
}
LinePathAnimation__m_paint_4 :: proc(this: i64, p_graphics: i64, p_point: i64, p_nextPoint: i64, p_tiledLayer: i64) -> i64 {
    l_graphics: i64 = p_graphics;
    l_point: i64 = p_point;
    l_nextPoint: i64 = p_nextPoint;
    l_tiledLayer: i64 = p_tiledLayer;
        jm_drawLine_4(l_graphics, jm_getX_0(l_nextPoint), jm_getY_0(l_nextPoint), jm_getX_0(l_point), jm_getY_0(l_point));
        if jexc != 0 { return 0; }
    return 0;
}

