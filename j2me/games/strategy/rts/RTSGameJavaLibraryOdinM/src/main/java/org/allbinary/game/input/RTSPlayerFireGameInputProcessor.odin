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
// jpackage org.allbinary.game.input
// jimport org.allbinary.game.input.event.GameKeyEvent
// jimport org.allbinary.layer.AllBinaryLayerManager

// jclass RTSPlayerFireGameInputProcessor extends RTSPlayerGameInputProcessor
RTSPlayerFireGameInputProcessor__sinit: i64 = 0;
RTSPlayerFireGameInputProcessor__clinit :: proc() -> i64 {
    if RTSPlayerFireGameInputProcessor__sinit != 0 { return 0; }
    RTSPlayerFireGameInputProcessor__sinit = 1;
    RTSPlayerGameInputProcessor__clinit();
    return 0;
}
RTSPlayerFireGameInputProcessor__initFields :: proc(this: i64) -> i64 {
    return 0;
}
RTSPlayerFireGameInputProcessor__init_1 :: proc(this: i64, p_rtsPlayerGameInput: i64) -> i64 {
    l_rtsPlayerGameInput: i64 = p_rtsPlayerGameInput;
        RTSPlayerGameInputProcessor__init_1(this, l_rtsPlayerGameInput);
        if jexc != 0 { return 0; }
        RTSPlayerFireGameInputProcessor__initFields(this);
    return 0;
}
RTSPlayerFireGameInputProcessor__new_1 :: proc(p_rtsPlayerGameInput: i64) -> i64 {
    RTSPlayerFireGameInputProcessor__clinit();
    this := jnew(jcid_RTSPlayerFireGameInputProcessor, jsize_RTSPlayerFireGameInputProcessor);
    RTSPlayerFireGameInputProcessor__init_1(this, p_rtsPlayerGameInput);
    if jexc != 0 { return 0; }
    return this;
}
RTSPlayerFireGameInputProcessor__m_processEvent_2 :: proc(this: i64, p_allbinaryLayerManager: i64, p_gameKeyEvent: i64) -> i64 {
    l_allbinaryLayerManager: i64 = p_allbinaryLayerManager;
    l_gameKeyEvent: i64 = p_gameKeyEvent;
        jm_addForRemoval_1(RTSPlayerFireGameInputProcessor__uget_rtsPlayerGameInput(this), l_gameKeyEvent);
        if jexc != 0 { return 0; }
    return 0;
}

