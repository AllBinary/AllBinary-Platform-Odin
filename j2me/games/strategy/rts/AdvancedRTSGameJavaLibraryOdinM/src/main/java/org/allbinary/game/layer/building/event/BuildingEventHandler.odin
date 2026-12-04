/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer.building.event
// jimport org.allbinary.game.layer.RTSLayerEvent
// jimport org.allbinary.logic.util.event.AllBinaryEventObject
// jimport org.allbinary.logic.util.event.EventListenerInterface
// jimport org.allbinary.logic.util.event.handler.BasicEventHandler

// jclass BuildingEventHandler extends BasicEventHandler
BuildingEventHandler__sinit: i64 = 0;
BuildingEventHandler__sv_eventHandler: i64 = 0;
BuildingEventHandler__sget_eventHandler :: proc() -> i64 { BuildingEventHandler__clinit(); return BuildingEventHandler__sv_eventHandler; }
BuildingEventHandler__sset_eventHandler :: proc(v: i64) -> i64 { BuildingEventHandler__clinit(); BuildingEventHandler__sv_eventHandler = v; return v; }
BuildingEventHandler__clinit :: proc() -> i64 {
    if BuildingEventHandler__sinit != 0 { return 0; }
    BuildingEventHandler__sinit = 1;
    BasicEventHandler__clinit();
    BuildingEventHandler__sv_eventHandler = BuildingEventHandler__new_0();
    return 0;
}
BuildingEventHandler__initFields :: proc(this: i64) -> i64 {
    return 0;
}
BuildingEventHandler__init_0 :: proc(this: i64) -> i64 {
    BasicEventHandler__init_0(this);
    if jexc != 0 { return 0; }
    BuildingEventHandler__initFields(this);
    return 0;
}
BuildingEventHandler__new_0 :: proc() -> i64 {
    BuildingEventHandler__clinit();
    this := jnew(jcid_BuildingEventHandler, jsize_BuildingEventHandler);
    BuildingEventHandler__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
BuildingEventHandler__s_getInstance_0 :: proc() -> i64 {
    BuildingEventHandler__clinit();
        { return BuildingEventHandler__sget_eventHandler(); }
    return 0;
}
BuildingEventHandler__m_process_2 :: proc(this: i64, p_eventObject: i64, p_eventListenerInterface: i64) -> i64 {
    l_eventObject: i64 = p_eventObject;
    l_eventListenerInterface: i64 = p_eventListenerInterface;
        l_buildingEventListenerInterface: i64 = (l_eventListenerInterface);
        jm_onBuildingEvent_1(l_buildingEventListenerInterface, l_eventObject);
        if jexc != 0 { return 0; }
    return 0;
}

