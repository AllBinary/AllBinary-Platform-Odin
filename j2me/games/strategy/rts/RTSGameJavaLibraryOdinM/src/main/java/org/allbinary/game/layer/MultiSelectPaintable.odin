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
// jimport org.allbinary.util.BasicArrayList
// jimport org.allbinary.util.BasicArrayListD
// jimport org.allbinary.string.CommonSeps
// jimport org.allbinary.logic.string.StringMaker
// jimport org.allbinary.logic.string.StringUtil
// jimport org.allbinary.graphics.color.BasicColorFactory
// jimport org.allbinary.logic.NullUtil

// jclass MultiSelectPaintable extends SelectionHudPaintable
// jfield MultiSelectPaintable rootNameList totalCharArray rootNamesString TOTAL backgroundColor totalWidth textLine2Y
MultiSelectPaintable__sinit: i64 = 0;
MultiSelectPaintable__clinit :: proc() -> i64 {
    if MultiSelectPaintable__sinit != 0 { return 0; }
    MultiSelectPaintable__sinit = 1;
    SelectionHudPaintable__clinit();
    return 0;
}
MultiSelectPaintable__initFields :: proc(this: i64) -> i64 {
    MultiSelectPaintable__uset_rootNameList(this, BasicArrayListD__new_0());
    if jexc != 0 { return 0; }
    MultiSelectPaintable__uset_totalCharArray(this, jgetf_NULL_CHAR_ARRAY(NullUtil__s_getInstance_0()));
    if jexc != 0 { return 0; }
    MultiSelectPaintable__uset_rootNamesString(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if jexc != 0 { return 0; }
    MultiSelectPaintable__uset_TOTAL(this, jr_str("Total Selected: "));
    if jexc != 0 { return 0; }
    MultiSelectPaintable__uset_backgroundColor(this, jm_intValue_0(jgetf_GREY(BasicColorFactory__s_getInstance_0())));
    if jexc != 0 { return 0; }
    return 0;
}
MultiSelectPaintable__init_0 :: proc(this: i64) -> i64 {
    SelectionHudPaintable__init_0(this);
    if jexc != 0 { return 0; }
    MultiSelectPaintable__initFields(this);
    return 0;
}
MultiSelectPaintable__new_0 :: proc() -> i64 {
    MultiSelectPaintable__clinit();
    this := jnew(jcid_MultiSelectPaintable, jsize_MultiSelectPaintable);
    MultiSelectPaintable__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
MultiSelectPaintable__m_updateMeasurement_1 :: proc(this: i64, p_graphics: i64) -> i64 {
    l_graphics: i64 = p_graphics;
        SelectionHudPaintable__m_updateMeasurement_1(this, l_graphics);
        if jexc != 0 { return 0; }
        l_font: i64 = jm_getFont_0(l_graphics);
        if jexc != 0 { return 0; }
        MultiSelectPaintable__uset_totalWidth(this, jm_stringWidth_1(l_font, MultiSelectPaintable__uget_TOTAL(this)));
        if jexc != 0 { return 0; }
        MultiSelectPaintable__uset_textLine2Y(this, (ji(MultiSelectPaintable__uget_y(this) + jm_getHeight_0(l_font))));
        if jexc != 0 { return 0; }
    return 0;
}
MultiSelectPaintable__m_update_1 :: proc(this: i64, p_list: i64) -> i64 {
    l_list: i64 = p_list;
        jm_clear_0(this);
        if jexc != 0 { return 0; }
        l_size: i64 = jm_size_0(l_list);
        if jexc != 0 { return 0; }
        MultiSelectPaintable__uset_totalCharArray(this, jm_getCharArray_1(jm_getPrimitiveLongUtil_0(this), l_size));
        if jexc != 0 { return 0; }
        if true {
            l_index: i64 = ji(jm_size_0(l_list) - 1);
            jfirst_N69773 := true;
            for {
                if !jfirst_N69773 {
                    l_index = ji(l_index - 1);
                }
                jfirst_N69773 = false;
                if !jt(jb(l_index >= 0)) { break; }
            l_rtsLayer: i64 = jm_get_1(l_list, l_index);
            if jexc != 0 { break; }
            if jt(jnot(jm_contains_1(MultiSelectPaintable__uget_rootNameList(this), jm_getRootName_0(l_rtsLayer)))) {
                jm_add_1(MultiSelectPaintable__uget_rootNameList(this), jm_getRootName_0(l_rtsLayer));
                if jexc != 0 { break; }
            }
            }
        }
        if jexc != 0 { return 0; }
        l_COMMA_SEP: i64 = jgetf_COMMA_SEP(CommonSeps__s_getInstance_0());
        if jexc != 0 { return 0; }
        l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        if true {
            l_index: i64 = ji(jm_size_0(MultiSelectPaintable__uget_rootNameList(this)) - 1);
            jfirst_N70130 := true;
            for {
                if !jfirst_N70130 {
                    l_index = ji(l_index - 1);
                }
                jfirst_N70130 = false;
                if !jt(jb(l_index >= 0)) { break; }
            l_rootName: i64 = jm_get_1(MultiSelectPaintable__uget_rootNameList(this), l_index);
            if jexc != 0 { break; }
            jm_append_1(l_stringBuffer, l_rootName);
            if jexc != 0 { break; }
            if jt(jb(l_index != 0)) {
                jm_append_1(l_stringBuffer, l_COMMA_SEP);
                if jexc != 0 { break; }
            }
            }
        }
        if jexc != 0 { return 0; }
        MultiSelectPaintable__uset_rootNamesString(this, jm_toString_0(l_stringBuffer));
        if jexc != 0 { return 0; }
    return 0;
}
MultiSelectPaintable__m_clear_0 :: proc(this: i64) -> i64 {
        jm_clear_0(MultiSelectPaintable__uget_rootNameList(this));
        if jexc != 0 { return 0; }
    return 0;
}
MultiSelectPaintable__m_paint_1 :: proc(this: i64, p_graphics: i64) -> i64 {
    l_graphics: i64 = p_graphics;
        jm_setColor_1(l_graphics, MultiSelectPaintable__uget_backgroundColor(this));
        if jexc != 0 { return 0; }
        jm_drawRect_4(l_graphics, jm_getX_0(this), MultiSelectPaintable__uget_y(this), jm_getWidth_0(this), jm_getHeight_0(this));
        if jexc != 0 { return 0; }
        jm_setColor_1(l_graphics, jm_getColor_0(this));
        if jexc != 0 { return 0; }
        jm_drawString_4(l_graphics, MultiSelectPaintable__uget_TOTAL(this), MultiSelectPaintable__uget_textX(this), MultiSelectPaintable__uget_y(this), 0);
        if jexc != 0 { return 0; }
        jm_drawChars_6(l_graphics, MultiSelectPaintable__uget_totalCharArray(this), 0, jm_getCurrentTotalDigits_0(jm_getPrimitiveLongUtil_0(this)), ji(MultiSelectPaintable__uget_textX(this) + MultiSelectPaintable__uget_totalWidth(this)), MultiSelectPaintable__uget_y(this), 0);
        if jexc != 0 { return 0; }
        jm_drawString_4(l_graphics, MultiSelectPaintable__uget_rootNamesString(this), MultiSelectPaintable__uget_textX(this), MultiSelectPaintable__uget_textLine2Y(this), 0);
        if jexc != 0 { return 0; }
    return 0;
}

