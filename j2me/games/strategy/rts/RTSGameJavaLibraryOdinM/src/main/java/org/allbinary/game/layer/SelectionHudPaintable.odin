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
// jimport org.allbinary.animation.Animation
// jimport org.allbinary.animation.NullAnimationFactory
// jimport org.allbinary.graphics.color.BasicColor
// jimport org.allbinary.graphics.color.BasicColorFactory
// jimport org.allbinary.graphics.displayable.DisplayInfoSingleton
// jimport org.allbinary.graphics.font.MyFontProcessor
// jimport org.allbinary.graphics.font.UpdateMyFontInterface
// jimport org.allbinary.graphics.font.UpdateMyFontProcessor
// jimport org.allbinary.graphics.paint.InitUpdatePaintable
// jimport org.allbinary.input.motion.button.CommonButtons
// jimport org.allbinary.input.motion.button.TouchButtonLocationHelper
// jimport org.allbinary.logic.math.PrimitiveLongUtil

// jclass SelectionHudPaintable extends InitUpdatePaintable implements UpdateMyFontInterface
// jfield SelectionHudPaintable y primitiveLongUtil updateMyFontProcessor myFontProcessor x textX imageX basicColor color width height name animationInterface backgroundColor
SelectionHudPaintable__sinit: i64 = 0;
SelectionHudPaintable__clinit :: proc() -> i64 {
    if SelectionHudPaintable__sinit != 0 { return 0; }
    SelectionHudPaintable__sinit = 1;
    InitUpdatePaintable__clinit();
    return 0;
}
SelectionHudPaintable__initFields :: proc(this: i64) -> i64 {
    SelectionHudPaintable__uset_y(this, ji(jgetf_STANDARD_BUTTON_SIZE(CommonButtons__s_getInstance_0()) + 17));
    if jexc != 0 { return 0; }
    SelectionHudPaintable__uset_updateMyFontProcessor(this, UpdateMyFontProcessor__new_1(this));
    if jexc != 0 { return 0; }
    SelectionHudPaintable__uset_myFontProcessor(this, SelectionHudPaintable__uget_updateMyFontProcessor(this));
    if jexc != 0 { return 0; }
    SelectionHudPaintable__uset_basicColor(this, jgetf_BLACK(BasicColorFactory__s_getInstance_0()));
    if jexc != 0 { return 0; }
    SelectionHudPaintable__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if jexc != 0 { return 0; }
    SelectionHudPaintable__uset_animationInterface(this, jm_getInstance_1(NullAnimationFactory__s_getFactoryInstance_0(), 0));
    if jexc != 0 { return 0; }
    SelectionHudPaintable__uset_backgroundColor(this, jm_intValue_0(jgetf_GREY(BasicColorFactory__s_getInstance_0())));
    if jexc != 0 { return 0; }
    return 0;
}
SelectionHudPaintable__init_0 :: proc(this: i64) -> i64 {
    InitUpdatePaintable__init_0(this);
    if jexc != 0 { return 0; }
    SelectionHudPaintable__initFields(this);
        jm_update_0(this);
        if jexc != 0 { return 0; }
        SelectionHudPaintable__uset_primitiveLongUtil(this, PrimitiveLongUtil__s_createPowerOfTen_1(10000));
        if jexc != 0 { return 0; }
    return 0;
}
SelectionHudPaintable__new_0 :: proc() -> i64 {
    SelectionHudPaintable__clinit();
    this := jnew(jcid_SelectionHudPaintable, jsize_SelectionHudPaintable);
    SelectionHudPaintable__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
SelectionHudPaintable__m_updateMeasurement_1 :: proc(this: i64, p_graphics: i64) -> i64 {
    l_graphics: i64 = p_graphics;
        l_commonButtons: i64 = CommonButtons__s_getInstance_0();
        if jexc != 0 { return 0; }
        l_font: i64 = jm_getFont_0(l_graphics);
        if jexc != 0 { return 0; }
        jm_setHeight_1(this, jladd(jgetf_STANDARD_BUTTON_SIZE(l_commonButtons), jm_getHeight_0(l_font)));
        if jexc != 0 { return 0; }
        SelectionHudPaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0());
        if jexc != 0 { return 0; }
    return 0;
}
SelectionHudPaintable__m_update_0 :: proc(this: i64) -> i64 {
        l_commonButtons: i64 = CommonButtons__s_getInstance_0();
        if jexc != 0 { return 0; }
        l_touchButtonLocationHelper: i64 = TouchButtonLocationHelper__new_0();
        if jexc != 0 { return 0; }
        l_displayInfoSingleton: i64 = DisplayInfoSingleton__s_getInstance_0();
        if jexc != 0 { return 0; }
        SelectionHudPaintable__uset_x(this, jladd(jgetf_STANDARD_BUTTON_SIZE(l_commonButtons), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper)));
        if jexc != 0 { return 0; }
        SelectionHudPaintable__uset_textX(this, ji(jm_getX_0(this) + 4));
        if jexc != 0 { return 0; }
        SelectionHudPaintable__uset_width(this, ji(jm_getLastWidth_0(l_displayInfoSingleton) - ji(jm_getX_0(this) * 2)));
        if jexc != 0 { return 0; }
        SelectionHudPaintable__uset_imageX(this, ji(ji(jm_getWidth_0(this) + jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper)) - 10));
        if jexc != 0 { return 0; }
        SelectionHudPaintable__uset_myFontProcessor(this, SelectionHudPaintable__uget_updateMyFontProcessor(this));
    return 0;
}
SelectionHudPaintable__m_updateSelectionInfo_0 :: proc(this: i64) -> i64 {
    return 0;
}
SelectionHudPaintable__m_updateInfo_0 :: proc(this: i64) -> i64 {
    return 0;
}
SelectionHudPaintable__m_getPrimitiveLongUtil_0 :: proc(this: i64) -> i64 {
        { return SelectionHudPaintable__uget_primitiveLongUtil(this); }
    return 0;
}
SelectionHudPaintable__m_setAnimationInterface_1 :: proc(this: i64, p_animationInterface: i64) -> i64 {
    l_animationInterface: i64 = p_animationInterface;
        SelectionHudPaintable__uset_animationInterface(this, l_animationInterface);
    return 0;
}
SelectionHudPaintable__m_getAnimationInterface_0 :: proc(this: i64) -> i64 {
        { return SelectionHudPaintable__uget_animationInterface(this); }
    return 0;
}
SelectionHudPaintable__m_setName_1 :: proc(this: i64, p_name: i64) -> i64 {
    l_name: i64 = p_name;
        SelectionHudPaintable__uset_name(this, l_name);
    return 0;
}
SelectionHudPaintable__m_getName_0 :: proc(this: i64) -> i64 {
        { return SelectionHudPaintable__uget_name(this); }
    return 0;
}
SelectionHudPaintable__m_setBasicColorP_1 :: proc(this: i64, p_basicColor: i64) -> i64 {
    l_basicColor: i64 = p_basicColor;
        SelectionHudPaintable__uset_basicColor(this, l_basicColor);
        jm_setColor_1(this, jm_intValue_0(l_basicColor));
        if jexc != 0 { return 0; }
    return 0;
}
SelectionHudPaintable__m_getBasicColorP_0 :: proc(this: i64) -> i64 {
        { return SelectionHudPaintable__uget_basicColor(this); }
    return 0;
}
SelectionHudPaintable__m_setColor_1 :: proc(this: i64, p_color: i64) -> i64 {
    l_color: i64 = p_color;
        SelectionHudPaintable__uset_color(this, l_color);
    return 0;
}
SelectionHudPaintable__m_getColor_0 :: proc(this: i64) -> i64 {
        { return SelectionHudPaintable__uget_color(this); }
    return 0;
}
SelectionHudPaintable__m_getWidth_0 :: proc(this: i64) -> i64 {
        { return SelectionHudPaintable__uget_width(this); }
    return 0;
}
SelectionHudPaintable__m_setHeight_1 :: proc(this: i64, p_height: i64) -> i64 {
    l_height: i64 = p_height;
        SelectionHudPaintable__uset_height(this, l_height);
    return 0;
}
SelectionHudPaintable__m_getHeight_0 :: proc(this: i64) -> i64 {
        { return SelectionHudPaintable__uget_height(this); }
    return 0;
}
SelectionHudPaintable__m_getX_0 :: proc(this: i64) -> i64 {
        { return SelectionHudPaintable__uget_x(this); }
    return 0;
}
SelectionHudPaintable__m_paint_1 :: proc(this: i64, p_graphics: i64) -> i64 {
    l_graphics: i64 = p_graphics;
        jm_process_1(SelectionHudPaintable__uget_myFontProcessor(this), l_graphics);
        if jexc != 0 { return 0; }
        jm_setColor_1(l_graphics, SelectionHudPaintable__uget_backgroundColor(this));
        if jexc != 0 { return 0; }
        jm_drawRect_4(l_graphics, jm_getX_0(this), SelectionHudPaintable__uget_y(this), jm_getWidth_0(this), jm_getHeight_0(this));
        if jexc != 0 { return 0; }
        jm_setColor_1(l_graphics, jm_getColor_0(this));
        if jexc != 0 { return 0; }
        jm_drawString_4(l_graphics, jm_getName_0(this), SelectionHudPaintable__uget_textX(this), SelectionHudPaintable__uget_y(this), 0);
        if jexc != 0 { return 0; }
    return 0;
}

