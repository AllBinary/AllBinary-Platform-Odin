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

// jclass SelectedRTSLayersPlayerDowngradeGameInputProcessor extends SelectedRTSLayersPlayerGameInputProcessor
SelectedRTSLayersPlayerDowngradeGameInputProcessor__sinit: i64 = 0;
SelectedRTSLayersPlayerDowngradeGameInputProcessor__clinit :: proc() -> i64 {
    if SelectedRTSLayersPlayerDowngradeGameInputProcessor__sinit != 0 { return 0; }
    SelectedRTSLayersPlayerDowngradeGameInputProcessor__sinit = 1;
    SelectedRTSLayersPlayerGameInputProcessor__clinit();
    return 0;
}
SelectedRTSLayersPlayerDowngradeGameInputProcessor__initFields :: proc(this: i64) -> i64 {
    return 0;
}
SelectedRTSLayersPlayerDowngradeGameInputProcessor__init_1 :: proc(this: i64, p_selectedRTSLayersPlayerGameInput: i64) -> i64 {
    l_selectedRTSLayersPlayerGameInput: i64 = p_selectedRTSLayersPlayerGameInput;
        SelectedRTSLayersPlayerGameInputProcessor__init_1(this, l_selectedRTSLayersPlayerGameInput);
        if jexc != 0 { return 0; }
        SelectedRTSLayersPlayerDowngradeGameInputProcessor__initFields(this);
    return 0;
}
SelectedRTSLayersPlayerDowngradeGameInputProcessor__new_1 :: proc(p_selectedRTSLayersPlayerGameInput: i64) -> i64 {
    SelectedRTSLayersPlayerDowngradeGameInputProcessor__clinit();
    this := jnew(jcid_SelectedRTSLayersPlayerDowngradeGameInputProcessor, jsize_SelectedRTSLayersPlayerDowngradeGameInputProcessor);
    SelectedRTSLayersPlayerDowngradeGameInputProcessor__init_1(this, p_selectedRTSLayersPlayerGameInput);
    if jexc != 0 { return 0; }
    return this;
}
SelectedRTSLayersPlayerDowngradeGameInputProcessor__m_processEvent_2 :: proc(this: i64, p_allbinaryLayerManager: i64, p_gameKeyEvent: i64) -> i64 {
    l_allbinaryLayerManager: i64 = p_allbinaryLayerManager;
    l_gameKeyEvent: i64 = p_gameKeyEvent;
        jm_downgrade_0(SelectedRTSLayersPlayerDowngradeGameInputProcessor__uget_selectedRTSLayersPlayerGameInput(this));
        if jexc != 0 { return 0; }
    return 0;
}

