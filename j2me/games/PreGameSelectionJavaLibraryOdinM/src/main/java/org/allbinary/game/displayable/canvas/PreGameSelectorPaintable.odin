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
// jpackage org.allbinary.game.displayable.canvas
// jimport javax.microedition.lcdui.Graphics
// jimport org.allbinary.graphics.color.BasicColorFactory
// jimport org.allbinary.graphics.displayable.DisplayInfoSingleton
// jimport org.allbinary.graphics.draw.CanvasDrawLineString
// jimport org.allbinary.graphics.paint.InitUpdatePaintable

// jclass PreGameSelectorPaintable extends InitUpdatePaintable
// jfield PreGameSelectorPaintable title canvasDrawLineString preGameScrollSelectionForm
PreGameSelectorPaintable__sinit: i64 = 0;
PreGameSelectorPaintable__clinit :: proc() -> i64 {
    if PreGameSelectorPaintable__sinit != 0 { return 0; }
    PreGameSelectorPaintable__sinit = 1;
    InitUpdatePaintable__clinit();
    return 0;
}
PreGameSelectorPaintable__initFields :: proc(this: i64) -> i64 {
    return 0;
}
PreGameSelectorPaintable__init_2 :: proc(this: i64, p_title: i64, p_preGameScrollSelectionForm: i64) -> i64 {
    l_title: i64 = p_title;
    l_preGameScrollSelectionForm: i64 = p_preGameScrollSelectionForm;
    InitUpdatePaintable__init_0(this);
    if jexc != 0 { return 0; }
    PreGameSelectorPaintable__initFields(this);
        PreGameSelectorPaintable__uset_title(this, l_title);
        l_displayInfo: i64 = DisplayInfoSingleton__s_getInstance_0();
        if jexc != 0 { return 0; }
        PreGameSelectorPaintable__uset_canvasDrawLineString(this, CanvasDrawLineString__new_2(jm_getLastHalfWidth_0(l_displayInfo), 0));
        if jexc != 0 { return 0; }
        PreGameSelectorPaintable__uset_preGameScrollSelectionForm(this, l_preGameScrollSelectionForm);
    return 0;
}
PreGameSelectorPaintable__new_2 :: proc(p_title: i64, p_preGameScrollSelectionForm: i64) -> i64 {
    PreGameSelectorPaintable__clinit();
    this := jnew(jcid_PreGameSelectorPaintable, jsize_PreGameSelectorPaintable);
    PreGameSelectorPaintable__init_2(this, p_title, p_preGameScrollSelectionForm);
    if jexc != 0 { return 0; }
    return this;
}
PreGameSelectorPaintable__m_update_0 :: proc(this: i64) -> i64 {
        l_displayInfo: i64 = DisplayInfoSingleton__s_getInstance_0();
        if jexc != 0 { return 0; }
        PreGameSelectorPaintable__uset_canvasDrawLineString(this, CanvasDrawLineString__new_2(jm_getLastHalfWidth_0(l_displayInfo), 0));
        if jexc != 0 { return 0; }
    return 0;
}
PreGameSelectorPaintable__m_paint_1 :: proc(this: i64, p_graphics: i64) -> i64 {
    l_graphics: i64 = p_graphics;
        jm_setColor_1(l_graphics, jm_intValue_0(jgetf_WHITE(BasicColorFactory__s_getInstance_0())));
        if jexc != 0 { return 0; }
        jm_paint_3(PreGameSelectorPaintable__uget_canvasDrawLineString(this), l_graphics, PreGameSelectorPaintable__uget_title(this), 0);
        if jexc != 0 { return 0; }
        jm_paint_1(jm_getPreGameSelectionForm_0(this), l_graphics);
        if jexc != 0 { return 0; }
    return 0;
}
PreGameSelectorPaintable__m_getPreGameSelectionForm_0 :: proc(this: i64) -> i64 {
        { return PreGameSelectorPaintable__uget_preGameScrollSelectionForm(this); }
    return 0;
}

