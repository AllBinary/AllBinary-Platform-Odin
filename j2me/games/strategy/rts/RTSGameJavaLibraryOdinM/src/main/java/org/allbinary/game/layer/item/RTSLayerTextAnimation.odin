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
// jimport org.allbinary.animation.Animation
// jimport org.allbinary.graphics.font.MyFontProcessor
// jimport org.allbinary.graphics.font.UpdateMyFontInterface
// jimport org.allbinary.graphics.font.UpdateMyFontProcessor

// jclass RTSLayerTextAnimation extends Animation implements UpdateMyFontInterface
// jfield RTSLayerTextAnimation image text myFontProcessor fontHeight
RTSLayerTextAnimation__sinit: i64 = 0;
RTSLayerTextAnimation__clinit :: proc() -> i64 {
    if RTSLayerTextAnimation__sinit != 0 { return 0; }
    RTSLayerTextAnimation__sinit = 1;
    Animation__clinit();
    return 0;
}
RTSLayerTextAnimation__initFields :: proc(this: i64) -> i64 {
    RTSLayerTextAnimation__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this));
    if jexc != 0 { return 0; }
    RTSLayerTextAnimation__uset_fontHeight(this, 0);
    if jexc != 0 { return 0; }
    return 0;
}
RTSLayerTextAnimation__init_2 :: proc(this: i64, p_text: i64, p_image: i64) -> i64 {
    l_text: i64 = p_text;
    l_image: i64 = p_image;
    Animation__init_0(this);
    if jexc != 0 { return 0; }
    RTSLayerTextAnimation__initFields(this);
        RTSLayerTextAnimation__uset_text(this, l_text);
        RTSLayerTextAnimation__uset_image(this, l_image);
    return 0;
}
RTSLayerTextAnimation__new_2 :: proc(p_text: i64, p_image: i64) -> i64 {
    RTSLayerTextAnimation__clinit();
    this := jnew(jcid_RTSLayerTextAnimation, jsize_RTSLayerTextAnimation);
    RTSLayerTextAnimation__init_2(this, p_text, p_image);
    if jexc != 0 { return 0; }
    return this;
}
RTSLayerTextAnimation__m_updateMeasurement_1 :: proc(this: i64, p_graphics: i64) -> i64 {
    l_graphics: i64 = p_graphics;
        l_font: i64 = jm_getFont_0(l_graphics);
        if jexc != 0 { return 0; }
        RTSLayerTextAnimation__uset_fontHeight(this, jm_getHeight_0(l_font));
        if jexc != 0 { return 0; }
        RTSLayerTextAnimation__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0());
        if jexc != 0 { return 0; }
    return 0;
}
RTSLayerTextAnimation__m_paintXY_3 :: proc(this: i64, p_graphics: i64, p_x: i64, p_y: i64) -> i64 {
    l_graphics: i64 = p_graphics;
    l_x: i64 = p_x;
    l_y: i64 = p_y;
        jm_process_1(RTSLayerTextAnimation__uget_myFontProcessor(this), l_graphics);
        if jexc != 0 { return 0; }
        Animation__m_paintXY_3(this, l_graphics, l_x, l_y);
        if jexc != 0 { return 0; }
        l_adjustedCostY: i64 = ji(jm_getHeight_0(RTSLayerTextAnimation__uget_image(this)) - RTSLayerTextAnimation__uget_fontHeight(this));
        if jexc != 0 { return 0; }
        jm_drawString_4(l_graphics, RTSLayerTextAnimation__uget_text(this), l_x, ji(l_y + l_adjustedCostY), 0);
        if jexc != 0 { return 0; }
    return 0;
}

