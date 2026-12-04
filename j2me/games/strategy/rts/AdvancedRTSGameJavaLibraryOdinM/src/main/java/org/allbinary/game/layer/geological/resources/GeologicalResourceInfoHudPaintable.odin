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
// jpackage org.allbinary.game.layer.geological.resources
// jimport javax.microedition.lcdui.Font
// jimport javax.microedition.lcdui.Graphics
// jimport org.allbinary.game.layer.RTSLayer
// jimport org.allbinary.game.layer.waypoint.WaypointInfoHudPaintable
// jimport org.allbinary.util.BasicArrayList
// jimport org.allbinary.graphics.draw.KeyValueDrawCharArray

// jclass GeologicalResourceInfoHudPaintable extends WaypointInfoHudPaintable
// jfield GeologicalResourceInfoHudPaintable keyvalueDrawString fontHeight
GeologicalResourceInfoHudPaintable__sinit: i64 = 0;
GeologicalResourceInfoHudPaintable__sv_RESOURCES: i64 = 0;
GeologicalResourceInfoHudPaintable__sget_RESOURCES :: proc() -> i64 { GeologicalResourceInfoHudPaintable__clinit(); return GeologicalResourceInfoHudPaintable__sv_RESOURCES; }
GeologicalResourceInfoHudPaintable__sset_RESOURCES :: proc(v: i64) -> i64 { GeologicalResourceInfoHudPaintable__clinit(); GeologicalResourceInfoHudPaintable__sv_RESOURCES = v; return v; }
GeologicalResourceInfoHudPaintable__clinit :: proc() -> i64 {
    if GeologicalResourceInfoHudPaintable__sinit != 0 { return 0; }
    GeologicalResourceInfoHudPaintable__sinit = 1;
    WaypointInfoHudPaintable__clinit();
    GeologicalResourceInfoHudPaintable__sv_RESOURCES = jr_str("Resources: ");
    return 0;
}
GeologicalResourceInfoHudPaintable__initFields :: proc(this: i64) -> i64 {
    GeologicalResourceInfoHudPaintable__uset_fontHeight(this, 0);
    if jexc != 0 { return 0; }
    return 0;
}
GeologicalResourceInfoHudPaintable__init_0 :: proc(this: i64) -> i64 {
    WaypointInfoHudPaintable__init_0(this);
    if jexc != 0 { return 0; }
    GeologicalResourceInfoHudPaintable__initFields(this);
        GeologicalResourceInfoHudPaintable__uset_keyvalueDrawString(this, KeyValueDrawCharArray__new_2(GeologicalResourceInfoHudPaintable__sget_RESOURCES(), GeologicalResourceInfoHudPaintable__uget_textX(this)));
        if jexc != 0 { return 0; }
    return 0;
}
GeologicalResourceInfoHudPaintable__new_0 :: proc() -> i64 {
    GeologicalResourceInfoHudPaintable__clinit();
    this := jnew(jcid_GeologicalResourceInfoHudPaintable, jsize_GeologicalResourceInfoHudPaintable);
    GeologicalResourceInfoHudPaintable__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
GeologicalResourceInfoHudPaintable__m_updateMeasurement_1 :: proc(this: i64, p_graphics: i64) -> i64 {
    l_graphics: i64 = p_graphics;
        WaypointInfoHudPaintable__m_updateMeasurement_1(this, l_graphics);
        if jexc != 0 { return 0; }
        l_font: i64 = jm_getFont_0(l_graphics);
        if jexc != 0 { return 0; }
        GeologicalResourceInfoHudPaintable__uset_fontHeight(this, (ji(2 * jm_getHeight_0(l_font))));
        if jexc != 0 { return 0; }
    return 0;
}
GeologicalResourceInfoHudPaintable__m_updateSelectionInfo_0 :: proc(this: i64) -> i64 {
        WaypointInfoHudPaintable__m_updateSelectionInfo_0(this);
        if jexc != 0 { return 0; }
        l_rtsLayer: i64 = GeologicalResourceInfoHudPaintable__uget_rtsLayerP(this);
        l_list: i64 = jm_getOccupyingGeographicMapCellPositionList_0(jgetf_geographicMapCellPositionAreaBase(l_rtsLayer));
        if jexc != 0 { return 0; }
        l_total: i64 = 0;
        if true {
            l_index: i64 = jm_size_0(l_list);
            jfirst_N69677 := true;
            for {
                jfirst_N69677 = false;
                if !jt(jb(jr_predec(&l_index) >= 0)) { break; }
            l_geographicMapCellPosition: i64 = jm_get_1(l_list, l_index);
            if jexc != 0 { break; }
            l_total = ji(l_total + jm_getTotal_0(jm_getGeologicalResource_0(l_geographicMapCellPosition)));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        jm_update_2(GeologicalResourceInfoHudPaintable__uget_keyvalueDrawString(this), jm_getCharArray_1(jm_getPrimitiveLongUtil_0(this), l_total), jm_getCurrentTotalDigits_0(jm_getPrimitiveLongUtil_0(this)));
        if jexc != 0 { return 0; }
    return 0;
}
GeologicalResourceInfoHudPaintable__m_paint_1 :: proc(this: i64, p_graphics: i64) -> i64 {
    l_graphics: i64 = p_graphics;
        WaypointInfoHudPaintable__m_paint_1(this, l_graphics);
        if jexc != 0 { return 0; }
        jm_paint_2(GeologicalResourceInfoHudPaintable__uget_keyvalueDrawString(this), l_graphics, (ji(GeologicalResourceInfoHudPaintable__uget_y(this) + GeologicalResourceInfoHudPaintable__uget_fontHeight(this))));
        if jexc != 0 { return 0; }
    return 0;
}

