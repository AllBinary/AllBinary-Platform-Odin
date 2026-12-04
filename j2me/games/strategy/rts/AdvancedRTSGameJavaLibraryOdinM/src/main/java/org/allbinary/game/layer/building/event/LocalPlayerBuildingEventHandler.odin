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
// jpackage org.allbinary.game.layer.building.event
// jimport org.allbinary.game.layer.RTSLayerEvent
// jimport org.allbinary.logic.util.event.AllBinaryEventObject
// jimport org.allbinary.logic.util.event.EventListenerInterface
// jimport org.allbinary.logic.util.event.handler.BasicEventHandler

// jclass LocalPlayerBuildingEventHandler extends BasicEventHandler
LocalPlayerBuildingEventHandler__sinit: i64 = 0;
LocalPlayerBuildingEventHandler__sv_eventHandler: i64 = 0;
LocalPlayerBuildingEventHandler__sget_eventHandler :: proc() -> i64 { LocalPlayerBuildingEventHandler__clinit(); return LocalPlayerBuildingEventHandler__sv_eventHandler; }
LocalPlayerBuildingEventHandler__sset_eventHandler :: proc(v: i64) -> i64 { LocalPlayerBuildingEventHandler__clinit(); LocalPlayerBuildingEventHandler__sv_eventHandler = v; return v; }
LocalPlayerBuildingEventHandler__clinit :: proc() -> i64 {
    if LocalPlayerBuildingEventHandler__sinit != 0 { return 0; }
    LocalPlayerBuildingEventHandler__sinit = 1;
    BasicEventHandler__clinit();
    LocalPlayerBuildingEventHandler__sv_eventHandler = LocalPlayerBuildingEventHandler__new_0();
    return 0;
}
LocalPlayerBuildingEventHandler__initFields :: proc(this: i64) -> i64 {
    return 0;
}
LocalPlayerBuildingEventHandler__init_0 :: proc(this: i64) -> i64 {
    BasicEventHandler__init_0(this);
    if jexc != 0 { return 0; }
    LocalPlayerBuildingEventHandler__initFields(this);
    return 0;
}
LocalPlayerBuildingEventHandler__new_0 :: proc() -> i64 {
    LocalPlayerBuildingEventHandler__clinit();
    this := jnew(jcid_LocalPlayerBuildingEventHandler, jsize_LocalPlayerBuildingEventHandler);
    LocalPlayerBuildingEventHandler__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
LocalPlayerBuildingEventHandler__s_getInstance_0 :: proc() -> i64 {
    LocalPlayerBuildingEventHandler__clinit();
        { return LocalPlayerBuildingEventHandler__sget_eventHandler(); }
    return 0;
}
LocalPlayerBuildingEventHandler__m_process_2 :: proc(this: i64, p_eventObject: i64, p_eventListenerInterface: i64) -> i64 {
    l_eventObject: i64 = p_eventObject;
    l_eventListenerInterface: i64 = p_eventListenerInterface;
        l_buildingEventListenerInterface: i64 = (l_eventListenerInterface);
        jm_onBuildingEvent_1(l_buildingEventListenerInterface, l_eventObject);
        if jexc != 0 { return 0; }
    return 0;
}

