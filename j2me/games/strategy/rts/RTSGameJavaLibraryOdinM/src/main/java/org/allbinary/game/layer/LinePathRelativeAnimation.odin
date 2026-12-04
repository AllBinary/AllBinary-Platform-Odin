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

// jclass LinePathRelativeAnimation extends LinePathAnimation
LinePathRelativeAnimation__sinit: i64 = 0;
LinePathRelativeAnimation__sv_instanceC: i64 = 0;
LinePathRelativeAnimation__sget_instanceC :: proc() -> i64 { LinePathRelativeAnimation__clinit(); return LinePathRelativeAnimation__sv_instanceC; }
LinePathRelativeAnimation__sset_instanceC :: proc(v: i64) -> i64 { LinePathRelativeAnimation__clinit(); LinePathRelativeAnimation__sv_instanceC = v; return v; }
LinePathRelativeAnimation__clinit :: proc() -> i64 {
    if LinePathRelativeAnimation__sinit != 0 { return 0; }
    LinePathRelativeAnimation__sinit = 1;
    LinePathAnimation__clinit();
    LinePathRelativeAnimation__sv_instanceC = LinePathRelativeAnimation__new_0();
    return 0;
}
LinePathRelativeAnimation__initFields :: proc(this: i64) -> i64 {
    return 0;
}
LinePathRelativeAnimation__init_0 :: proc(this: i64) -> i64 {
    LinePathAnimation__init_0(this);
    if jexc != 0 { return 0; }
    return LinePathRelativeAnimation__initFields(this);
}
LinePathRelativeAnimation__new_0 :: proc() -> i64 {
    LinePathRelativeAnimation__clinit();
    this := jnew(jcid_LinePathRelativeAnimation, jsize_LinePathRelativeAnimation);
    LinePathRelativeAnimation__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
LinePathRelativeAnimation__s_getInstance_0 :: proc() -> i64 {
    LinePathRelativeAnimation__clinit();
        { return LinePathRelativeAnimation__sget_instanceC(); }
    return 0;
}
LinePathRelativeAnimation__m_paint_4 :: proc(this: i64, p_graphics: i64, p_point: i64, p_nextPoint: i64, p_tiledLayer: i64) -> i64 {
    l_graphics: i64 = p_graphics;
    l_point: i64 = p_point;
    l_nextPoint: i64 = p_nextPoint;
    l_tiledLayer: i64 = p_tiledLayer;
        jm_drawLine_4(l_graphics, ji(jm_getX_0(l_nextPoint) - jm_getXP_0(l_tiledLayer)), ji(jm_getY_0(l_nextPoint) - jm_getYP_0(l_tiledLayer)), ji(jm_getX_0(l_point) - jm_getXP_0(l_tiledLayer)), ji(jm_getY_0(l_point) - jm_getYP_0(l_tiledLayer)));
        if jexc != 0 { return 0; }
    return 0;
}

