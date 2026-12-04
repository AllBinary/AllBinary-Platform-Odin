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

// jclass RTSPlayerRightGameInputProcessor extends RTSPlayerGameInputProcessor
RTSPlayerRightGameInputProcessor__sinit: i64 = 0;
RTSPlayerRightGameInputProcessor__clinit :: proc() -> i64 {
    if RTSPlayerRightGameInputProcessor__sinit != 0 { return 0; }
    RTSPlayerRightGameInputProcessor__sinit = 1;
    RTSPlayerGameInputProcessor__clinit();
    return 0;
}
RTSPlayerRightGameInputProcessor__initFields :: proc(this: i64) -> i64 {
    return 0;
}
RTSPlayerRightGameInputProcessor__init_1 :: proc(this: i64, p_rtsPlayerGameInput: i64) -> i64 {
    l_rtsPlayerGameInput: i64 = p_rtsPlayerGameInput;
        RTSPlayerGameInputProcessor__init_1(this, l_rtsPlayerGameInput);
        if jexc != 0 { return 0; }
        RTSPlayerRightGameInputProcessor__initFields(this);
    return 0;
}
RTSPlayerRightGameInputProcessor__new_1 :: proc(p_rtsPlayerGameInput: i64) -> i64 {
    RTSPlayerRightGameInputProcessor__clinit();
    this := jnew(jcid_RTSPlayerRightGameInputProcessor, jsize_RTSPlayerRightGameInputProcessor);
    RTSPlayerRightGameInputProcessor__init_1(this, p_rtsPlayerGameInput);
    if jexc != 0 { return 0; }
    return this;
}
RTSPlayerRightGameInputProcessor__m_processEvent_2 :: proc(this: i64, p_allbinaryLayerManager: i64, p_gameKeyEvent: i64) -> i64 {
    l_allbinaryLayerManager: i64 = p_allbinaryLayerManager;
    l_gameKeyEvent: i64 = p_gameKeyEvent;
        jm_right_0(RTSPlayerRightGameInputProcessor__uget_rtsPlayerGameInput(this));
        if jexc != 0 { return 0; }
    return 0;
}

