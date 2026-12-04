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
// jpackage org.allbinary.game.layer.capital.event
// jimport org.allbinary.logic.util.event.AllBinaryEventObject
// jimport org.allbinary.logic.util.event.EventListenerInterface
// jimport org.allbinary.logic.util.event.handler.BasicEventHandler

// jclass CapitalEventHandler extends BasicEventHandler
CapitalEventHandler__sinit: i64 = 0;
CapitalEventHandler__clinit :: proc() -> i64 {
    if CapitalEventHandler__sinit != 0 { return 0; }
    CapitalEventHandler__sinit = 1;
    BasicEventHandler__clinit();
    return 0;
}
CapitalEventHandler__initFields :: proc(this: i64) -> i64 {
    return 0;
}
CapitalEventHandler__init_0 :: proc(this: i64) -> i64 {
    BasicEventHandler__init_0(this);
    if jexc != 0 { return 0; }
    CapitalEventHandler__initFields(this);
    return 0;
}
CapitalEventHandler__new_0 :: proc() -> i64 {
    CapitalEventHandler__clinit();
    this := jnew(jcid_CapitalEventHandler, jsize_CapitalEventHandler);
    CapitalEventHandler__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
CapitalEventHandler__m_process_2 :: proc(this: i64, p_eventObject: i64, p_eventListenerInterface: i64) -> i64 {
    l_eventObject: i64 = p_eventObject;
    l_eventListenerInterface: i64 = p_eventListenerInterface;
        l_capitalEventListenerInterface: i64 = (l_eventListenerInterface);
        jm_onCapitalChangeEvent_1(l_capitalEventListenerInterface, l_eventObject);
        if jexc != 0 { return 0; }
    return 0;
}

