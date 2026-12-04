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
// jimport org.allbinary.logic.string.StringUtil
// jimport org.allbinary.graphics.paint.Paintable
// jimport org.allbinary.logic.string.StringMaker

// jclass RTSLayerCompositePaintable extends Paintable
// jfield RTSLayerCompositePaintable upgradeCost downGradeCost UPGRADE DOWNGRADE upgradableRTSLayerHudPaintable
RTSLayerCompositePaintable__sinit: i64 = 0;
RTSLayerCompositePaintable__clinit :: proc() -> i64 {
    if RTSLayerCompositePaintable__sinit != 0 { return 0; }
    RTSLayerCompositePaintable__sinit = 1;
    Paintable__clinit();
    return 0;
}
RTSLayerCompositePaintable__initFields :: proc(this: i64) -> i64 {
    RTSLayerCompositePaintable__uset_upgradeCost(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if jexc != 0 { return 0; }
    RTSLayerCompositePaintable__uset_downGradeCost(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if jexc != 0 { return 0; }
    RTSLayerCompositePaintable__uset_UPGRADE(this, jr_str("Up: $"));
    if jexc != 0 { return 0; }
    RTSLayerCompositePaintable__uset_DOWNGRADE(this, jr_str("Down: $-"));
    if jexc != 0 { return 0; }
    return 0;
}
RTSLayerCompositePaintable__init_1 :: proc(this: i64, p_upgradableRTSLayerHudPaintable: i64) -> i64 {
    l_upgradableRTSLayerHudPaintable: i64 = p_upgradableRTSLayerHudPaintable;
    Paintable__init_0(this);
    if jexc != 0 { return 0; }
    RTSLayerCompositePaintable__initFields(this);
        RTSLayerCompositePaintable__uset_upgradableRTSLayerHudPaintable(this, l_upgradableRTSLayerHudPaintable);
    return 0;
}
RTSLayerCompositePaintable__new_1 :: proc(p_upgradableRTSLayerHudPaintable: i64) -> i64 {
    RTSLayerCompositePaintable__clinit();
    this := jnew(jcid_RTSLayerCompositePaintable, jsize_RTSLayerCompositePaintable);
    RTSLayerCompositePaintable__init_1(this, p_upgradableRTSLayerHudPaintable);
    if jexc != 0 { return 0; }
    return this;
}
RTSLayerCompositePaintable__m_update_1 :: proc(this: i64, p_rtsLayer: i64) -> i64 {
    l_rtsLayer: i64 = p_rtsLayer;
        if jt(jm_isUpgradeable_0(l_rtsLayer)) {
            jm_setUpgradeCost_1(this, jm_toString_0(jm_appendint_1(jm_append_1(StringMaker__new_0(), RTSLayerCompositePaintable__uget_UPGRADE(this)), ji(jm_getUpgradeCost_0(l_rtsLayer)))));
            if jexc != 0 { return 0; }
        } else {
            jm_setUpgradeCost_1(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
            if jexc != 0 { return 0; }
        }
        if jt(jm_isDowngradeable_0(l_rtsLayer)) {
            jm_setDownGradeCost_1(this, jm_toString_0(jm_appendint_1(jm_append_1(StringMaker__new_0(), RTSLayerCompositePaintable__uget_DOWNGRADE(this)), jm_getDowngradeCost_0(l_rtsLayer))));
            if jexc != 0 { return 0; }
        } else {
            jm_setDownGradeCost_1(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
            if jexc != 0 { return 0; }
        }
    return 0;
}
RTSLayerCompositePaintable__m_paint_1 :: proc(this: i64, p_graphics: i64) -> i64 {
    l_graphics: i64 = p_graphics;
        jm_drawString_4(l_graphics, jm_getDownGradeCost_0(this), jgetf_textX(RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable(this)), jgetf_costY1(RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable(this)), 0);
        if jexc != 0 { return 0; }
        jm_drawString_4(l_graphics, jm_getUpgradeCost_0(this), jgetf_textX(RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable(this)), jgetf_costY(RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable(this)), 0);
        if jexc != 0 { return 0; }
    return 0;
}
RTSLayerCompositePaintable__m_setUpgradeCost_1 :: proc(this: i64, p_upgradeCost: i64) -> i64 {
    l_upgradeCost: i64 = p_upgradeCost;
        RTSLayerCompositePaintable__uset_upgradeCost(this, l_upgradeCost);
    return 0;
}
RTSLayerCompositePaintable__m_getUpgradeCost_0 :: proc(this: i64) -> i64 {
        { return RTSLayerCompositePaintable__uget_upgradeCost(this); }
    return 0;
}
RTSLayerCompositePaintable__m_setDownGradeCost_1 :: proc(this: i64, p_downGradeCost: i64) -> i64 {
    l_downGradeCost: i64 = p_downGradeCost;
        RTSLayerCompositePaintable__uset_downGradeCost(this, l_downGradeCost);
    return 0;
}
RTSLayerCompositePaintable__m_getDownGradeCost_0 :: proc(this: i64) -> i64 {
        { return RTSLayerCompositePaintable__uget_downGradeCost(this); }
    return 0;
}

