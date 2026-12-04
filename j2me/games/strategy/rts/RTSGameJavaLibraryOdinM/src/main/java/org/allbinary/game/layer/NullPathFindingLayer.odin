/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2025 AllBinary 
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
// jimport org.allbinary.animation.caption.CaptionAnimationHelperBase
// jimport org.allbinary.game.identification.Group
// jimport org.allbinary.game.layer.waypoint.Waypoint2LogHelper
// jimport org.allbinary.game.layer.waypoint.WaypointLogHelper
// jimport org.allbinary.game.layer.waypoint.WaypointRunnableLogHelper
// jimport org.allbinary.game.tracking.TrackingEvent
// jimport org.allbinary.layer.AllBinaryLayer
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCellHistory
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCellPosition
// jimport org.allbinary.util.BasicArrayList

// jclass NullPathFindingLayer extends Object implements PathFindingLayerInterface
NullPathFindingLayer__sinit: i64 = 0;
NullPathFindingLayer__sv_NULL_PATH_FINDING_LAYER: i64 = 0;
NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER :: proc() -> i64 { NullPathFindingLayer__clinit(); return NullPathFindingLayer__sv_NULL_PATH_FINDING_LAYER; }
NullPathFindingLayer__sset_NULL_PATH_FINDING_LAYER :: proc(v: i64) -> i64 { NullPathFindingLayer__clinit(); NullPathFindingLayer__sv_NULL_PATH_FINDING_LAYER = v; return v; }
NullPathFindingLayer__clinit :: proc() -> i64 {
    if NullPathFindingLayer__sinit != 0 { return 0; }
    NullPathFindingLayer__sinit = 1;
    Object__clinit();
    NullPathFindingLayer__sv_NULL_PATH_FINDING_LAYER = NullPathFindingLayer__new_0();
    return 0;
}
NullPathFindingLayer__initFields :: proc(this: i64) -> i64 {
    return 0;
}
NullPathFindingLayer__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return NullPathFindingLayer__initFields(this);
}
NullPathFindingLayer__new_0 :: proc() -> i64 {
    NullPathFindingLayer__clinit();
    this := jnew(jcid_NullPathFindingLayer, jsize_NullPathFindingLayer);
    NullPathFindingLayer__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
NullPathFindingLayer__m_getName_0 :: proc(this: i64) -> i64 {
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
NullPathFindingLayer__m_getEndGeographicMapCellPositionList_0 :: proc(this: i64) -> i64 {
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
NullPathFindingLayer__m_shouldHandleStartSameAsEnd_0 :: proc(this: i64) -> i64 {
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
NullPathFindingLayer__m_getGeographicMapCellPositionArea_0 :: proc(this: i64) -> i64 {
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
NullPathFindingLayer__m_getHudPaintable_0 :: proc(this: i64) -> i64 {
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
NullPathFindingLayer__m_handleCost_1 :: proc(this: i64, p_ownerLayer: i64) -> i64 {
    l_ownerLayer: i64 = p_ownerLayer;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
NullPathFindingLayer__m_getParentLayer_0 :: proc(this: i64) -> i64 {
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
NullPathFindingLayer__m_getRTSLayer2LogHelper_0 :: proc(this: i64) -> i64 {
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
NullPathFindingLayer__m_setTarget_1 :: proc(this: i64, p_targetGameLayer: i64) -> i64 {
    l_targetGameLayer: i64 = p_targetGameLayer;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
NullPathFindingLayer__m_init_2 :: proc(this: i64, p_geographicMapCellHistory: i64, p_geographicMapCellPositionBasicArrayList: i64) -> i64 {
    l_geographicMapCellHistory: i64 = p_geographicMapCellHistory;
    l_geographicMapCellPositionBasicArrayList: i64 = p_geographicMapCellPositionBasicArrayList;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
NullPathFindingLayer__m_getMoveOutOfBuildAreaPath_1 :: proc(this: i64, p_geographicMapCellPosition: i64) -> i64 {
    l_geographicMapCellPosition: i64 = p_geographicMapCellPosition;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
NullPathFindingLayer__m_setClosestGeographicMapCellHistory_1 :: proc(this: i64, p_pathsList: i64) -> i64 {
    l_pathsList: i64 = p_pathsList;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
NullPathFindingLayer__m_teleportTo_1 :: proc(this: i64, p_geographicMapCellPosition: i64) -> i64 {
    l_geographicMapCellPosition: i64 = p_geographicMapCellPosition;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
NullPathFindingLayer__m_setLoad_1 :: proc(this: i64, p_resource: i64) -> i64 {
    l_resource: i64 = p_resource;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
NullPathFindingLayer__m_getSurroundingGeographicMapCellPositionList_0 :: proc(this: i64) -> i64 {
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
NullPathFindingLayer__m_isSelected_0 :: proc(this: i64) -> i64 {
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
NullPathFindingLayer__m_shouldAddWaypointFromBuilding_0 :: proc(this: i64) -> i64 {
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
NullPathFindingLayer__m_isShowMoreCaptionStates_0 :: proc(this: i64) -> i64 {
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
NullPathFindingLayer__m_trackTo_1 :: proc(this: i64, p_reason: i64) -> i64 {
    l_reason: i64 = p_reason;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
NullPathFindingLayer__m_trackToDXY_2 :: proc(this: i64, p_dx: i64, p_dy: i64) -> i64 {
    l_dx: i64 = p_dx;
    l_dy: i64 = p_dy;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
NullPathFindingLayer__m_buildingChase_2 :: proc(this: i64, p_allbinaryLayer: i64, p_cellPosition: i64) -> i64 {
    l_allbinaryLayer: i64 = p_allbinaryLayer;
    l_cellPosition: i64 = p_cellPosition;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
NullPathFindingLayer__m_getTrackingEvent_0 :: proc(this: i64) -> i64 {
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
NullPathFindingLayer__m_allStop_0 :: proc(this: i64) -> i64 {
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
NullPathFindingLayer__m_isWaypointListEmptyOrOnlyTargets_0 :: proc(this: i64) -> i64 {
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
NullPathFindingLayer__m_getCurrentGeographicMapCellPosition_0 :: proc(this: i64) -> i64 {
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
NullPathFindingLayer__m_getTopLeftGeographicMapCellPosition_0 :: proc(this: i64) -> i64 {
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
NullPathFindingLayer__m_getCaptionAnimationHelper_0 :: proc(this: i64) -> i64 {
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
NullPathFindingLayer__m_getWaypointBehavior_0 :: proc(this: i64) -> i64 {
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
NullPathFindingLayer__m_getWaypointLogHelper_0 :: proc(this: i64) -> i64 {
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
NullPathFindingLayer__m_getWaypoint2LogHelper_0 :: proc(this: i64) -> i64 {
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
NullPathFindingLayer__m_getWaypointRunnableLogHelper_0 :: proc(this: i64) -> i64 {
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
NullPathFindingLayer__m_getGroupInterface_0 :: proc(this: i64) -> i64 {
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
NullPathFindingLayer__m_isDestroyed_0 :: proc(this: i64) -> i64 {
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
NullPathFindingLayer__m_getSourceId_0 :: proc(this: i64) -> i64 {
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}

