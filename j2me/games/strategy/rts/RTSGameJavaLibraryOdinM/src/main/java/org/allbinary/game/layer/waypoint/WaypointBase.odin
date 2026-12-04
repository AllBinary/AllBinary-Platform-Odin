/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.game.layer.waypoint
// jimport org.allbinary.game.layer.AllBinaryGameLayerManager
// jimport org.allbinary.game.layer.PathFindingLayerInterface
// jimport org.allbinary.logic.communication.log.ForcedLogUtil
// jimport org.allbinary.logic.util.event.AllBinaryEventObject
// jimport org.allbinary.logic.util.event.EventListenerInterface
// jimport org.allbinary.logic.util.event.EventStrings
// jimport org.allbinary.media.audio.NoSound
// jimport org.allbinary.media.audio.Sound
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCellPosition
// jimport org.allbinary.media.graphics.geography.pathfinding.MultipassState
// jimport org.allbinary.media.graphics.geography.pathfinding.PathFindingInfo
// jimport org.allbinary.util.BasicArrayList
// jimport org.allbinary.util.BasicArrayListD

// jclass WaypointBase extends Object implements EventListenerInterface
// jfield WaypointBase connectedWaypointList sound allBinaryGameLayerManagerP
WaypointBase__sinit: i64 = 0;
WaypointBase__sv_NULL_WAYPOINT_BASE: i64 = 0;
WaypointBase__sget_NULL_WAYPOINT_BASE :: proc() -> i64 { WaypointBase__clinit(); return WaypointBase__sv_NULL_WAYPOINT_BASE; }
WaypointBase__sset_NULL_WAYPOINT_BASE :: proc(v: i64) -> i64 { WaypointBase__clinit(); WaypointBase__sv_NULL_WAYPOINT_BASE = v; return v; }
WaypointBase__clinit :: proc() -> i64 {
    if WaypointBase__sinit != 0 { return 0; }
    WaypointBase__sinit = 1;
    Object__clinit();
    WaypointBase__sv_NULL_WAYPOINT_BASE = WaypointBase__new_1(NoSound__s_getInstance_0());
    return 0;
}
WaypointBase__initFields :: proc(this: i64) -> i64 {
    WaypointBase__uset_connectedWaypointList(this, BasicArrayListD__new_0());
    if jexc != 0 { return 0; }
    WaypointBase__uset_allBinaryGameLayerManagerP(this, AllBinaryGameLayerManager__s_getNullInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
WaypointBase__init_1 :: proc(this: i64, p_sound: i64) -> i64 {
    l_sound: i64 = p_sound;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    WaypointBase__initFields(this);
        WaypointBase__uset_sound(this, l_sound);
    return 0;
}
WaypointBase__new_1 :: proc(p_sound: i64) -> i64 {
    WaypointBase__clinit();
    this := jnew(jcid_WaypointBase, jsize_WaypointBase);
    WaypointBase__init_1(this, p_sound);
    if jexc != 0 { return 0; }
    return this;
}
WaypointBase__m_getSound_0 :: proc(this: i64) -> i64 {
        { return WaypointBase__uget_sound(this); }
    return 0;
}
WaypointBase__m_setAllBinaryGameLayerManager_1 :: proc(this: i64, p_allBinaryGameLayerManager: i64) -> i64 {
    l_allBinaryGameLayerManager: i64 = p_allBinaryGameLayerManager;
        WaypointBase__uset_allBinaryGameLayerManagerP(this, l_allBinaryGameLayerManager);
    return 0;
}
WaypointBase__m_getConnectedWaypointList_0 :: proc(this: i64) -> i64 {
        { return WaypointBase__uget_connectedWaypointList(this); }
    return 0;
}
WaypointBase__m_onEvent_1 :: proc(this: i64, p_eventObject: i64) -> i64 {
    l_eventObject: i64 = p_eventObject;
        ForcedLogUtil__s_log_2(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this);
        if jexc != 0 { return 0; }
    return 0;
}
WaypointBase__m_getPathFindingInfo_1 :: proc(this: i64, p_geographicMapCellPosition: i64) -> i64 {
    l_geographicMapCellPosition: i64 = p_geographicMapCellPosition;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
WaypointBase__m_getPathsList_3 :: proc(this: i64, p_geographicMapCellPosition: i64, p_pathFindingInfo: i64, p_multipassState: i64) -> i64 {
    l_geographicMapCellPosition: i64 = p_geographicMapCellPosition;
    l_pathFindingInfo: i64 = p_pathFindingInfo;
    l_multipassState: i64 = p_multipassState;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
WaypointBase__m_getPathsListRunnable_1 :: proc(this: i64, p_geographicMapCellPosition: i64) -> i64 {
    l_geographicMapCellPosition: i64 = p_geographicMapCellPosition;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
WaypointBase__m_getPathsListFromCacheOnly_1 :: proc(this: i64, p_geographicMapCellPosition: i64) -> i64 {
    l_geographicMapCellPosition: i64 = p_geographicMapCellPosition;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
WaypointBase__m_visit_1 :: proc(this: i64, p_unitLayer: i64) -> i64 {
    l_unitLayer: i64 = p_unitLayer;
    return 0;
}
WaypointBase__m_reset_0 :: proc(this: i64) -> i64 {
    return 0;
}
WaypointBase__m_getType_0 :: proc(this: i64) -> i64 {
        { return 0; }
    return 0;
}

