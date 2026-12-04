/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer.waypoint
// jimport javax.microedition.lcdui.Font
// jimport javax.microedition.lcdui.Graphics
// jimport org.allbinary.game.layer.NullPathFindingLayer
// jimport org.allbinary.game.layer.PathFindingLayerInterface
// jimport org.allbinary.game.layer.RTSLayer
// jimport org.allbinary.game.layer.SelectionHudPaintable
// jimport org.allbinary.graphics.draw.KeyValueDrawString

// jclass WaypointInfoHudPaintable extends SelectionHudPaintable
// jfield WaypointInfoHudPaintable keyvalueDrawString rtsLayerP textLine2Y
WaypointInfoHudPaintable__sinit: i64 = 0;
WaypointInfoHudPaintable__clinit :: proc() -> i64 {
    if WaypointInfoHudPaintable__sinit != 0 { return 0; }
    WaypointInfoHudPaintable__sinit = 1;
    SelectionHudPaintable__clinit();
    return 0;
}
WaypointInfoHudPaintable__initFields :: proc(this: i64) -> i64 {
    WaypointInfoHudPaintable__uset_rtsLayerP(this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER());
    if jexc != 0 { return 0; }
    return 0;
}
WaypointInfoHudPaintable__init_0 :: proc(this: i64) -> i64 {
    SelectionHudPaintable__init_0(this);
    if jexc != 0 { return 0; }
    WaypointInfoHudPaintable__initFields(this);
        WaypointInfoHudPaintable__uset_keyvalueDrawString(this, KeyValueDrawString__new_2(jr_str("Owner: "), WaypointInfoHudPaintable__uget_textX(this)));
        if jexc != 0 { return 0; }
    return 0;
}
WaypointInfoHudPaintable__new_0 :: proc() -> i64 {
    WaypointInfoHudPaintable__clinit();
    this := jnew(jcid_WaypointInfoHudPaintable, jsize_WaypointInfoHudPaintable);
    WaypointInfoHudPaintable__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
WaypointInfoHudPaintable__m_updateMeasurement_1 :: proc(this: i64, p_graphics: i64) -> i64 {
    l_graphics: i64 = p_graphics;
        SelectionHudPaintable__m_updateMeasurement_1(this, l_graphics);
        if jexc != 0 { return 0; }
        l_font: i64 = jm_getFont_0(l_graphics);
        if jexc != 0 { return 0; }
        WaypointInfoHudPaintable__uset_textLine2Y(this, (ji(WaypointInfoHudPaintable__uget_y(this) + jm_getHeight_0(l_font))));
        if jexc != 0 { return 0; }
    return 0;
}
WaypointInfoHudPaintable__m_updateSelectionInfo_0 :: proc(this: i64) -> i64 {
        l_rtsLayer: i64 = WaypointInfoHudPaintable__uget_rtsLayerP(this);
        jm_setName_1(this, jm_getName_0(l_rtsLayer));
        if jexc != 0 { return 0; }
        jm_setAnimationInterface_1(this, jm_getVerticleBuildAnimationInterface_0(l_rtsLayer));
        if jexc != 0 { return 0; }
        jm_update_1(WaypointInfoHudPaintable__uget_keyvalueDrawString(this), jm_getName_0(jm_getParentLayer_0(l_rtsLayer)));
        if jexc != 0 { return 0; }
    return 0;
}
WaypointInfoHudPaintable__m_setRtsLayer_1 :: proc(this: i64, p_rtsLayer: i64) -> i64 {
    l_rtsLayer: i64 = p_rtsLayer;
        WaypointInfoHudPaintable__uset_rtsLayerP(this, l_rtsLayer);
    return 0;
}
WaypointInfoHudPaintable__m_getRtsLayer_0 :: proc(this: i64) -> i64 {
        { return WaypointInfoHudPaintable__uget_rtsLayerP(this); }
    return 0;
}
WaypointInfoHudPaintable__m_paint_1 :: proc(this: i64, p_graphics: i64) -> i64 {
    l_graphics: i64 = p_graphics;
        SelectionHudPaintable__m_paint_1(this, l_graphics);
        if jexc != 0 { return 0; }
        jm_paint_2(WaypointInfoHudPaintable__uget_keyvalueDrawString(this), l_graphics, WaypointInfoHudPaintable__uget_textLine2Y(this));
        if jexc != 0 { return 0; }
        jm_paintXY_3(jm_getAnimationInterface_0(this), l_graphics, WaypointInfoHudPaintable__uget_imageX(this), WaypointInfoHudPaintable__uget_y(this));
        if jexc != 0 { return 0; }
    return 0;
}

