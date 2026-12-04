/*
 *
 * AllBinary Open License Version 1
 * Copyright (c) 2011 AllBinary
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
// jpackage org.allbinary.game.layer.hud.basic
// jimport javax.microedition.lcdui.Font
// jimport javax.microedition.lcdui.Graphics
// jimport org.allbinary.graphics.opengles.OpenGLFeatureUtil
// jimport org.allbinary.game.graphics.hud.BasicHud
// jimport org.allbinary.graphics.color.BasicColor
// jimport org.allbinary.graphics.font.MyFontProcessor
// jimport org.allbinary.logic.math.MathUtil
// jimport org.allbinary.logic.math.PrimitiveLongSingleton
// jimport org.allbinary.logic.math.PrimitiveLongUtil

// jclass VelocityWidget extends BasicHud
// jfield VelocityWidget KILOMETERS_PER_HOUR_STR totalChars velocity maxVelocity string totalDigits powerOfTenVelocity primitiveLongUtil offset offset2
VelocityWidget__sinit: i64 = 0;
VelocityWidget__clinit :: proc() -> i64 {
    if VelocityWidget__sinit != 0 { return 0; }
    VelocityWidget__sinit = 1;
    BasicHud__clinit();
    return 0;
}
VelocityWidget__initFields :: proc(this: i64) -> i64 {
    VelocityWidget__uset_KILOMETERS_PER_HOUR_STR(this, jr_arrayOf([]i64{32, 107, 109, 47, 104}));
    if jexc != 0 { return 0; }
    VelocityWidget__uset_totalChars(this, jr_alen(VelocityWidget__uget_KILOMETERS_PER_HOUR_STR(this)));
    if jexc != 0 { return 0; }
    VelocityWidget__uset_string(this, jgetf_ZERO(PrimitiveLongSingleton__s_getInstance_0()));
    if jexc != 0 { return 0; }
    VelocityWidget__uset_totalDigits(this, 1);
    if jexc != 0 { return 0; }
    VelocityWidget__uset_offset(this, 0);
    if jexc != 0 { return 0; }
    VelocityWidget__uset_offset2(this, 0);
    if jexc != 0 { return 0; }
    return 0;
}
VelocityWidget__init_4 :: proc(this: i64, p_powerOfTenVelocity: i64, p_location: i64, p_direction: i64, p_basicColor: i64) -> i64 {
    l_powerOfTenVelocity: i64 = p_powerOfTenVelocity;
    l_location: i64 = p_location;
    l_direction: i64 = p_direction;
    l_basicColor: i64 = p_basicColor;
        BasicHud__init_4(this, l_location, l_direction, 2, l_basicColor);
        if jexc != 0 { return 0; }
        VelocityWidget__initFields(this);
        VelocityWidget__uset_powerOfTenVelocity(this, l_powerOfTenVelocity);
        VelocityWidget__uset_maxVelocity(this, l_powerOfTenVelocity);
        VelocityWidget__uset_velocity(this, 0);
        VelocityWidget__uset_primitiveLongUtil(this, PrimitiveLongUtil__s_createPowerOfTen_1(l_powerOfTenVelocity));
        if jexc != 0 { return 0; }
        VelocityWidget__uset_updateMaxHeight(this, 14);
    return 0;
}
VelocityWidget__new_4 :: proc(p_powerOfTenVelocity: i64, p_location: i64, p_direction: i64, p_basicColor: i64) -> i64 {
    VelocityWidget__clinit();
    this := jnew(jcid_VelocityWidget, jsize_VelocityWidget);
    VelocityWidget__init_4(this, p_powerOfTenVelocity, p_location, p_direction, p_basicColor);
    if jexc != 0 { return 0; }
    return this;
}
VelocityWidget__m_updateMeasurement_1 :: proc(this: i64, p_graphics: i64) -> i64 {
    l_graphics: i64 = p_graphics;
        l_font: i64 = jm_getFont_0(l_graphics);
        if jexc != 0 { return 0; }
        VelocityWidget__uset_updateMaxWidth(this, ji(jm_getSize_0(l_font) * (ji(ji(5 + jm_getTotalDigits_1(MathUtil__s_getInstance_0(), VelocityWidget__uget_powerOfTenVelocity(this))) + 1))));
        if jexc != 0 { return 0; }
        BasicHud__m_updateMeasurement_1(this, l_graphics);
        if jexc != 0 { return 0; }
        VelocityWidget__uset_offset(this, jladd(MyFontProcessor__s_defaultStringWidth_2(l_font, jm_getMaxDigits_0(VelocityWidget__uget_primitiveLongUtil(this))), MyFontProcessor__s_defaultStringWidth_2(l_font, 2)));
        if jexc != 0 { return 0; }
        VelocityWidget__uset_offset2(this, jlsub(ji(VelocityWidget__uget_offset(this) - MyFontProcessor__s_defaultStringWidth_2(l_font, VelocityWidget__uget_totalDigits(this))), MyFontProcessor__s_defaultStringWidth_2(l_font, 2)));
        if jexc != 0 { return 0; }
    return 0;
}
VelocityWidget__m_get_0 :: proc(this: i64) -> i64 {
        { return VelocityWidget__uget_velocity(this); }
    return 0;
}
VelocityWidget__m_add_1 :: proc(this: i64, p_value: i64) -> i64 {
    l_value: i64 = p_value;
        jm_set_1(this, ji(VelocityWidget__uget_velocity(this) + l_value));
        if jexc != 0 { return 0; }
    return 0;
}
VelocityWidget__m_set_1 :: proc(this: i64, p_value: i64) -> i64 {
    l_value: i64 = p_value;
        l_lastVelocity: i64 = VelocityWidget__uget_velocity(this);
        VelocityWidget__uset_velocity(this, l_value);
        if jt(jb(VelocityWidget__uget_velocity(this) > VelocityWidget__uget_maxVelocity(this))) {
            VelocityWidget__uset_velocity(this, 0);
        }
        if jt(jb(l_lastVelocity != VelocityWidget__uget_velocity(this))) {
            VelocityWidget__uset_string(this, jm_getCharArray_1(VelocityWidget__uget_primitiveLongUtil(this), ji(VelocityWidget__uget_velocity(this) * 18)));
            if jexc != 0 { return 0; }
            if jt(jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0())) {
                VelocityWidget__uset_totalDigits(this, ji(jm_getCurrentTotalDigits_0(VelocityWidget__uget_primitiveLongUtil(this)) + 1));
                if jexc != 0 { return 0; }
            } else {
                VelocityWidget__uset_totalDigits(this, jm_getCurrentTotalDigits_0(VelocityWidget__uget_primitiveLongUtil(this)));
                if jexc != 0 { return 0; }
            }
            VelocityWidget__uset_myFontProcessor(this, VelocityWidget__uget_updateMyFontProcessor(this));
        }
    return 0;
}
VelocityWidget__m_reduce_1 :: proc(this: i64, p_value: i64) -> i64 {
    l_value: i64 = p_value;
        jm_set_1(this, ji(VelocityWidget__uget_velocity(this) - l_value));
        if jexc != 0 { return 0; }
    return 0;
}
VelocityWidget__m_paint_1 :: proc(this: i64, p_graphics: i64) -> i64 {
    l_graphics: i64 = p_graphics;
        BasicHud__m_paintDXY_9(this, l_graphics, VelocityWidget__uget_string(this), 0, VelocityWidget__uget_totalDigits(this), VelocityWidget__uget_KILOMETERS_PER_HOUR_STR(this), 0, VelocityWidget__uget_totalChars(this), VelocityWidget__uget_offset2(this), VelocityWidget__uget_offset(this));
        if jexc != 0 { return 0; }
    return 0;
}

