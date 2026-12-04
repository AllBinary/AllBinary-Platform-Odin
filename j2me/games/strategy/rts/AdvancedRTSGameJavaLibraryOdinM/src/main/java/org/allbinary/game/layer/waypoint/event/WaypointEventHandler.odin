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
// jpackage org.allbinary.game.layer.waypoint.event
// jimport org.allbinary.game.layer.RTSLayerEvent
// jimport org.allbinary.logic.util.event.AllBinaryEventObject
// jimport org.allbinary.logic.util.event.EventListenerInterface
// jimport org.allbinary.logic.util.event.handler.BasicEventHandler

// jclass WaypointEventHandler extends BasicEventHandler
WaypointEventHandler__sinit: i64 = 0;
WaypointEventHandler__clinit :: proc() -> i64 {
    if WaypointEventHandler__sinit != 0 { return 0; }
    WaypointEventHandler__sinit = 1;
    BasicEventHandler__clinit();
    return 0;
}
WaypointEventHandler__initFields :: proc(this: i64) -> i64 {
    return 0;
}
WaypointEventHandler__init_0 :: proc(this: i64) -> i64 {
    BasicEventHandler__init_0(this);
    if jexc != 0 { return 0; }
    WaypointEventHandler__initFields(this);
    return 0;
}
WaypointEventHandler__new_0 :: proc() -> i64 {
    WaypointEventHandler__clinit();
    this := jnew(jcid_WaypointEventHandler, jsize_WaypointEventHandler);
    WaypointEventHandler__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
WaypointEventHandler__m_process_2 :: proc(this: i64, p_eventObject: i64, p_eventListenerInterface: i64) -> i64 {
    l_eventObject: i64 = p_eventObject;
    l_eventListenerInterface: i64 = p_eventListenerInterface;
        l_waypointEventListenerInterface: i64 = (l_eventListenerInterface);
        jm_onWaypointEvent_1(l_waypointEventListenerInterface, l_eventObject);
        if jexc != 0 { return 0; }
    return 0;
}

