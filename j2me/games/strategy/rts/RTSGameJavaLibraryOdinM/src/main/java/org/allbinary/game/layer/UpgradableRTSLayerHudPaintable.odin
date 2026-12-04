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
// jimport org.allbinary.game.layer.special.CollidableDestroyableDamageableLayer
// jimport org.allbinary.logic.java.character.CharArrayFactory
// jimport org.allbinary.graphics.displayable.DisplayInfoSingleton
// jimport org.allbinary.graphics.font.MyFontProcessor
// jimport org.allbinary.input.motion.button.CommonButtons

// jclass UpgradableRTSLayerHudPaintable extends SelectionHudPaintable
// jfield UpgradableRTSLayerHudPaintable PERCENT rtsLayer costY costY1 percentCompleteX2 rtsLayerCompositePaintableLateInit charHeight charWidth percentComplete percentCompleteX percentCompleteArray currentTotalDigits
UpgradableRTSLayerHudPaintable__sinit: i64 = 0;
UpgradableRTSLayerHudPaintable__sv_instance: i64 = 0;
UpgradableRTSLayerHudPaintable__sget_instance :: proc() -> i64 { UpgradableRTSLayerHudPaintable__clinit(); return UpgradableRTSLayerHudPaintable__sv_instance; }
UpgradableRTSLayerHudPaintable__sset_instance :: proc(v: i64) -> i64 { UpgradableRTSLayerHudPaintable__clinit(); UpgradableRTSLayerHudPaintable__sv_instance = v; return v; }
UpgradableRTSLayerHudPaintable__clinit :: proc() -> i64 {
    if UpgradableRTSLayerHudPaintable__sinit != 0 { return 0; }
    UpgradableRTSLayerHudPaintable__sinit = 1;
    SelectionHudPaintable__clinit();
    UpgradableRTSLayerHudPaintable__sv_instance = UpgradableRTSLayerHudPaintable__new_0();
    return 0;
}
UpgradableRTSLayerHudPaintable__initFields :: proc(this: i64) -> i64 {
    UpgradableRTSLayerHudPaintable__uset_PERCENT(this, jr_str("%"));
    if jexc != 0 { return 0; }
    UpgradableRTSLayerHudPaintable__uset_rtsLayer(this, CollidableDestroyableDamageableLayer__s_getNullInstance_0());
    if jexc != 0 { return 0; }
    UpgradableRTSLayerHudPaintable__uset_percentCompleteArray(this, jm_getZeroCharArray_0(CharArrayFactory__s_getInstance_0()));
    if jexc != 0 { return 0; }
    return 0;
}
UpgradableRTSLayerHudPaintable__s_getInstance_0 :: proc() -> i64 {
    UpgradableRTSLayerHudPaintable__clinit();
        { return UpgradableRTSLayerHudPaintable__sget_instance(); }
    return 0;
}
UpgradableRTSLayerHudPaintable__init_0 :: proc(this: i64) -> i64 {
    SelectionHudPaintable__init_0(this);
    if jexc != 0 { return 0; }
    UpgradableRTSLayerHudPaintable__initFields(this);
    return 0;
}
UpgradableRTSLayerHudPaintable__new_0 :: proc() -> i64 {
    UpgradableRTSLayerHudPaintable__clinit();
    this := jnew(jcid_UpgradableRTSLayerHudPaintable, jsize_UpgradableRTSLayerHudPaintable);
    UpgradableRTSLayerHudPaintable__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
UpgradableRTSLayerHudPaintable__m_updateMeasurement_1 :: proc(this: i64, p_graphics: i64) -> i64 {
    l_graphics: i64 = p_graphics;
        SelectionHudPaintable__m_updateMeasurement_1(this, l_graphics);
        if jexc != 0 { return 0; }
        l_font: i64 = jm_getFont_0(l_graphics);
        if jexc != 0 { return 0; }
        UpgradableRTSLayerHudPaintable__uset_charHeight(this, jm_getHeight_0(l_font));
        if jexc != 0 { return 0; }
        UpgradableRTSLayerHudPaintable__uset_charWidth(this, MyFontProcessor__s_defaultCharWidth_1(l_font));
        if jexc != 0 { return 0; }
    return 0;
}
UpgradableRTSLayerHudPaintable__m_update_0 :: proc(this: i64) -> i64 {
        SelectionHudPaintable__m_update_0(this);
        if jexc != 0 { return 0; }
        l_commonButtons: i64 = CommonButtons__s_getInstance_0();
        if jexc != 0 { return 0; }
        UpgradableRTSLayerHudPaintable__uset_costY(this, (jladd(UpgradableRTSLayerHudPaintable__uget_y(this), jgetf_STANDARD_BUTTON_SIZE(l_commonButtons))));
        UpgradableRTSLayerHudPaintable__uset_costY1(this, (ji(jladd(UpgradableRTSLayerHudPaintable__uget_y(this), jgetf_STANDARD_BUTTON_SIZE(l_commonButtons)) - UpgradableRTSLayerHudPaintable__uget_charHeight(this))));
        UpgradableRTSLayerHudPaintable__uset_percentCompleteX2(this, ji(jladd(UpgradableRTSLayerHudPaintable__uget_imageX(this), jgetf_STANDARD_BUTTON_SIZE(l_commonButtons)) - UpgradableRTSLayerHudPaintable__uget_charWidth(this)));
        l_displayInfoSingleton: i64 = DisplayInfoSingleton__s_getInstance_0();
        if jexc != 0 { return 0; }
        if jt(jb(jm_getLastWidth_0(l_displayInfoSingleton) > 320)) {
            UpgradableRTSLayerHudPaintable__uset_rtsLayerCompositePaintableLateInit(this, UpgradableWideRTSLayerPaintable__new_1(this));
            if jexc != 0 { return 0; }
        } else {
            UpgradableRTSLayerHudPaintable__uset_rtsLayerCompositePaintableLateInit(this, RTSLayerCompositePaintable__new_1(this));
            if jexc != 0 { return 0; }
        }
    return 0;
}
UpgradableRTSLayerHudPaintable__m_updateSelectionInfo_0 :: proc(this: i64) -> i64 {
        l_rtsLayer: i64 = jm_getRtsLayer_0(this);
        if jexc != 0 { return 0; }
        jm_update_1(UpgradableRTSLayerHudPaintable__uget_rtsLayerCompositePaintableLateInit(this), l_rtsLayer);
        if jexc != 0 { return 0; }
        jm_setAnimationInterface_1(this, jm_getVerticleBuildAnimationInterface_0(l_rtsLayer));
        if jexc != 0 { return 0; }
        jm_setName_1(this, jm_getName_0(l_rtsLayer));
        if jexc != 0 { return 0; }
    return 0;
}
UpgradableRTSLayerHudPaintable__m_updateInfo_0 :: proc(this: i64) -> i64 {
        l_rtsLayer: i64 = jm_getRtsLayer_0(this);
        if jexc != 0 { return 0; }
        UpgradableRTSLayerHudPaintable__uset_percentComplete(this, jm_getPercentComplete_0(l_rtsLayer));
        if jexc != 0 { return 0; }
        if jt(jb(UpgradableRTSLayerHudPaintable__uget_percentComplete(this) < 10)) {
            UpgradableRTSLayerHudPaintable__uset_percentCompleteX(this, 32);
        } else if jt(jb(UpgradableRTSLayerHudPaintable__uget_percentComplete(this) < 100)) {
            UpgradableRTSLayerHudPaintable__uset_percentCompleteX(this, 24);
        } else {
            UpgradableRTSLayerHudPaintable__uset_percentCompleteX(this, 16);
        }
        UpgradableRTSLayerHudPaintable__uset_percentCompleteArray(this, jm_getCharArray_1(jm_getPrimitiveLongUtil_0(this), UpgradableRTSLayerHudPaintable__uget_percentComplete(this)));
        if jexc != 0 { return 0; }
        UpgradableRTSLayerHudPaintable__uset_currentTotalDigits(this, jm_getCurrentTotalDigits_0(jm_getPrimitiveLongUtil_0(this)));
        if jexc != 0 { return 0; }
    return 0;
}
UpgradableRTSLayerHudPaintable__m_paint_1 :: proc(this: i64, p_graphics: i64) -> i64 {
    l_graphics: i64 = p_graphics;
        SelectionHudPaintable__m_paint_1(this, l_graphics);
        if jexc != 0 { return 0; }
        jm_paint_1(UpgradableRTSLayerHudPaintable__uget_rtsLayerCompositePaintableLateInit(this), l_graphics);
        if jexc != 0 { return 0; }
        jm_drawChars_6(l_graphics, UpgradableRTSLayerHudPaintable__uget_percentCompleteArray(this), 0, UpgradableRTSLayerHudPaintable__uget_currentTotalDigits(this), ji(UpgradableRTSLayerHudPaintable__uget_imageX(this) + UpgradableRTSLayerHudPaintable__uget_percentCompleteX(this)), UpgradableRTSLayerHudPaintable__uget_costY(this), 0);
        if jexc != 0 { return 0; }
        jm_drawString_4(l_graphics, UpgradableRTSLayerHudPaintable__uget_PERCENT(this), UpgradableRTSLayerHudPaintable__uget_percentCompleteX2(this), UpgradableRTSLayerHudPaintable__uget_costY(this), 0);
        if jexc != 0 { return 0; }
        jm_paintXY_3(jm_getAnimationInterface_0(this), l_graphics, UpgradableRTSLayerHudPaintable__uget_imageX(this), UpgradableRTSLayerHudPaintable__uget_y(this));
        if jexc != 0 { return 0; }
    return 0;
}
UpgradableRTSLayerHudPaintable__m_setRtsLayer_1 :: proc(this: i64, p_rtsLayer: i64) -> i64 {
    l_rtsLayer: i64 = p_rtsLayer;
        UpgradableRTSLayerHudPaintable__uset_rtsLayer(this, l_rtsLayer);
    return 0;
}
UpgradableRTSLayerHudPaintable__m_getRtsLayer_0 :: proc(this: i64) -> i64 {
        { return UpgradableRTSLayerHudPaintable__uget_rtsLayer(this); }
    return 0;
}

