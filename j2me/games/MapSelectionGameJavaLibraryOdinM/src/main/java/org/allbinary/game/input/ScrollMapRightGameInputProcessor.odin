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
// jpackage org.allbinary.game.input
// jimport org.allbinary.game.input.event.GameKeyEvent
// jimport org.allbinary.layer.AllBinaryLayerManager

// jclass ScrollMapRightGameInputProcessor extends ScrollMapGameInputProcessor
ScrollMapRightGameInputProcessor__sinit: i64 = 0;
ScrollMapRightGameInputProcessor__clinit :: proc() -> i64 {
    if ScrollMapRightGameInputProcessor__sinit != 0 { return 0; }
    ScrollMapRightGameInputProcessor__sinit = 1;
    ScrollMapGameInputProcessor__clinit();
    return 0;
}
ScrollMapRightGameInputProcessor__initFields :: proc(this: i64) -> i64 {
    return 0;
}
ScrollMapRightGameInputProcessor__init_1 :: proc(this: i64, p_scrollMapPlayerGameInput: i64) -> i64 {
    l_scrollMapPlayerGameInput: i64 = p_scrollMapPlayerGameInput;
        ScrollMapGameInputProcessor__init_1(this, l_scrollMapPlayerGameInput);
        if jexc != 0 { return 0; }
        ScrollMapRightGameInputProcessor__initFields(this);
    return 0;
}
ScrollMapRightGameInputProcessor__new_1 :: proc(p_scrollMapPlayerGameInput: i64) -> i64 {
    ScrollMapRightGameInputProcessor__clinit();
    this := jnew(jcid_ScrollMapRightGameInputProcessor, jsize_ScrollMapRightGameInputProcessor);
    ScrollMapRightGameInputProcessor__init_1(this, p_scrollMapPlayerGameInput);
    if jexc != 0 { return 0; }
    return this;
}
ScrollMapRightGameInputProcessor__m_processEvent_2 :: proc(this: i64, p_allbinaryLayerManager: i64, p_gameKeyEvent: i64) -> i64 {
    l_allbinaryLayerManager: i64 = p_allbinaryLayerManager;
    l_gameKeyEvent: i64 = p_gameKeyEvent;
        jm_right_0(ScrollMapRightGameInputProcessor__uget_scrollMapPlayerGameInput(this));
        if jexc != 0 { return 0; }
    return 0;
}

