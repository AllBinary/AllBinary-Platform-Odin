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
// jpackage org.allbinary.game.layer.waypoint
// jimport org.allbinary.game.layer.AllBinaryGameLayerManager
// jimport org.allbinary.game.layer.PathFindingLayerInterface
// jimport org.allbinary.game.layer.RTSLayerEvent
// jimport org.allbinary.game.layer.building.event.BuildingEventListenerInterface
// jimport org.allbinary.game.layer.special.CollidableDestroyableDamageableLayer
// jimport org.allbinary.game.layer.unit.UnitWaypointBehavior
// jimport org.allbinary.game.media.graphics.geography.map.racetrack.PathFindingInfoFactory
// jimport org.allbinary.logic.communication.log.ForcedLogUtil
// jimport org.allbinary.logic.communication.log.LogUtil
// jimport org.allbinary.string.CommonStrings
// jimport org.allbinary.logic.util.event.AllBinaryEventObject
// jimport org.allbinary.logic.util.event.EventStrings
// jimport org.allbinary.media.audio.Sound
// jimport org.allbinary.media.graphics.geography.map.BasicGeographicMap
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCellPosition
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCellTypeFactory
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCompositeInterface
// jimport org.allbinary.media.graphics.geography.map.racetrack.CustomMapGenerator
// jimport org.allbinary.media.graphics.geography.map.racetrack.RaceTrackGeographicMap
// jimport org.allbinary.media.graphics.geography.pathfinding.MultipassState
// jimport org.allbinary.media.graphics.geography.pathfinding.PathFindingInfo
// jimport org.allbinary.media.graphics.geography.pathfinding.PathGenerator
// jimport org.allbinary.util.BasicArrayList
// jimport org.allbinary.util.BasicArrayListUtil

// jclass MultipassNoCacheWaypoint extends WaypointBase implements BuildingEventListenerInterface
// jfield MultipassNoCacheWaypoint logUtil ownerLayer
MultipassNoCacheWaypoint__sinit: i64 = 0;
MultipassNoCacheWaypoint__clinit :: proc() -> i64 {
    if MultipassNoCacheWaypoint__sinit != 0 { return 0; }
    MultipassNoCacheWaypoint__sinit = 1;
    WaypointBase__clinit();
    return 0;
}
MultipassNoCacheWaypoint__initFields :: proc(this: i64) -> i64 {
    MultipassNoCacheWaypoint__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
MultipassNoCacheWaypoint__init_2 :: proc(this: i64, p_ownerLayer: i64, p_sound: i64) -> i64 {
    l_ownerLayer: i64 = p_ownerLayer;
    l_sound: i64 = p_sound;
        WaypointBase__init_1(this, l_sound);
        if jexc != 0 { return 0; }
        MultipassNoCacheWaypoint__initFields(this);
        MultipassNoCacheWaypoint__uset_ownerLayer(this, l_ownerLayer);
    return 0;
}
MultipassNoCacheWaypoint__new_2 :: proc(p_ownerLayer: i64, p_sound: i64) -> i64 {
    MultipassNoCacheWaypoint__clinit();
    this := jnew(jcid_MultipassNoCacheWaypoint, jsize_MultipassNoCacheWaypoint);
    MultipassNoCacheWaypoint__init_2(this, p_ownerLayer, p_sound);
    if jexc != 0 { return 0; }
    return this;
}
MultipassNoCacheWaypoint__m_setAllBinaryGameLayerManager_1 :: proc(this: i64, p_allBinaryGameLayerManager: i64) -> i64 {
    l_allBinaryGameLayerManager: i64 = p_allBinaryGameLayerManager;
        WaypointBase__m_setAllBinaryGameLayerManager_1(this, l_allBinaryGameLayerManager);
        if jexc != 0 { return 0; }
    return 0;
}
MultipassNoCacheWaypoint__m_releaseCachedPaths_0 :: proc(this: i64) -> i64 {
    return 0;
}
MultipassNoCacheWaypoint__m_getPathFindingInfo_1 :: proc(this: i64, p_geographicMapCellPosition: i64) -> i64 {
    l_geographicMapCellPosition: i64 = p_geographicMapCellPosition;
        l_startGeographicMapCellPosition: i64 = l_geographicMapCellPosition;
        l_endGeographicMapCellPosition: i64 = jm_getEndGeographicMapCellPosition_1(this, l_startGeographicMapCellPosition);
        if jexc != 0 { return 0; }
        if jt(jb(l_endGeographicMapCellPosition == 0)) {
            { return PathFindingInfo__sget_NULL_PATH_FINDING_INFO(); }
        }
        if jt(jb(l_startGeographicMapCellPosition == l_endGeographicMapCellPosition)) {
            if jt(jm_shouldHandleStartSameAsEnd_0(MultipassNoCacheWaypoint__uget_ownerLayer(this))) {
                { return PathFindingInfo__sget_NULL_PATH_FINDING_INFO(); }
            } else {
                jthrow(Exception__new_1(jr_concat(jr_str("Start should not be End: "), jr_strOf(l_endGeographicMapCellPosition))));
                if jexc != 0 { return 0; }
            }
        }
        l_geographicMapCompositeInterface: i64 = MultipassNoCacheWaypoint__uget_allBinaryGameLayerManagerP(this);
        l_geographicMapInterface: i64 = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
        if jexc != 0 { return 0; }
        l_raceTrackGeographicMap: i64 = l_geographicMapInterface;
        l_raceTrackGeographicMapCellTypeFactory: i64 = jm_getGeographicMapCellTypeFactory_0(l_raceTrackGeographicMap);
        if jexc != 0 { return 0; }
        l_customMapGenerator: i64 = jm_getCustomMapGenerator_0(l_raceTrackGeographicMap);
        if jexc != 0 { return 0; }
        jm_copyMapIntoCustomMap_0(l_customMapGenerator);
        if jexc != 0 { return 0; }
        l_customMapArray: i64 = jm_getCustomMapArray_0(l_customMapGenerator);
        if jexc != 0 { return 0; }
        jr_aset(jr_aget(l_customMapArray, jm_getRow_0(l_startGeographicMapCellPosition)), jm_getColumn_0(l_startGeographicMapCellPosition), jm_getStartType_0(l_raceTrackGeographicMapCellTypeFactory));
        if jexc != 0 { return 0; }
        jr_aset(jr_aget(l_customMapArray, jm_getRow_0(l_endGeographicMapCellPosition)), jm_getColumn_0(l_endGeographicMapCellPosition), jm_getEndType_0(l_raceTrackGeographicMapCellTypeFactory));
        if jexc != 0 { return 0; }
        l_pathFindingInfo: i64 = jm_getInstancePathFindingInfo_2(PathFindingInfoFactory__s_getInstance_0(), l_raceTrackGeographicMap, l_customMapArray);
        if jexc != 0 { return 0; }
        { return l_pathFindingInfo; }
    return 0;
}
MultipassNoCacheWaypoint__m_getPathsList_3 :: proc(this: i64, p_geographicMapCellPosition: i64, p_pathFindingInfo: i64, p_multipassState: i64) -> i64 {
    l_geographicMapCellPosition: i64 = p_geographicMapCellPosition;
    l_pathFindingInfo: i64 = p_pathFindingInfo;
    l_multipassState: i64 = p_multipassState;
        for {
            if jt(jb(l_pathFindingInfo == 0)) {
                jm_putF_3(MultipassNoCacheWaypoint__uget_logUtil(this), jr_concat(jr_str("pathFindingInfo: "), jr_strOf(l_pathFindingInfo)), this, jr_str("getPathsList"));
                if jexc != 0 { break; }
                { return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()); }
            }
            l_geographicMapCompositeInterface: i64 = MultipassNoCacheWaypoint__uget_allBinaryGameLayerManagerP(this);
            l_geographicMapInterface: i64 = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
            if jexc != 0 { break; }
            l_list: i64 = jm_createN_4(PathGenerator__s_getInstance_0(), l_geographicMapInterface, l_pathFindingInfo, 2, l_multipassState);
            if jexc != 0 { break; }
            if jt(jb(jt(jb(l_list != 0)) && jt(jb(l_list != jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))))) {
                if jt(jb(jm_size_0(l_list) < 1)) {
                    jthrow(Exception__new_1(jr_str("Path may have been cleared by clearing caching")));
                    if jexc != 0 { break; }
                }
                { return l_list; }
            }
            { return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()); }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            l_e: i64 = jexc;
            jexc = 0;
            l_commonStrings: i64 = CommonStrings__s_getInstance_0();
            if jexc != 0 { return 0; }
            jm_put_4(MultipassNoCacheWaypoint__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("getPathsList"), l_e);
            if jexc != 0 { return 0; }
            { return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()); }
        }
        if jexc != 0 { return 0; }
    return 0;
}
MultipassNoCacheWaypoint__m_getEndGeographicMapCellPosition_1 :: proc(this: i64, p_startGeographicMapCellPosition: i64) -> i64 {
    l_startGeographicMapCellPosition: i64 = p_startGeographicMapCellPosition;
        l_endList: i64 = jm_getEndGeographicMapCellPositionList_0(MultipassNoCacheWaypoint__uget_ownerLayer(this));
        if jexc != 0 { return 0; }
        l_endGeographicMapCellPosition: i64 = jm_getRandom_1(BasicArrayListUtil__s_getInstance_0(), l_endList);
        if jexc != 0 { return 0; }
        if jt(jb(l_startGeographicMapCellPosition == l_endGeographicMapCellPosition)) {
            if true {
                l_index: i64 = ji(jm_size_0(l_endList) - 1);
                jfirst_N74057 := true;
                for {
                    if !jfirst_N74057 {
                        l_index = ji(l_index - 1);
                    }
                    jfirst_N74057 = false;
                    if !jt(jb(l_index >= 0)) { break; }
                l_endGeographicMapCellPosition = jm_get_1(l_endList, l_index);
                if jexc != 0 { break; }
                if jt(jb(l_startGeographicMapCellPosition != l_endGeographicMapCellPosition)) {
                    { break; }
                }
                }
            }
            if jexc != 0 { return 0; }
        }
        { return l_endGeographicMapCellPosition; }
    return 0;
}
MultipassNoCacheWaypoint__m_onEvent_1 :: proc(this: i64, p_eventObject: i64) -> i64 {
    l_eventObject: i64 = p_eventObject;
        ForcedLogUtil__s_log_2(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this);
        if jexc != 0 { return 0; }
    return 0;
}
MultipassNoCacheWaypoint__m_onBuildingEvent_1 :: proc(this: i64, p_event: i64) -> i64 {
    l_event: i64 = p_event;
    return 0;
}
MultipassNoCacheWaypoint__m_reset_0 :: proc(this: i64) -> i64 {
        jm_clear_0(jm_getConnectedWaypointList_0(this));
        if jexc != 0 { return 0; }
    return 0;
}
MultipassNoCacheWaypoint__m_visit_1 :: proc(this: i64, p_unitLayer: i64) -> i64 {
    l_unitLayer: i64 = p_unitLayer;
        if jt(jb(jr_aget(jm_getGroupInterface_0(l_unitLayer), 0) != jr_aget(jm_getGroupInterface_0(MultipassNoCacheWaypoint__uget_ownerLayer(this)), 0))) {
            { return 0; }
        }
        l_size: i64 = jm_size_0(jm_getConnectedWaypointList_0(this));
        if jexc != 0 { return 0; }
        if jt(jb(l_size > 0)) {
            l_unitWaypointBehavior: i64 = jm_getWaypointBehavior_0(l_unitLayer);
            if jexc != 0 { return 0; }
            for jt(jb(jm_size_0(jm_getConnectedWaypointList_0(this)) > 0)) {
                l_rtsLayer: i64 = jm_get_1(jm_getConnectedWaypointList_0(this), 0);
                if jexc != 0 { break; }
                if jt(jm_isDestroyed_0(l_rtsLayer)) {
                    jm_remove_1(jm_getConnectedWaypointList_0(this), l_rtsLayer);
                    if jexc != 0 { break; }
                } else {
                    jm_handleCost_1(l_unitLayer, MultipassNoCacheWaypoint__uget_ownerLayer(this));
                    if jexc != 0 { break; }
                    jm_insertWaypoint_2(l_unitWaypointBehavior, 0, l_rtsLayer);
                    if jexc != 0 { break; }
                    { break; }
                }
            }
            if jexc != 0 { return 0; }
        }
    return 0;
}

