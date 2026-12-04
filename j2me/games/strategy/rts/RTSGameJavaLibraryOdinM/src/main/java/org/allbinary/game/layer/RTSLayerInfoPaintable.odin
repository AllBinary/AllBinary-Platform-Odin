/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2003 AllBinary 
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
// jimport org.allbinary.graphics.paint.InitUpdatePaintable
// jimport org.allbinary.graphics.paint.NullInitUpdatePaintable

// jclass RTSLayerInfoPaintable extends InitUpdatePaintable
// jfield RTSLayerInfoPaintable initUpdatePaintable
RTSLayerInfoPaintable__sinit: i64 = 0;
RTSLayerInfoPaintable__clinit :: proc() -> i64 {
    if RTSLayerInfoPaintable__sinit != 0 { return 0; }
    RTSLayerInfoPaintable__sinit = 1;
    InitUpdatePaintable__clinit();
    return 0;
}
RTSLayerInfoPaintable__initFields :: proc(this: i64) -> i64 {
    RTSLayerInfoPaintable__uset_initUpdatePaintable(this, NullInitUpdatePaintable__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
RTSLayerInfoPaintable__init_0 :: proc(this: i64) -> i64 {
    InitUpdatePaintable__init_0(this);
    if jexc != 0 { return 0; }
    RTSLayerInfoPaintable__initFields(this);
    return 0;
}
RTSLayerInfoPaintable__new_0 :: proc() -> i64 {
    RTSLayerInfoPaintable__clinit();
    this := jnew(jcid_RTSLayerInfoPaintable, jsize_RTSLayerInfoPaintable);
    RTSLayerInfoPaintable__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
RTSLayerInfoPaintable__m_update_0 :: proc(this: i64) -> i64 {
        jm_update_0(RTSLayerInfoPaintable__uget_initUpdatePaintable(this));
        if jexc != 0 { return 0; }
    return 0;
}
RTSLayerInfoPaintable__m_paint_1 :: proc(this: i64, p_graphics: i64) -> i64 {
    l_graphics: i64 = p_graphics;
        jm_paint_1(RTSLayerInfoPaintable__uget_initUpdatePaintable(this), l_graphics);
        if jexc != 0 { return 0; }
    return 0;
}
RTSLayerInfoPaintable__m_updateRTSLayerInfoInit_1 :: proc(this: i64, p_hudPaintable: i64) -> i64 {
    l_hudPaintable: i64 = p_hudPaintable;
        RTSLayerInfoPaintable__uset_initUpdatePaintable(this, l_hudPaintable);
    return 0;
}
RTSLayerInfoPaintable__m_updateRTSLayerInfoSelection_1 :: proc(this: i64, p_hudPaintable: i64) -> i64 {
    l_hudPaintable: i64 = p_hudPaintable;
        jm_updateSelectionInfo_0(l_hudPaintable);
        if jexc != 0 { return 0; }
        RTSLayerInfoPaintable__uset_initUpdatePaintable(this, l_hudPaintable);
    return 0;
}

