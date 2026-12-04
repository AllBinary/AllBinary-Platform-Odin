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
// jimport javax.microedition.lcdui.Font
// jimport javax.microedition.lcdui.Graphics
// jimport org.allbinary.logic.string.StringUtil
// jimport org.allbinary.AndroidUtil
// jimport org.allbinary.game.layer.special.CollidableDestroyableDamageableLayer
// jimport org.allbinary.game.part.weapon.BasicWeaponPart
// jimport org.allbinary.graphics.font.UpdateMyFontInterface

// jclass RTSLayerHudPaintable extends SelectionHudPaintable implements UpdateMyFontInterface
// jfield RTSLayerHudPaintable weaponProperties rtsLayer costY costY1 fontHeight
RTSLayerHudPaintable__sinit: i64 = 0;
RTSLayerHudPaintable__sv_instance: i64 = 0;
RTSLayerHudPaintable__sget_instance :: proc() -> i64 { RTSLayerHudPaintable__clinit(); return RTSLayerHudPaintable__sv_instance; }
RTSLayerHudPaintable__sset_instance :: proc(v: i64) -> i64 { RTSLayerHudPaintable__clinit(); RTSLayerHudPaintable__sv_instance = v; return v; }
RTSLayerHudPaintable__clinit :: proc() -> i64 {
    if RTSLayerHudPaintable__sinit != 0 { return 0; }
    RTSLayerHudPaintable__sinit = 1;
    SelectionHudPaintable__clinit();
    RTSLayerHudPaintable__sv_instance = RTSLayerHudPaintable__new_0();
    return 0;
}
RTSLayerHudPaintable__initFields :: proc(this: i64) -> i64 {
    RTSLayerHudPaintable__uset_weaponProperties(this, jm_getArrayInstance_0(StringUtil__s_getInstance_0()));
    if jexc != 0 { return 0; }
    RTSLayerHudPaintable__uset_rtsLayer(this, CollidableDestroyableDamageableLayer__s_getNullInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
RTSLayerHudPaintable__s_getInstance_0 :: proc() -> i64 {
    RTSLayerHudPaintable__clinit();
        { return RTSLayerHudPaintable__sget_instance(); }
    return 0;
}
RTSLayerHudPaintable__init_0 :: proc(this: i64) -> i64 {
    SelectionHudPaintable__init_0(this);
    if jexc != 0 { return 0; }
    RTSLayerHudPaintable__initFields(this);
    return 0;
}
RTSLayerHudPaintable__new_0 :: proc() -> i64 {
    RTSLayerHudPaintable__clinit();
    this := jnew(jcid_RTSLayerHudPaintable, jsize_RTSLayerHudPaintable);
    RTSLayerHudPaintable__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
RTSLayerHudPaintable__m_updateMeasurement_1 :: proc(this: i64, p_graphics: i64) -> i64 {
    l_graphics: i64 = p_graphics;
        SelectionHudPaintable__m_updateMeasurement_1(this, l_graphics);
        if jexc != 0 { return 0; }
        l_font: i64 = jm_getFont_0(l_graphics);
        if jexc != 0 { return 0; }
        RTSLayerHudPaintable__uset_fontHeight(this, jm_getHeight_0(l_font));
        if jexc != 0 { return 0; }
        RTSLayerHudPaintable__uset_costY1(this, (ji(RTSLayerHudPaintable__uget_y(this) + (ji((ji(jr_alen(RTSLayerHudPaintable__uget_weaponProperties(this)) + 1)) * RTSLayerHudPaintable__uget_fontHeight(this))))));
        if jt(jnot(AndroidUtil__s_isAndroid_0())) {
            RTSLayerHudPaintable__uset_costY(this, RTSLayerHudPaintable__uget_costY1(this));
        } else {
            RTSLayerHudPaintable__uset_costY(this, (ji(RTSLayerHudPaintable__uget_y(this) + (ji((ji(jr_alen(RTSLayerHudPaintable__uget_weaponProperties(this)) + 2)) * RTSLayerHudPaintable__uget_fontHeight(this))))));
        }
    return 0;
}
RTSLayerHudPaintable__m_updateSelectionInfo_0 :: proc(this: i64) -> i64 {
        jm_setName_1(this, jm_getName_0(jm_getRtsLayer_0(this)));
        if jexc != 0 { return 0; }
        l_partInterface: i64 = jr_aget(jm_getPartInterfaceArray_0(jm_getRtsLayer_0(this)), 0);
        if jexc != 0 { return 0; }
        RTSLayerHudPaintable__uset_weaponProperties(this, jm_toStringArray_0(jm_getWeaponProperties_0(l_partInterface)));
        if jexc != 0 { return 0; }
        RTSLayerHudPaintable__uset_myFontProcessor(this, RTSLayerHudPaintable__uget_updateMyFontProcessor(this));
    return 0;
}
RTSLayerHudPaintable__m_paint_1 :: proc(this: i64, p_graphics: i64) -> i64 {
    l_graphics: i64 = p_graphics;
        SelectionHudPaintable__m_paint_1(this, l_graphics);
        if jexc != 0 { return 0; }
        l_size: i64 = jr_alen(RTSLayerHudPaintable__uget_weaponProperties(this));
        if true {
            l_index: i64 = 0;
            jfirst_N70130 := true;
            for {
                if !jfirst_N70130 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N70130 = false;
                if !jt(jb(l_index < l_size)) { break; }
            jm_drawString_4(l_graphics, jr_aget(RTSLayerHudPaintable__uget_weaponProperties(this), l_index), RTSLayerHudPaintable__uget_textX(this), ji(RTSLayerHudPaintable__uget_y(this) + (ji((ji(l_index + 1)) * RTSLayerHudPaintable__uget_fontHeight(this)))), 0);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
RTSLayerHudPaintable__m_setRtsLayer_1 :: proc(this: i64, p_rtsLayer: i64) -> i64 {
    l_rtsLayer: i64 = p_rtsLayer;
        RTSLayerHudPaintable__uset_rtsLayer(this, l_rtsLayer);
    return 0;
}
RTSLayerHudPaintable__m_getRtsLayer_0 :: proc(this: i64) -> i64 {
        { return RTSLayerHudPaintable__uget_rtsLayer(this); }
    return 0;
}

