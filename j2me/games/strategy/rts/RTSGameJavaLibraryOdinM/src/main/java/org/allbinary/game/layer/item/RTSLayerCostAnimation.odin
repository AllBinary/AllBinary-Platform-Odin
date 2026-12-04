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
// jpackage org.allbinary.game.layer.item
// jimport javax.microedition.lcdui.Font
// jimport javax.microedition.lcdui.Graphics
// jimport javax.microedition.lcdui.Image
// jimport org.allbinary.game.layer.CostLayerInterfaceFactoryInterface
// jimport org.allbinary.game.rts.technology.event.TechEventListenerInterface
// jimport org.allbinary.string.CommonStrings
// jimport org.allbinary.logic.communication.log.ForcedLogUtil
// jimport org.allbinary.logic.communication.log.LogUtil
// jimport org.allbinary.animation.Animation
// jimport org.allbinary.graphics.font.MyFontProcessor
// jimport org.allbinary.graphics.font.UpdateMyFontInterface
// jimport org.allbinary.graphics.font.UpdateMyFontProcessor
// jimport org.allbinary.logic.NullUtil
// jimport org.allbinary.logic.util.event.AllBinaryEventObject
// jimport org.allbinary.logic.math.PrimitiveLongUtil
// jimport org.allbinary.logic.util.event.EventStrings

// jclass RTSLayerCostAnimation extends Animation implements TechEventListenerInterface UpdateMyFontInterface
// jfield RTSLayerCostAnimation logUtil primitiveLongUtil DOLLAR image layerInterfaceFactoryInterface myFontProcessor costString len adjustedCostX fontHeight
RTSLayerCostAnimation__sinit: i64 = 0;
RTSLayerCostAnimation__clinit :: proc() -> i64 {
    if RTSLayerCostAnimation__sinit != 0 { return 0; }
    RTSLayerCostAnimation__sinit = 1;
    Animation__clinit();
    return 0;
}
RTSLayerCostAnimation__initFields :: proc(this: i64) -> i64 {
    RTSLayerCostAnimation__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    RTSLayerCostAnimation__uset_primitiveLongUtil(this, PrimitiveLongUtil__s_createPowerOfTen_1(10000));
    if jexc != 0 { return 0; }
    RTSLayerCostAnimation__uset_DOLLAR(this, jr_str("$"));
    if jexc != 0 { return 0; }
    RTSLayerCostAnimation__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this));
    if jexc != 0 { return 0; }
    RTSLayerCostAnimation__uset_costString(this, jgetf_NULL_CHAR_ARRAY(NullUtil__s_getInstance_0()));
    if jexc != 0 { return 0; }
    RTSLayerCostAnimation__uset_fontHeight(this, 0);
    if jexc != 0 { return 0; }
    return 0;
}
RTSLayerCostAnimation__init_2 :: proc(this: i64, p_image: i64, p_layerInterfaceFactoryInterface: i64) -> i64 {
    l_image: i64 = p_image;
    l_layerInterfaceFactoryInterface: i64 = p_layerInterfaceFactoryInterface;
    Animation__init_0(this);
    if jexc != 0 { return 0; }
    RTSLayerCostAnimation__initFields(this);
        RTSLayerCostAnimation__uset_image(this, l_image);
        RTSLayerCostAnimation__uset_layerInterfaceFactoryInterface(this, l_layerInterfaceFactoryInterface);
        jm_update_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
RTSLayerCostAnimation__new_2 :: proc(p_image: i64, p_layerInterfaceFactoryInterface: i64) -> i64 {
    RTSLayerCostAnimation__clinit();
    this := jnew(jcid_RTSLayerCostAnimation, jsize_RTSLayerCostAnimation);
    RTSLayerCostAnimation__init_2(this, p_image, p_layerInterfaceFactoryInterface);
    if jexc != 0 { return 0; }
    return this;
}
RTSLayerCostAnimation__m_updateMeasurement_1 :: proc(this: i64, p_graphics: i64) -> i64 {
    l_graphics: i64 = p_graphics;
        l_font: i64 = jm_getFont_0(l_graphics);
        if jexc != 0 { return 0; }
        RTSLayerCostAnimation__uset_fontHeight(this, jm_getHeight_0(l_font));
        if jexc != 0 { return 0; }
        RTSLayerCostAnimation__uset_adjustedCostX(this, jm_stringWidth_1(l_font, RTSLayerCostAnimation__uget_DOLLAR(this)));
        if jexc != 0 { return 0; }
        RTSLayerCostAnimation__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0());
        if jexc != 0 { return 0; }
    return 0;
}
RTSLayerCostAnimation__m_onEvent_1 :: proc(this: i64, p_event: i64) -> i64 {
    l_event: i64 = p_event;
        ForcedLogUtil__s_log_2(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this);
        if jexc != 0 { return 0; }
    return 0;
}
RTSLayerCostAnimation__m_onTechEvent_1 :: proc(this: i64, p_event: i64) -> i64 {
    l_event: i64 = p_event;
        for {
            jm_update_0(this);
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            l_e: i64 = jexc;
            jexc = 0;
            l_commonStrings: i64 = CommonStrings__s_getInstance_0();
            if jexc != 0 { return 0; }
            jm_put_4(RTSLayerCostAnimation__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("onTechEvent"), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
RTSLayerCostAnimation__m_update_0 :: proc(this: i64) -> i64 {
        RTSLayerCostAnimation__uset_len(this, 0);
        RTSLayerCostAnimation__uset_costString(this, jm_getCharArray_1(RTSLayerCostAnimation__uget_primitiveLongUtil(this), jm_getCost_0(RTSLayerCostAnimation__uget_layerInterfaceFactoryInterface(this))));
        if jexc != 0 { return 0; }
        RTSLayerCostAnimation__uset_len(this, jm_getCurrentTotalDigits_0(RTSLayerCostAnimation__uget_primitiveLongUtil(this)));
        if jexc != 0 { return 0; }
    return 0;
}
RTSLayerCostAnimation__m_paintXY_3 :: proc(this: i64, p_graphics: i64, p_x: i64, p_y: i64) -> i64 {
    l_graphics: i64 = p_graphics;
    l_x: i64 = p_x;
    l_y: i64 = p_y;
        jm_process_1(RTSLayerCostAnimation__uget_myFontProcessor(this), l_graphics);
        if jexc != 0 { return 0; }
        Animation__m_paintXY_3(this, l_graphics, l_x, l_y);
        if jexc != 0 { return 0; }
        l_adjustedCostY: i64 = ji(jm_getHeight_0(RTSLayerCostAnimation__uget_image(this)) - RTSLayerCostAnimation__uget_fontHeight(this));
        if jexc != 0 { return 0; }
        l_xa: i64 = ji(l_x + 2);
        jm_drawString_4(l_graphics, RTSLayerCostAnimation__uget_DOLLAR(this), l_xa, ji(l_y + l_adjustedCostY), 0);
        if jexc != 0 { return 0; }
        jm_drawChars_6(l_graphics, RTSLayerCostAnimation__uget_costString(this), 0, RTSLayerCostAnimation__uget_len(this), ji(l_x + RTSLayerCostAnimation__uget_adjustedCostX(this)), ji(l_y + l_adjustedCostY), 0);
        if jexc != 0 { return 0; }
    return 0;
}

