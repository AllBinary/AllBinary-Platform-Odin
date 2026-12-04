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
// jimport org.allbinary.game.layer.PathFindingLayerInterface
// jimport org.allbinary.game.layer.WaypointBehaviorBase
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCellPosition
// jimport org.allbinary.util.BasicArrayList

// jclass Waypoint2LogHelper extends Object
Waypoint2LogHelper__sinit: i64 = 0;
Waypoint2LogHelper__sv_instance: i64 = 0;
Waypoint2LogHelper__sget_instance :: proc() -> i64 { Waypoint2LogHelper__clinit(); return Waypoint2LogHelper__sv_instance; }
Waypoint2LogHelper__sset_instance :: proc(v: i64) -> i64 { Waypoint2LogHelper__clinit(); Waypoint2LogHelper__sv_instance = v; return v; }
Waypoint2LogHelper__clinit :: proc() -> i64 {
    if Waypoint2LogHelper__sinit != 0 { return 0; }
    Waypoint2LogHelper__sinit = 1;
    Object__clinit();
    Waypoint2LogHelper__sv_instance = Waypoint2LogHelper__new_0();
    return 0;
}
Waypoint2LogHelper__initFields :: proc(this: i64) -> i64 {
    return 0;
}
Waypoint2LogHelper__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return Waypoint2LogHelper__initFields(this);
}
Waypoint2LogHelper__new_0 :: proc() -> i64 {
    Waypoint2LogHelper__clinit();
    this := jnew(jcid_Waypoint2LogHelper, jsize_Waypoint2LogHelper);
    Waypoint2LogHelper__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
Waypoint2LogHelper__s_getInstance_0 :: proc() -> i64 {
    Waypoint2LogHelper__clinit();
        { return Waypoint2LogHelper__sget_instance(); }
    return 0;
}
Waypoint2LogHelper__m_initRange_3 :: proc(this: i64, p_associatedAdvancedRTSGameLayer: i64, p_closeRange: i64, p_sensorRange: i64) -> i64 {
    l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
    l_closeRange: i64 = p_closeRange;
    l_sensorRange: i64 = p_sensorRange;
    return 0;
}
Waypoint2LogHelper__m_processPossibleTarget_6 :: proc(this: i64, p_associatedAdvancedRTSGameLayer: i64, p_unitWaypointBehavior2: i64, p_layerInterface: i64, p_anotherTargetDistance: i64, p_isShorterThanCurrentTargetDistance: i64, p_isCurrentTargetDestroyed: i64) -> i64 {
    l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
    l_unitWaypointBehavior2: i64 = p_unitWaypointBehavior2;
    l_layerInterface: i64 = p_layerInterface;
    l_anotherTargetDistance: i64 = p_anotherTargetDistance;
    l_isShorterThanCurrentTargetDistance: i64 = p_isShorterThanCurrentTargetDistance;
    l_isCurrentTargetDestroyed: i64 = p_isCurrentTargetDestroyed;
    return 0;
}
Waypoint2LogHelper__m_processSetTarget_4 :: proc(this: i64, p_associatedAdvancedRTSGameLayer: i64, p_unitWaypointBehavior2: i64, p_layerInterface: i64, p_anotherTargetDistance: i64) -> i64 {
    l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
    l_unitWaypointBehavior2: i64 = p_unitWaypointBehavior2;
    l_layerInterface: i64 = p_layerInterface;
    l_anotherTargetDistance: i64 = p_anotherTargetDistance;
    return 0;
}
Waypoint2LogHelper__m_processPossibleTargetCloser_4 :: proc(this: i64, p_associatedAdvancedRTSGameLayer: i64, p_unitWaypointBehavior2: i64, p_layerInterface: i64, p_anotherTargetDistance: i64) -> i64 {
    l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
    l_unitWaypointBehavior2: i64 = p_unitWaypointBehavior2;
    l_layerInterface: i64 = p_layerInterface;
    l_anotherTargetDistance: i64 = p_anotherTargetDistance;
    return 0;
}
Waypoint2LogHelper__m_setTarget_4 :: proc(this: i64, p_associatedAdvancedRTSGameLayer: i64, p_unitWaypointBehavior2: i64, p_layerInterface: i64, p_anotherTargetDistance: i64) -> i64 {
    l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
    l_unitWaypointBehavior2: i64 = p_unitWaypointBehavior2;
    l_layerInterface: i64 = p_layerInterface;
    l_anotherTargetDistance: i64 = p_anotherTargetDistance;
    return 0;
}
Waypoint2LogHelper__m_setTargetPath_1 :: proc(this: i64, p_associatedAdvancedRTSGameLayer: i64) -> i64 {
    l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
    return 0;
}
Waypoint2LogHelper__m_setTargetPathIgnoreNewPath_2 :: proc(this: i64, p_associatedAdvancedRTSGameLayer: i64, p_unitWaypointBehavior2: i64) -> i64 {
    l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
    l_unitWaypointBehavior2: i64 = p_unitWaypointBehavior2;
    return 0;
}
Waypoint2LogHelper__m_processWaypoint_4 :: proc(this: i64, p_associatedAdvancedRTSGameLayer: i64, p_unitWaypointBehavior2: i64, p_targetLayer: i64, p_size: i64) -> i64 {
    l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
    l_unitWaypointBehavior2: i64 = p_unitWaypointBehavior2;
    l_targetLayer: i64 = p_targetLayer;
    l_size: i64 = p_size;
    return 0;
}
Waypoint2LogHelper__m_processWaypointTracked_2 :: proc(this: i64, p_associatedAdvancedRTSGameLayer: i64, p_unitWaypointBehavior2: i64) -> i64 {
    l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
    l_unitWaypointBehavior2: i64 = p_unitWaypointBehavior2;
    return 0;
}
Waypoint2LogHelper__m_processWaypointTrackedVisit_2 :: proc(this: i64, p_associatedAdvancedRTSGameLayer: i64, p_geographicMapCellPosition: i64) -> i64 {
    l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
    l_geographicMapCellPosition: i64 = p_geographicMapCellPosition;
    return 0;
}
Waypoint2LogHelper__m_processWaypointTrackedWithoutProgress_2 :: proc(this: i64, p_associatedAdvancedRTSGameLayer: i64, p_reason: i64) -> i64 {
    l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
    l_reason: i64 = p_reason;
    return 0;
}
Waypoint2LogHelper__m_wander_1 :: proc(this: i64, p_associatedAdvancedRTSGameLayer: i64) -> i64 {
    l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
    return 0;
}
Waypoint2LogHelper__m_targetDestroyed_1 :: proc(this: i64, p_associatedAdvancedRTSGameLayer: i64) -> i64 {
    l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
    return 0;
}
Waypoint2LogHelper__m_processTargeting_3 :: proc(this: i64, p_associatedAdvancedRTSGameLayer: i64, p_dx: i64, p_dy: i64) -> i64 {
    l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
    l_dx: i64 = p_dx;
    l_dy: i64 = p_dy;
    return 0;
}
Waypoint2LogHelper__m_processTargetingNonWayPoint_3 :: proc(this: i64, p_associatedAdvancedRTSGameLayer: i64, p_dx: i64, p_dy: i64) -> i64 {
    l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
    l_dx: i64 = p_dx;
    l_dy: i64 = p_dy;
    return 0;
}
Waypoint2LogHelper__m_removeWaypoint_4 :: proc(this: i64, p_associatedAdvancedRTSGameLayer: i64, p_unitWaypointBehavior2: i64, p_waypointLayer: i64, p_reason: i64) -> i64 {
    l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
    l_unitWaypointBehavior2: i64 = p_unitWaypointBehavior2;
    l_waypointLayer: i64 = p_waypointLayer;
    l_reason: i64 = p_reason;
    return 0;
}
Waypoint2LogHelper__m_removeWaypointList_3 :: proc(this: i64, p_associatedAdvancedRTSGameLayer: i64, p_unitWaypointBehavior2: i64, p_list: i64) -> i64 {
    l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
    l_unitWaypointBehavior2: i64 = p_unitWaypointBehavior2;
    l_list: i64 = p_list;
    return 0;
}
Waypoint2LogHelper__m_removeWaypointClear_1 :: proc(this: i64, p_associatedAdvancedRTSGameLayer: i64) -> i64 {
    l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
    return 0;
}
Waypoint2LogHelper__m_clearTarget_1 :: proc(this: i64, p_associatedAdvancedRTSGameLayer: i64) -> i64 {
    l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
    return 0;
}
Waypoint2LogHelper__m_addWaypointFromUser_2 :: proc(this: i64, p_associatedAdvancedRTSGameLayer: i64, p_advancedRTSGameLayer: i64) -> i64 {
    l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
    l_advancedRTSGameLayer: i64 = p_advancedRTSGameLayer;
    return 0;
}
Waypoint2LogHelper__m_targetMovedSoRetarget_1 :: proc(this: i64, p_associatedAdvancedRTSGameLayer: i64) -> i64 {
    l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
    return 0;
}

