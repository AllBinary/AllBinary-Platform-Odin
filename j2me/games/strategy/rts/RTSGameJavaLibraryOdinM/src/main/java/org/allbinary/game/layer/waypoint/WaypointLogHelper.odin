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
// jimport org.allbinary.game.layer.special.CollidableDestroyableDamageableLayer
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCellPosition
// jimport org.allbinary.util.BasicArrayList

// jclass WaypointLogHelper extends Object
WaypointLogHelper__sinit: i64 = 0;
WaypointLogHelper__sv_instance: i64 = 0;
WaypointLogHelper__sget_instance :: proc() -> i64 { WaypointLogHelper__clinit(); return WaypointLogHelper__sv_instance; }
WaypointLogHelper__sset_instance :: proc(v: i64) -> i64 { WaypointLogHelper__clinit(); WaypointLogHelper__sv_instance = v; return v; }
WaypointLogHelper__clinit :: proc() -> i64 {
    if WaypointLogHelper__sinit != 0 { return 0; }
    WaypointLogHelper__sinit = 1;
    Object__clinit();
    WaypointLogHelper__sv_instance = WaypointLogHelper__new_0();
    return 0;
}
WaypointLogHelper__initFields :: proc(this: i64) -> i64 {
    return 0;
}
WaypointLogHelper__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return WaypointLogHelper__initFields(this);
}
WaypointLogHelper__new_0 :: proc() -> i64 {
    WaypointLogHelper__clinit();
    this := jnew(jcid_WaypointLogHelper, jsize_WaypointLogHelper);
    WaypointLogHelper__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
WaypointLogHelper__s_getInstance_0 :: proc() -> i64 {
    WaypointLogHelper__clinit();
        { return WaypointLogHelper__sget_instance(); }
    return 0;
}
WaypointLogHelper__m_onWaypointEvent_2 :: proc(this: i64, p_associatedAdvancedRTSGameLayer: i64, p_advancedRTSGameLayer: i64) -> i64 {
    l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
    l_advancedRTSGameLayer: i64 = p_advancedRTSGameLayer;
    return 0;
}
WaypointLogHelper__m_addWaypointFromBuilding_2 :: proc(this: i64, p_associatedAdvancedRTSGameLayer: i64, p_advancedRTSGameLayer: i64) -> i64 {
    l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
    l_advancedRTSGameLayer: i64 = p_advancedRTSGameLayer;
    return 0;
}
WaypointLogHelper__m_addWaypointFromBuildingList_3 :: proc(this: i64, p_associatedAdvancedRTSGameLayer: i64, p_advancedRTSGameLayer: i64, p_list: i64) -> i64 {
    l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
    l_advancedRTSGameLayer: i64 = p_advancedRTSGameLayer;
    l_list: i64 = p_list;
    return 0;
}
WaypointLogHelper__m_insertWaypoint_4 :: proc(this: i64, p_associatedAdvancedRTSGameLayer: i64, p_index: i64, p_rtsLayer: i64, p_waypointName: i64) -> i64 {
    l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
    l_index: i64 = p_index;
    l_rtsLayer: i64 = p_rtsLayer;
    l_waypointName: i64 = p_waypointName;
    return 0;
}
WaypointLogHelper__m_insertWaypointList_5 :: proc(this: i64, p_associatedAdvancedRTSGameLayer: i64, p_index: i64, p_rtsLayer: i64, p_waypointName: i64, p_list: i64) -> i64 {
    l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
    l_index: i64 = p_index;
    l_rtsLayer: i64 = p_rtsLayer;
    l_waypointName: i64 = p_waypointName;
    l_list: i64 = p_list;
    return 0;
}
WaypointLogHelper__m_setRandomGeographicMapCellHistoryList_2 :: proc(this: i64, p_associatedAdvancedRTSGameLayer: i64, p_pathsList: i64) -> i64 {
    l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
    l_pathsList: i64 = p_pathsList;
    return 0;
}
WaypointLogHelper__m_moveAwayFromBuilding_1 :: proc(this: i64, p_associatedAdvancedRTSGameLayer: i64) -> i64 {
    l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
    return 0;
}
WaypointLogHelper__m_needToMove_2 :: proc(this: i64, p_associatedAdvancedRTSGameLayer: i64, p_unitWaypointBehavior: i64) -> i64 {
    l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
    l_unitWaypointBehavior: i64 = p_unitWaypointBehavior;
    return 0;
}
WaypointLogHelper__m_setRandomGeographicMapCellHistory_1 :: proc(this: i64, p_associatedAdvancedRTSGameLayer: i64) -> i64 {
    l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
    return 0;
}
WaypointLogHelper__m_setCurrentPathGeographicMapCellPosition_3 :: proc(this: i64, p_associatedAdvancedRTSGameLayer: i64, p_existingCurrentPathGeographicMapCellPosition: i64, p_currentPathGeographicMapCellPosition: i64) -> i64 {
    l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
    l_existingCurrentPathGeographicMapCellPosition: i64 = p_existingCurrentPathGeographicMapCellPosition;
    l_currentPathGeographicMapCellPosition: i64 = p_currentPathGeographicMapCellPosition;
    return 0;
}
WaypointLogHelper__m_setNextUnvisitedPathGeographicMapCellPosition_3 :: proc(this: i64, p_associatedAdvancedRTSGameLayer: i64, p_existingNextUnvisitedPathGeographicMapCellPosition: i64, p_nextUnvisitedPathGeographicMapCellPosition: i64) -> i64 {
    l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
    l_existingNextUnvisitedPathGeographicMapCellPosition: i64 = p_existingNextUnvisitedPathGeographicMapCellPosition;
    l_nextUnvisitedPathGeographicMapCellPosition: i64 = p_nextUnvisitedPathGeographicMapCellPosition;
    return 0;
}

