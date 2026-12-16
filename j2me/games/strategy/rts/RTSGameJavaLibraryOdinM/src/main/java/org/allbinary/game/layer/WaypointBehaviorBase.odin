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
// jpackage org.allbinary.game.layer
// jimport org.allbinary.game.layer.special.CollidableDestroyableDamageableLayer
// jimport org.allbinary.game.layer.waypoint.WaypointBase
// jimport org.allbinary.util.BasicArrayList
// jimport org.allbinary.util.BasicArrayListD
// jimport org.allbinary.game.tick.TickableInterface
// jimport org.allbinary.layer.AllBinaryLayerManager
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCellHistory
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCellPosition
// jimport org.allbinary.util.BasicArrayListS

// jclass WaypointBehaviorBase extends Object implements TickableInterface
// jfield WaypointBehaviorBase ownedWaypointList waypointOverridesAttacking waypoint steeringVisitorList
WaypointBehaviorBase__sinit: i64 = 0;
WaypointBehaviorBase__clinit :: proc() -> i64 {
    if WaypointBehaviorBase__sinit != 0 { return 0; }
    WaypointBehaviorBase__sinit = 1;
    Object__clinit();
    return 0;
}
WaypointBehaviorBase__initFields :: proc(this: i64) -> i64 {
    WaypointBehaviorBase__uset_waypointOverridesAttacking(this, 1);
    if jexc != 0 { return 0; }
    WaypointBehaviorBase__uset_waypoint(this, WaypointBase__sget_NULL_WAYPOINT_BASE());
    if jexc != 0 { return 0; }
    WaypointBehaviorBase__uset_steeringVisitorList(this, BasicArrayListD__new_0());
    if jexc != 0 { return 0; }
    return 0;
}
WaypointBehaviorBase__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    WaypointBehaviorBase__initFields(this);
        WaypointBehaviorBase__uset_ownedWaypointList(this, BasicArrayListS__new_1(1));
        if jexc != 0 { return 0; }
    return 0;
}
WaypointBehaviorBase__new_0 :: proc() -> i64 {
    WaypointBehaviorBase__clinit();
    this := jnew(jcid_WaypointBehaviorBase, jsize_WaypointBehaviorBase);
    WaypointBehaviorBase__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
WaypointBehaviorBase__m_getName_0 :: proc(this: i64) -> i64 {
        { return Class__m_getName_0(Object__m_getClass_0(this)); }
    return 0;
}
WaypointBehaviorBase__m_isRunning_0 :: proc(this: i64) -> i64 {
        { return 0; }
    return 0;
}
WaypointBehaviorBase__m_processTick_1 :: proc(this: i64, p_allBinaryLayerManager: i64) -> i64 {
    l_allBinaryLayerManager: i64 = p_allBinaryLayerManager;
    return 0;
}
WaypointBehaviorBase__m_getOwnedWaypointList_0 :: proc(this: i64) -> i64 {
        { return WaypointBehaviorBase__uget_ownedWaypointList(this); }
    return 0;
}
WaypointBehaviorBase__m_getWaypoint_0 :: proc(this: i64) -> i64 {
        { return WaypointBehaviorBase__uget_waypoint(this); }
    return 0;
}
WaypointBehaviorBase__m_setWaypoint_1 :: proc(this: i64, p_waypoint: i64) -> i64 {
    l_waypoint: i64 = p_waypoint;
        WaypointBehaviorBase__uset_waypoint(this, l_waypoint);
    return 0;
}
WaypointBehaviorBase__m_getSteeringVisitorList_0 :: proc(this: i64) -> i64 {
        { return WaypointBehaviorBase__uget_steeringVisitorList(this); }
    return 0;
}
WaypointBehaviorBase__m_getMovementLogicAsString_0 :: proc(this: i64) -> i64 {
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
WaypointBehaviorBase__m_isWaypointListEmptyOrOnlyTargets_0 :: proc(this: i64) -> i64 {
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
WaypointBehaviorBase__m_isInSensorRange_2 :: proc(this: i64, p_layerInterface: i64, p_targetDistance: i64) -> i64 {
    l_layerInterface: i64 = p_layerInterface;
    l_targetDistance: i64 = p_targetDistance;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
WaypointBehaviorBase__m_getCurrentTargetLayerInterface_0 :: proc(this: i64) -> i64 {
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
WaypointBehaviorBase__m_getCurrentTargetingStateString_0 :: proc(this: i64) -> i64 {
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
WaypointBehaviorBase__m_isTrackingWaypoint_0 :: proc(this: i64) -> i64 {
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
WaypointBehaviorBase__m_getCurrentPathGeographicMapCellPosition_0 :: proc(this: i64) -> i64 {
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
WaypointBehaviorBase__m_getCurrentGeographicMapCellHistory_0 :: proc(this: i64) -> i64 {
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
WaypointBehaviorBase__m_isWaypointOverridesAttacking_0 :: proc(this: i64) -> i64 {
        { return WaypointBehaviorBase__uget_waypointOverridesAttacking(this); }
    return 0;
}
WaypointBehaviorBase__m_getNextUnvisitedPathGeographicMapCellPosition_0 :: proc(this: i64) -> i64 {
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
WaypointBehaviorBase__m_needToMove_0 :: proc(this: i64) -> i64 {
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
WaypointBehaviorBase__m_setWaypointPathsList_1 :: proc(this: i64, p_waypointPathsList: i64) -> i64 {
    l_waypointPathsList: i64 = p_waypointPathsList;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
WaypointBehaviorBase__m_getWaypointPathsList_0 :: proc(this: i64) -> i64 {
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
WaypointBehaviorBase__m_setTarget_1 :: proc(this: i64, p_layerInterface: i64) -> i64 {
    l_layerInterface: i64 = p_layerInterface;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
WaypointBehaviorBase__m_setTargetWithDistance_2 :: proc(this: i64, p_layerInterface: i64, p_anotherTargetDistance: i64) -> i64 {
    l_layerInterface: i64 = p_layerInterface;
    l_anotherTargetDistance: i64 = p_anotherTargetDistance;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
WaypointBehaviorBase__m_clearTarget_0 :: proc(this: i64) -> i64 {
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
WaypointBehaviorBase__m_updatePathOnTargetMove_1 :: proc(this: i64, p_reason: i64) -> i64 {
    l_reason: i64 = p_reason;
    return 0;
}

