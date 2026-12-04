/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2025 AllBinary 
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
// jimport org.allbinary.game.ag.layer.hud.basic.notification.GameNotificationHud
// jimport org.allbinary.game.combat.destroy.event.DestroyedEvent
// jimport org.allbinary.game.input.PlayerGameInput
// jimport org.allbinary.game.input.form.NullRTSFormInputFactory
// jimport org.allbinary.game.input.form.RTSFormInput
// jimport org.allbinary.game.layer.capital.Capital
// jimport org.allbinary.graphics.form.ScrollSelectionForm
// jimport org.allbinary.layer.AllBinaryLayerManager
// jimport org.allbinary.logic.util.event.AllBinaryEventObject
// jimport org.allbinary.media.audio.Sound

// jclass NullRTSLayer extends NullPathFindingLayer implements RTSPlayerLayerInterface
NullRTSLayer__sinit: i64 = 0;
NullRTSLayer__sv_NULL_RTS_LAYER: i64 = 0;
NullRTSLayer__sget_NULL_RTS_LAYER :: proc() -> i64 { NullRTSLayer__clinit(); return NullRTSLayer__sv_NULL_RTS_LAYER; }
NullRTSLayer__sset_NULL_RTS_LAYER :: proc(v: i64) -> i64 { NullRTSLayer__clinit(); NullRTSLayer__sv_NULL_RTS_LAYER = v; return v; }
NullRTSLayer__clinit :: proc() -> i64 {
    if NullRTSLayer__sinit != 0 { return 0; }
    NullRTSLayer__sinit = 1;
    NullPathFindingLayer__clinit();
    NullRTSLayer__sv_NULL_RTS_LAYER = NullRTSLayer__new_0();
    return 0;
}
NullRTSLayer__initFields :: proc(this: i64) -> i64 {
    return 0;
}
NullRTSLayer__init_0 :: proc(this: i64) -> i64 {
    NullPathFindingLayer__init_0(this);
    if jexc != 0 { return 0; }
    return NullRTSLayer__initFields(this);
}
NullRTSLayer__new_0 :: proc() -> i64 {
    NullRTSLayer__clinit();
    this := jnew(jcid_NullRTSLayer, jsize_NullRTSLayer);
    NullRTSLayer__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
NullRTSLayer__m_getName_0 :: proc(this: i64) -> i64 {
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
NullRTSLayer__m_processInput_1 :: proc(this: i64, p_layerManager: i64) -> i64 {
    l_layerManager: i64 = p_layerManager;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
NullRTSLayer__m_initInputProcessors_0 :: proc(this: i64) -> i64 {
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
NullRTSLayer__m_getGameNotificationHud_0 :: proc(this: i64) -> i64 {
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
NullRTSLayer__m_getCurrentScrollSelectionForm_0 :: proc(this: i64) -> i64 {
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
NullRTSLayer__m_setCurrentScrollSelectionForm_1 :: proc(this: i64, p_currentScrollSelectionForm: i64) -> i64 {
    l_currentScrollSelectionForm: i64 = p_currentScrollSelectionForm;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
NullRTSLayer__m_getBuildingScrollSelectionForm_0 :: proc(this: i64) -> i64 {
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
NullRTSLayer__m_getPlayerGameInput_0 :: proc(this: i64) -> i64 {
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
NullRTSLayer__m_onEvent_1 :: proc(this: i64, p_eventObject: i64) -> i64 {
    l_eventObject: i64 = p_eventObject;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
NullRTSLayer__m_onDestroyed_1 :: proc(this: i64, p_destroyedEvent: i64) -> i64 {
    l_destroyedEvent: i64 = p_destroyedEvent;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
NullRTSLayer__m_processTick_1 :: proc(this: i64, p_allBinaryLayerManager: i64) -> i64 {
    l_allBinaryLayerManager: i64 = p_allBinaryLayerManager;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
NullRTSLayer__m_getCapital_0 :: proc(this: i64) -> i64 {
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
NullRTSLayer__m_getRTSFormInput_0 :: proc(this: i64) -> i64 {
        { return NullRTSFormInputFactory__s_getInstance_0(); }
    return 0;
}
NullRTSLayer__m_add_1 :: proc(this: i64, p_sound: i64) -> i64 {
    l_sound: i64 = p_sound;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
NullRTSLayer__m_getPlayerOwnedRTSLayers_0 :: proc(this: i64) -> i64 {
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
NullRTSLayer__m_implmentsArtificialIntelligenceCompositeInterface_0 :: proc(this: i64) -> i64 {
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}

