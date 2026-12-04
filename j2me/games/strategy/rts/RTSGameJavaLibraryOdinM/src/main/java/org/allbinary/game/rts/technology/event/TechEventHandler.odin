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
// jpackage org.allbinary.game.rts.technology.event
// jimport org.allbinary.logic.util.event.AllBinaryEventObject
// jimport org.allbinary.logic.util.event.EventListenerInterface
// jimport org.allbinary.logic.util.event.handler.BasicEventHandler

// jclass TechEventHandler extends BasicEventHandler
TechEventHandler__sinit: i64 = 0;
TechEventHandler__sv_eventHandler: i64 = 0;
TechEventHandler__sget_eventHandler :: proc() -> i64 { TechEventHandler__clinit(); return TechEventHandler__sv_eventHandler; }
TechEventHandler__sset_eventHandler :: proc(v: i64) -> i64 { TechEventHandler__clinit(); TechEventHandler__sv_eventHandler = v; return v; }
TechEventHandler__clinit :: proc() -> i64 {
    if TechEventHandler__sinit != 0 { return 0; }
    TechEventHandler__sinit = 1;
    BasicEventHandler__clinit();
    TechEventHandler__sv_eventHandler = TechEventHandler__new_0();
    return 0;
}
TechEventHandler__initFields :: proc(this: i64) -> i64 {
    return 0;
}
TechEventHandler__init_0 :: proc(this: i64) -> i64 {
    BasicEventHandler__init_0(this);
    if jexc != 0 { return 0; }
    TechEventHandler__initFields(this);
    return 0;
}
TechEventHandler__new_0 :: proc() -> i64 {
    TechEventHandler__clinit();
    this := jnew(jcid_TechEventHandler, jsize_TechEventHandler);
    TechEventHandler__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
TechEventHandler__s_getInstance_0 :: proc() -> i64 {
    TechEventHandler__clinit();
        { return TechEventHandler__sget_eventHandler(); }
    return 0;
}
TechEventHandler__m_process_2 :: proc(this: i64, p_eventObject: i64, p_eventListenerInterface: i64) -> i64 {
    l_eventObject: i64 = p_eventObject;
    l_eventListenerInterface: i64 = p_eventListenerInterface;
        l_techEventListenerInterface: i64 = (l_eventListenerInterface);
        jm_onTechEvent_1(l_techEventListenerInterface, l_eventObject);
        if jexc != 0 { return 0; }
    return 0;
}

