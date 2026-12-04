/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2002 AllBinary 
 *  
 * By agreeing to this license you and any business entity you represent are 
 * legally bound to the AllBinary Open License Version 1 legal agreement. 
 *  
 * You may obtain the AllBinary Open License Version 1 legal agreement from 
 * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
 *  
 * Created By: Travis Berthelot  
 */
// Generated Code Do Not Modify
package allbinary
// jpackage org.allbinary.game.layer
// jimport org.allbinary.logic.string.StringMaker
// jimport org.allbinary.logic.util.event.AllBinaryEventObject

// jclass RTSLayerEvent extends AllBinaryEventObject
// jfield RTSLayerEvent rtsLayer
RTSLayerEvent__sinit: i64 = 0;
RTSLayerEvent__clinit :: proc() -> i64 {
    if RTSLayerEvent__sinit != 0 { return 0; }
    RTSLayerEvent__sinit = 1;
    AllBinaryEventObject__clinit();
    return 0;
}
RTSLayerEvent__initFields :: proc(this: i64) -> i64 {
    RTSLayerEvent__uset_rtsLayer(this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER());
    if jexc != 0 { return 0; }
    return 0;
}
RTSLayerEvent__init_1 :: proc(this: i64, p_rtsLayer: i64) -> i64 {
    l_rtsLayer: i64 = p_rtsLayer;
        AllBinaryEventObject__init_1(this, l_rtsLayer);
        if jexc != 0 { return 0; }
        RTSLayerEvent__initFields(this);
    return 0;
}
RTSLayerEvent__new_1 :: proc(p_rtsLayer: i64) -> i64 {
    RTSLayerEvent__clinit();
    this := jnew(jcid_RTSLayerEvent, jsize_RTSLayerEvent);
    RTSLayerEvent__init_1(this, p_rtsLayer);
    if jexc != 0 { return 0; }
    return this;
}
RTSLayerEvent__m_toString_0 :: proc(this: i64) -> i64 {
        l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jr_str("RTSLayerEvent: \n"));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jr_str("RTSLayer: "));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jm_toString_0(jm_getRtsLayer_0(this)));
        if jexc != 0 { return 0; }
        { return jm_toString_0(l_stringBuffer); }
    return 0;
}
RTSLayerEvent__m_getRtsLayer_0 :: proc(this: i64) -> i64 {
        { return RTSLayerEvent__uget_rtsLayer(this); }
    return 0;
}
RTSLayerEvent__m_setRtsLayer_1 :: proc(this: i64, p_rtsLayer: i64) -> i64 {
    l_rtsLayer: i64 = p_rtsLayer;
        RTSLayerEvent__uset_rtsLayer(this, l_rtsLayer);
    return 0;
}

