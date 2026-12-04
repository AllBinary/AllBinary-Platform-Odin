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
// jpackage org.allbinary.game.layer
// jimport org.allbinary.graphics.form.item.ABCustomItem
// jimport org.allbinary.graphics.PointFactory
// jimport org.allbinary.graphics.Rectangle
// jimport org.allbinary.graphics.color.BasicColorFactory
// jimport org.allbinary.graphics.displayable.DisplayInfoSingleton
// jimport org.allbinary.graphics.form.FormTypeFactory
// jimport org.allbinary.graphics.form.MultipleScrollSelectionHorizontalForm
// jimport org.allbinary.graphics.form.ScrollSelectionForm
// jimport org.allbinary.input.motion.button.CommonButtons
// jimport org.allbinary.input.motion.button.TouchButtonLocationHelper

// jclass RTSScrollSelectionFormFactory extends Object
RTSScrollSelectionFormFactory__sinit: i64 = 0;
RTSScrollSelectionFormFactory__clinit :: proc() -> i64 {
    if RTSScrollSelectionFormFactory__sinit != 0 { return 0; }
    RTSScrollSelectionFormFactory__sinit = 1;
    Object__clinit();
    return 0;
}
RTSScrollSelectionFormFactory__initFields :: proc(this: i64) -> i64 {
    return 0;
}
RTSScrollSelectionFormFactory__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return RTSScrollSelectionFormFactory__initFields(this);
}
RTSScrollSelectionFormFactory__new_0 :: proc() -> i64 {
    RTSScrollSelectionFormFactory__clinit();
    this := jnew(jcid_RTSScrollSelectionFormFactory, jsize_RTSScrollSelectionFormFactory);
    RTSScrollSelectionFormFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
RTSScrollSelectionFormFactory__s_getInstance_2 :: proc(p_formLabel: i64, p_items: i64) -> i64 {
    RTSScrollSelectionFormFactory__clinit();
    l_formLabel: i64 = p_formLabel;
    l_items: i64 = p_items;
        l_basicColorFactory: i64 = BasicColorFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        l_touchButtonLocationHelper: i64 = TouchButtonLocationHelper__new_0();
        if jexc != 0 { return 0; }
        l_displayInfo: i64 = DisplayInfoSingleton__s_getInstance_0();
        if jexc != 0 { return 0; }
        l_menuX: i64 = jladd(jgetf_STANDARD_BUTTON_SIZE(CommonButtons__s_getInstance_0()), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper));
        if jexc != 0 { return 0; }
        l_width: i64 = ji(jm_getLastWidth_0(l_displayInfo) - (ji(l_menuX * 2)));
        if jexc != 0 { return 0; }
        l_menuRectangle: i64 = Rectangle__new_3(jm_createXY_2(PointFactory__s_getInstance_0(), l_menuX, 16), l_width, jgetf_STANDARD_BUTTON_SIZE(CommonButtons__s_getInstance_0()));
        if jexc != 0 { return 0; }
        { return MultipleScrollSelectionHorizontalForm__s_createForm_7(l_formLabel, l_items, l_menuRectangle, jgetf_HORIZONTAL_FORM(FormTypeFactory__s_getInstance_0()), 0, jgetf_BLACK(l_basicColorFactory), jgetf_WHITE(l_basicColorFactory)); }
    return 0;
}

