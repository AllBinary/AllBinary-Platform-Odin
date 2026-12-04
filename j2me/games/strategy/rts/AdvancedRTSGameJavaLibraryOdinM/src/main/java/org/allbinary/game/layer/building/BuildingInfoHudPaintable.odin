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
// jpackage org.allbinary.game.layer.building
// jimport javax.microedition.lcdui.Font
// jimport javax.microedition.lcdui.Graphics
// jimport org.allbinary.game.ag.layer.hud.basic.NumberStringHud
// jimport org.allbinary.game.ag.layer.hud.basic.NumberStringHudFactory
// jimport org.allbinary.game.layer.SelectionHudPaintable
// jimport org.allbinary.string.CommonStrings
// jimport org.allbinary.logic.communication.log.LogUtil
// jimport org.allbinary.game.graphics.hud.BasicHudFactory
// jimport org.allbinary.game.layer.NullPathFindingLayer
// jimport org.allbinary.game.layer.PathFindingLayerInterface
// jimport org.allbinary.graphics.color.BasicColor
// jimport org.allbinary.graphics.font.MyFontProcessor
// jimport org.allbinary.logic.math.MathUtil

// jclass BuildingInfoHudPaintable extends SelectionHudPaintable
// jfield BuildingInfoHudPaintable logUtil HEALTH productivityHud efficiencyHud healthHud maxHealthHud rtsLayer currentHealth
BuildingInfoHudPaintable__sinit: i64 = 0;
BuildingInfoHudPaintable__sv_instance: i64 = 0;
BuildingInfoHudPaintable__sget_instance :: proc() -> i64 { BuildingInfoHudPaintable__clinit(); return BuildingInfoHudPaintable__sv_instance; }
BuildingInfoHudPaintable__sset_instance :: proc(v: i64) -> i64 { BuildingInfoHudPaintable__clinit(); BuildingInfoHudPaintable__sv_instance = v; return v; }
BuildingInfoHudPaintable__clinit :: proc() -> i64 {
    if BuildingInfoHudPaintable__sinit != 0 { return 0; }
    BuildingInfoHudPaintable__sinit = 1;
    SelectionHudPaintable__clinit();
    BuildingInfoHudPaintable__sv_instance = BuildingInfoHudPaintable__new_0();
    return 0;
}
BuildingInfoHudPaintable__initFields :: proc(this: i64) -> i64 {
    BuildingInfoHudPaintable__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    BuildingInfoHudPaintable__uset_HEALTH(this, jr_str("Health:"));
    if jexc != 0 { return 0; }
    BuildingInfoHudPaintable__uset_rtsLayer(this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER());
    if jexc != 0 { return 0; }
    BuildingInfoHudPaintable__uset_currentHealth(this, 0);
    if jexc != 0 { return 0; }
    return 0;
}
BuildingInfoHudPaintable__s_getInstance_0 :: proc() -> i64 {
    BuildingInfoHudPaintable__clinit();
        { return BuildingInfoHudPaintable__sget_instance(); }
    return 0;
}
BuildingInfoHudPaintable__init_0 :: proc(this: i64) -> i64 {
    SelectionHudPaintable__init_0(this);
    if jexc != 0 { return 0; }
    BuildingInfoHudPaintable__initFields(this);
        l_numberStringHudFactory: i64 = NumberStringHudFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        l_productivityHud: i64 = jgetf_NULL_NUMBER_STRING_HUD(l_numberStringHudFactory);
        l_efficiencyHud: i64 = jgetf_NULL_NUMBER_STRING_HUD(l_numberStringHudFactory);
        l_healthHud: i64 = jgetf_NULL_NUMBER_STRING_HUD(l_numberStringHudFactory);
        l_maxHealthHud: i64 = jgetf_NULL_NUMBER_STRING_HUD(l_numberStringHudFactory);
        for {
            l_basicHudFactory: i64 = BasicHudFactory__s_getInstance_0();
            if jexc != 0 { break; }
            l_basicColor: i64 = jm_getBasicColorP_0(this);
            if jexc != 0 { break; }
            l_textX: i64 = BuildingInfoHudPaintable__uget_textX(this);
            l_y: i64 = BuildingInfoHudPaintable__uget_y(this);
            l_productivityHud = BuildingNumberHud__new_9(jr_str("Productivity:"), 999, l_basicHudFactory, l_basicColor, l_textX, l_y, 1, 0, 1);
            if jexc != 0 { break; }
            l_efficiencyHud = BuildingNumberHud__new_9(jr_str("Efficiency:"), 999, l_basicHudFactory, l_basicColor, l_textX, l_y, 2, 0, 0);
            if jexc != 0 { break; }
            l_healthHud = BuildingNumberHud__new_9(BuildingInfoHudPaintable__uget_HEALTH(this), 99999, l_basicHudFactory, l_basicColor, l_textX, l_y, 3, 0, 1);
            if jexc != 0 { break; }
            l_maxHealthHud = BuildingNumberHud__new_9(jr_str("/ "), 99999, l_basicHudFactory, l_basicColor, l_textX, l_y, 3, ji(jm_length_0(BuildingInfoHudPaintable__uget_HEALTH(this)) + 1), 0);
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            l_e: i64 = jexc;
            jexc = 0;
            l_commonStrings: i64 = CommonStrings__s_getInstance_0();
            if jexc != 0 { return 0; }
            jm_put_4(BuildingInfoHudPaintable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
        BuildingInfoHudPaintable__uset_productivityHud(this, l_productivityHud);
        BuildingInfoHudPaintable__uset_efficiencyHud(this, l_efficiencyHud);
        BuildingInfoHudPaintable__uset_healthHud(this, l_healthHud);
        BuildingInfoHudPaintable__uset_maxHealthHud(this, l_maxHealthHud);
    return 0;
}
BuildingInfoHudPaintable__new_0 :: proc() -> i64 {
    BuildingInfoHudPaintable__clinit();
    this := jnew(jcid_BuildingInfoHudPaintable, jsize_BuildingInfoHudPaintable);
    BuildingInfoHudPaintable__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
BuildingInfoHudPaintable__m_updateMeasurement_1 :: proc(this: i64, p_graphics: i64) -> i64 {
    l_graphics: i64 = p_graphics;
        l_font: i64 = jm_getFont_0(l_graphics);
        if jexc != 0 { return 0; }
        l_totalLength: i64 = ji(jm_length_0(BuildingInfoHudPaintable__uget_HEALTH(this)) + jm_getTotalDigits_1(MathUtil__s_getInstance_0(), BuildingInfoHudPaintable__uget_currentHealth(this)));
        if jexc != 0 { return 0; }
        jm_setX_1(BuildingInfoHudPaintable__uget_maxHealthHud(this), jladd(BuildingInfoHudPaintable__uget_textX(this), MyFontProcessor__s_defaultStringWidth_2(l_font, l_totalLength)));
        if jexc != 0 { return 0; }
        BuildingInfoHudPaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0());
        if jexc != 0 { return 0; }
    return 0;
}
BuildingInfoHudPaintable__m_setBasicColorP_1 :: proc(this: i64, p_basicColor: i64) -> i64 {
    l_basicColor: i64 = p_basicColor;
        SelectionHudPaintable__m_setBasicColorP_1(this, l_basicColor);
        if jexc != 0 { return 0; }
        jm_setBasicColorP_1(BuildingInfoHudPaintable__uget_productivityHud(this), l_basicColor);
        if jexc != 0 { return 0; }
        jm_setBasicColorP_1(BuildingInfoHudPaintable__uget_efficiencyHud(this), l_basicColor);
        if jexc != 0 { return 0; }
        jm_setBasicColorP_1(BuildingInfoHudPaintable__uget_healthHud(this), l_basicColor);
        if jexc != 0 { return 0; }
        jm_setBasicColorP_1(BuildingInfoHudPaintable__uget_maxHealthHud(this), l_basicColor);
        if jexc != 0 { return 0; }
    return 0;
}
BuildingInfoHudPaintable__m_paint_1 :: proc(this: i64, p_graphics: i64) -> i64 {
    l_graphics: i64 = p_graphics;
        SelectionHudPaintable__m_paint_1(this, l_graphics);
        if jexc != 0 { return 0; }
        jm_process_1(BuildingInfoHudPaintable__uget_myFontProcessor(this), l_graphics);
        if jexc != 0 { return 0; }
        jm_paint_1(BuildingInfoHudPaintable__uget_productivityHud(this), l_graphics);
        if jexc != 0 { return 0; }
        jm_paint_1(BuildingInfoHudPaintable__uget_efficiencyHud(this), l_graphics);
        if jexc != 0 { return 0; }
        jm_paint_1(BuildingInfoHudPaintable__uget_healthHud(this), l_graphics);
        if jexc != 0 { return 0; }
        jm_paint_1(BuildingInfoHudPaintable__uget_maxHealthHud(this), l_graphics);
        if jexc != 0 { return 0; }
        jm_paintXY_3(jm_getAnimationInterface_0(this), l_graphics, BuildingInfoHudPaintable__uget_imageX(this), BuildingInfoHudPaintable__uget_y(this));
        if jexc != 0 { return 0; }
    return 0;
}
BuildingInfoHudPaintable__m_updateSelectionInfo_0 :: proc(this: i64) -> i64 {
        l_buildingLayer: i64 = BuildingInfoHudPaintable__uget_rtsLayer(this);
        jm_setName_1(this, jm_getName_0(l_buildingLayer));
        if jexc != 0 { return 0; }
        jm_setAnimationInterface_1(this, jm_getVerticleBuildAnimationInterface_0(l_buildingLayer));
        if jexc != 0 { return 0; }
        jm_set_1(BuildingInfoHudPaintable__uget_productivityHud(this), jm_getProductivity_0(l_buildingLayer));
        if jexc != 0 { return 0; }
        jm_set_1(BuildingInfoHudPaintable__uget_efficiencyHud(this), jidiv(jm_getEfficiency_0(l_buildingLayer), 100));
        if jexc != 0 { return 0; }
        BuildingInfoHudPaintable__uset_currentHealth(this, jm_getHealth_0(jm_getHealthInterface_0(l_buildingLayer)));
        if jexc != 0 { return 0; }
        jm_set_1(BuildingInfoHudPaintable__uget_healthHud(this), BuildingInfoHudPaintable__uget_currentHealth(this));
        if jexc != 0 { return 0; }
        BuildingInfoHudPaintable__uset_myFontProcessor(this, BuildingInfoHudPaintable__uget_updateMyFontProcessor(this));
        jm_set_1(BuildingInfoHudPaintable__uget_maxHealthHud(this), jm_getMaxHealth_0(jm_getHealthInterface_0(l_buildingLayer)));
        if jexc != 0 { return 0; }
    return 0;
}
BuildingInfoHudPaintable__m_setRtsLayer_1 :: proc(this: i64, p_rtsLayer: i64) -> i64 {
    l_rtsLayer: i64 = p_rtsLayer;
        BuildingInfoHudPaintable__uset_rtsLayer(this, l_rtsLayer);
    return 0;
}

// jclass BuildingNumberHud extends NumberStringHud
// jfield BuildingNumberHud baseTextX baseY row prefixLength positionBeforeMeasurement
// jouter BuildingNumberHud BuildingInfoHudPaintable
BuildingNumberHud__sinit: i64 = 0;
BuildingNumberHud__clinit :: proc() -> i64 {
    if BuildingNumberHud__sinit != 0 { return 0; }
    BuildingNumberHud__sinit = 1;
    NumberStringHud__clinit();
    return 0;
}
BuildingNumberHud__initFields :: proc(this: i64) -> i64 {
    return 0;
}
BuildingNumberHud__init_9 :: proc(this: i64, p_label: i64, p_maximum: i64, p_basicHudFactory: i64, p_basicColor: i64, p_baseTextX: i64, p_baseY: i64, p_row: i64, p_prefixLength: i64, p_positionBeforeMeasurement: i64) -> i64 {
    l_label: i64 = p_label;
    l_maximum: i64 = p_maximum;
    l_basicHudFactory: i64 = p_basicHudFactory;
    l_basicColor: i64 = p_basicColor;
    l_baseTextX: i64 = p_baseTextX;
    l_baseY: i64 = p_baseY;
    l_row: i64 = p_row;
    l_prefixLength: i64 = p_prefixLength;
    l_positionBeforeMeasurement: i64 = p_positionBeforeMeasurement;
            NumberStringHud__init_6(this, l_label, l_maximum, jgetf_ABSOLUTE(l_basicHudFactory), jgetf_HORIZONTAL(l_basicHudFactory), 0, l_basicColor);
            if jexc != 0 { return 0; }
            BuildingNumberHud__initFields(this);
            BuildingNumberHud__uset_baseTextX(this, l_baseTextX);
            BuildingNumberHud__uset_baseY(this, l_baseY);
            BuildingNumberHud__uset_row(this, l_row);
            BuildingNumberHud__uset_prefixLength(this, l_prefixLength);
            BuildingNumberHud__uset_positionBeforeMeasurement(this, l_positionBeforeMeasurement);
    return 0;
}
BuildingNumberHud__new_9 :: proc(p_label: i64, p_maximum: i64, p_basicHudFactory: i64, p_basicColor: i64, p_baseTextX: i64, p_baseY: i64, p_row: i64, p_prefixLength: i64, p_positionBeforeMeasurement: i64) -> i64 {
    BuildingNumberHud__clinit();
    this := jnew(jcid_BuildingNumberHud, jsize_BuildingNumberHud);
    BuildingNumberHud__init_9(this, p_label, p_maximum, p_basicHudFactory, p_basicColor, p_baseTextX, p_baseY, p_row, p_prefixLength, p_positionBeforeMeasurement);
    if jexc != 0 { return 0; }
    return this;
}
BuildingNumberHud__m_updateMeasurement_1 :: proc(this: i64, p_graphics: i64) -> i64 {
    l_graphics: i64 = p_graphics;
            if jt(jnot(BuildingNumberHud__uget_positionBeforeMeasurement(this))) {
                NumberStringHud__m_updateMeasurement_1(this, l_graphics);
                if jexc != 0 { return 0; }
            }
            l_font: i64 = jm_getFont_0(l_graphics);
            if jexc != 0 { return 0; }
            BuildingNumberHud__uset_updateMaxWidth(this, ji(BuildingNumberHud__uget_baseTextX(this) + ji(BuildingNumberHud__uget_prefixLength(this) * jm_getHeight_0(l_font))));
            if jexc != 0 { return 0; }
            BuildingNumberHud__uset_updateMaxHeight(this, ji(BuildingNumberHud__uget_baseY(this) + ji(BuildingNumberHud__uget_row(this) * jm_getHeight_0(l_font))));
            if jexc != 0 { return 0; }
            if jt(BuildingNumberHud__uget_positionBeforeMeasurement(this)) {
                NumberStringHud__m_updateMeasurement_1(this, l_graphics);
                if jexc != 0 { return 0; }
            }
    return 0;
}

