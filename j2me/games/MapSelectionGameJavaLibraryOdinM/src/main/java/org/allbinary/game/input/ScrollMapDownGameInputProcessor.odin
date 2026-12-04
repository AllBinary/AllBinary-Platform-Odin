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

// jclass ScrollMapDownGameInputProcessor extends ScrollMapGameInputProcessor
ScrollMapDownGameInputProcessor__sinit: i64 = 0;
ScrollMapDownGameInputProcessor__clinit :: proc() -> i64 {
    if ScrollMapDownGameInputProcessor__sinit != 0 { return 0; }
    ScrollMapDownGameInputProcessor__sinit = 1;
    ScrollMapGameInputProcessor__clinit();
    return 0;
}
ScrollMapDownGameInputProcessor__initFields :: proc(this: i64) -> i64 {
    return 0;
}
ScrollMapDownGameInputProcessor__init_1 :: proc(this: i64, p_scrollMapPlayerGameInput: i64) -> i64 {
    l_scrollMapPlayerGameInput: i64 = p_scrollMapPlayerGameInput;
        ScrollMapGameInputProcessor__init_1(this, l_scrollMapPlayerGameInput);
        if jexc != 0 { return 0; }
        ScrollMapDownGameInputProcessor__initFields(this);
    return 0;
}
ScrollMapDownGameInputProcessor__new_1 :: proc(p_scrollMapPlayerGameInput: i64) -> i64 {
    ScrollMapDownGameInputProcessor__clinit();
    this := jnew(jcid_ScrollMapDownGameInputProcessor, jsize_ScrollMapDownGameInputProcessor);
    ScrollMapDownGameInputProcessor__init_1(this, p_scrollMapPlayerGameInput);
    if jexc != 0 { return 0; }
    return this;
}
ScrollMapDownGameInputProcessor__m_processEvent_2 :: proc(this: i64, p_allbinaryLayerManager: i64, p_gameKeyEvent: i64) -> i64 {
    l_allbinaryLayerManager: i64 = p_allbinaryLayerManager;
    l_gameKeyEvent: i64 = p_gameKeyEvent;
        jm_down_0(ScrollMapDownGameInputProcessor__uget_scrollMapPlayerGameInput(this));
        if jexc != 0 { return 0; }
    return 0;
}

