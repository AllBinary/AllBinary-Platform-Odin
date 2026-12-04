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
// jimport org.allbinary.game.layer.AllBinaryTiledLayer
// jimport org.allbinary.game.layer.PathFindingLayerInterface
// jimport org.allbinary.game.layer.RTSLayerEvent
// jimport org.allbinary.game.layer.building.event.BuildingEventListenerInterface
// jimport org.allbinary.game.layer.special.CollidableDestroyableDamageableLayer
// jimport org.allbinary.game.layer.unit.UnitWaypointBehavior
// jimport org.allbinary.game.media.graphics.geography.map.racetrack.PathFindingInfoFactory
// jimport org.allbinary.logic.communication.log.ForcedLogUtil
// jimport org.allbinary.logic.communication.log.LogUtil
// jimport org.allbinary.logic.util.event.AllBinaryEventObject
// jimport org.allbinary.logic.util.event.EventStrings
// jimport org.allbinary.media.audio.Sound
// jimport org.allbinary.media.graphics.geography.map.BasicGeographicMap
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCellPosition
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCellTypeFactory
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCompositeInterface
// jimport org.allbinary.media.graphics.geography.map.racetrack.CustomMapGenerator
// jimport org.allbinary.media.graphics.geography.map.racetrack.RaceTrackGeographicMap
// jimport org.allbinary.media.graphics.geography.pathfinding.BasicGeographicMapExtractedPathsCacheFactory
// jimport org.allbinary.media.graphics.geography.pathfinding.PathFindingInfo
// jimport org.allbinary.media.graphics.geography.pathfinding.PathGenerator
// jimport org.allbinary.util.BasicArrayList
// jimport org.allbinary.util.BasicArrayListUtil

// jclass Waypoint extends WaypointBase implements BuildingEventListenerInterface
// jfield Waypoint logUtil basicArrayListUtil ownerLayer endList paths
Waypoint__sinit: i64 = 0;
Waypoint__clinit :: proc() -> i64 {
    if Waypoint__sinit != 0 { return 0; }
    Waypoint__sinit = 1;
    WaypointBase__clinit();
    return 0;
}
Waypoint__initFields :: proc(this: i64) -> i64 {
    Waypoint__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    Waypoint__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    Waypoint__uset_endList(this, jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil(this)));
    if jexc != 0 { return 0; }
    Waypoint__uset_paths(this, jgetf_NULL_ARRAY_OF_ARRAY(Waypoint__uget_basicArrayListUtil(this)));
    if jexc != 0 { return 0; }
    return 0;
}
Waypoint__init_2 :: proc(this: i64, p_ownerLayer: i64, p_sound: i64) -> i64 {
    l_ownerLayer: i64 = p_ownerLayer;
    l_sound: i64 = p_sound;
        WaypointBase__init_1(this, l_sound);
        if jexc != 0 { return 0; }
        Waypoint__initFields(this);
        Waypoint__uset_ownerLayer(this, l_ownerLayer);
    return 0;
}
Waypoint__new_2 :: proc(p_ownerLayer: i64, p_sound: i64) -> i64 {
    Waypoint__clinit();
    this := jnew(jcid_Waypoint, jsize_Waypoint);
    Waypoint__init_2(this, p_ownerLayer, p_sound);
    if jexc != 0 { return 0; }
    return this;
}
Waypoint__m_setAllBinaryGameLayerManager_1 :: proc(this: i64, p_allBinaryGameLayerManager: i64) -> i64 {
    l_allBinaryGameLayerManager: i64 = p_allBinaryGameLayerManager;
        WaypointBase__m_setAllBinaryGameLayerManager_1(this, l_allBinaryGameLayerManager);
        if jexc != 0 { return 0; }
        l_geographicMapCompositeInterface: i64 = l_allBinaryGameLayerManager;
        l_geographicMapInterface: i64 = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
        if jexc != 0 { return 0; }
        l_tiledLayer: i64 = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
        if jexc != 0 { return 0; }
        if jt(jb(Waypoint__uget_paths(this) != jgetf_NULL_ARRAY_OF_ARRAY(Waypoint__uget_basicArrayListUtil(this)))) {
            jthrow(RuntimeException__new_0());
            if jexc != 0 { return 0; }
        }
        Waypoint__uset_endList(this, jm_getEndGeographicMapCellPositionList_0(Waypoint__uget_ownerLayer(this)));
        if jexc != 0 { return 0; }
        Waypoint__uset_paths(this, jr_newArray2(jm_getColumns_0(l_tiledLayer), jm_getRows_0(l_tiledLayer)));
        if jexc != 0 { return 0; }
        jm_clearPaths_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
Waypoint__m_releaseCachedPaths_0 :: proc(this: i64) -> i64 {
        if true {
            l_columnIndex: i64 = jr_alen(Waypoint__uget_paths(this));
            jfirst_N72715 := true;
            for {
                jfirst_N72715 = false;
                if !jt(jb(jr_predec(&l_columnIndex) >= 0)) { break; }
            if true {
                l_rowIndex: i64 = jr_alen(Waypoint__uget_paths(this));
                jfirst_N72723 := true;
                for {
                    jfirst_N72723 = false;
                    if !jt(jb(jr_predec(&l_rowIndex) >= 0)) { break; }
                l_pathsList: i64 = jr_aget(jr_aget(Waypoint__uget_paths(this), l_columnIndex), l_rowIndex);
                if jexc != 0 { break; }
                if jt(jb(l_pathsList != jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil(this)))) {
                    jm_release_1(BasicGeographicMapExtractedPathsCacheFactory__s_getInstance_0(), l_pathsList);
                    if jexc != 0 { break; }
                }
                }
            }
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
Waypoint__m_getPathsListFromCacheOnly_1 :: proc(this: i64, p_geographicMapCellPosition: i64) -> i64 {
    l_geographicMapCellPosition: i64 = p_geographicMapCellPosition;
        { return jr_aget(jr_aget(Waypoint__uget_paths(this), jm_getColumn_0(l_geographicMapCellPosition)), jm_getRow_0(l_geographicMapCellPosition)); }
    return 0;
}
Waypoint__m_getPathsListRunnable_1 :: proc(this: i64, p_geographicMapCellPosition: i64) -> i64 {
    l_geographicMapCellPosition: i64 = p_geographicMapCellPosition;
        l_pathsList: i64 = jr_aget(jr_aget(Waypoint__uget_paths(this), jm_getColumn_0(l_geographicMapCellPosition)), jm_getRow_0(l_geographicMapCellPosition));
        if jexc != 0 { return 0; }
        if jt(jb(l_pathsList == jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil(this)))) {
            l_pathsList = jm_createPaths_1(this, l_geographicMapCellPosition);
            if jexc != 0 { return 0; }
            jr_aset(jr_aget(Waypoint__uget_paths(this), jm_getColumn_0(l_geographicMapCellPosition)), jm_getRow_0(l_geographicMapCellPosition), l_pathsList);
            if jexc != 0 { return 0; }
        }
        { return l_pathsList; }
    return 0;
}
Waypoint__m_getEndGeographicMapCellPosition_1 :: proc(this: i64, p_startGeographicMapCellPosition: i64) -> i64 {
    l_startGeographicMapCellPosition: i64 = p_startGeographicMapCellPosition;
        l_endGeographicMapCellPosition: i64 = jm_getRandom_1(Waypoint__uget_basicArrayListUtil(this), Waypoint__uget_endList(this));
        if jexc != 0 { return 0; }
        if jt(jb(l_startGeographicMapCellPosition == l_endGeographicMapCellPosition)) {
            if true {
                l_index: i64 = ji(jm_size_0(Waypoint__uget_endList(this)) - 1);
                jfirst_N73593 := true;
                for {
                    if !jfirst_N73593 {
                        l_index = ji(l_index - 1);
                    }
                    jfirst_N73593 = false;
                    if !jt(jb(l_index >= 0)) { break; }
                l_endGeographicMapCellPosition = jm_get_1(Waypoint__uget_endList(this), l_index);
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
Waypoint__m_createPaths_1 :: proc(this: i64, p_startGeographicMapCellPosition: i64) -> i64 {
    l_startGeographicMapCellPosition: i64 = p_startGeographicMapCellPosition;
        if jt(jb(jm_size_0(Waypoint__uget_endList(this)) == 0)) {
            { return jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil(this)); }
        }
        l_endGeographicMapCellPosition: i64 = jm_getEndGeographicMapCellPosition_1(this, l_startGeographicMapCellPosition);
        if jexc != 0 { return 0; }
        if jt(jb(l_endGeographicMapCellPosition == 0)) {
            { return jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil(this)); }
        }
        if jt(jb(l_startGeographicMapCellPosition == l_endGeographicMapCellPosition)) {
            if jt(jm_shouldHandleStartSameAsEnd_0(Waypoint__uget_ownerLayer(this))) {
                { return jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil(this)); }
            } else {
                jthrow(Exception__new_1(jr_concat(jr_str("Start should not be End: "), jr_strOfLong(jm_size_0(Waypoint__uget_endList(this))))));
                if jexc != 0 { return 0; }
            }
        }
        l_geographicMapCompositeInterface: i64 = Waypoint__uget_allBinaryGameLayerManagerP(this);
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
        l_list: i64 = jm_getInstanceNoCache_3(PathGenerator__s_getInstance_0(), l_geographicMapInterface, l_pathFindingInfo, 2);
        if jexc != 0 { return 0; }
        if jt(jb(jm_size_0(l_list) < 1)) {
            jthrow(Exception__new_1(jr_str("Path may have been cleared by clearing caching")));
            if jexc != 0 { return 0; }
        }
        { return l_list; }
    return 0;
}
Waypoint__m_onEvent_1 :: proc(this: i64, p_eventObject: i64) -> i64 {
    l_eventObject: i64 = p_eventObject;
        ForcedLogUtil__s_log_2(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this);
        if jexc != 0 { return 0; }
    return 0;
}
Waypoint__m_onBuildingEvent_1 :: proc(this: i64, p_event: i64) -> i64 {
    l_event: i64 = p_event;
        jm_clearPaths_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
Waypoint__m_clearPaths_0 :: proc(this: i64) -> i64 {
        if true {
            l_columnIndex: i64 = jr_alen(Waypoint__uget_paths(this));
            jfirst_N75214 := true;
            for {
                jfirst_N75214 = false;
                if !jt(jb(jr_predec(&l_columnIndex) >= 0)) { break; }
            if true {
                l_rowIndex: i64 = jr_alen(Waypoint__uget_paths(this));
                jfirst_N75222 := true;
                for {
                    jfirst_N75222 = false;
                    if !jt(jb(jr_predec(&l_rowIndex) >= 0)) { break; }
                jr_aset(jr_aget(Waypoint__uget_paths(this), l_columnIndex), l_rowIndex, jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil(this)));
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
Waypoint__m_reset_0 :: proc(this: i64) -> i64 {
        jm_clear_0(jm_getConnectedWaypointList_0(this));
        if jexc != 0 { return 0; }
        jm_releaseCachedPaths_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
Waypoint__m_visit_1 :: proc(this: i64, p_unitLayer: i64) -> i64 {
    l_unitLayer: i64 = p_unitLayer;
        if jt(jb(jr_aget(jm_getGroupInterface_0(l_unitLayer), 0) != jr_aget(jm_getGroupInterface_0(Waypoint__uget_ownerLayer(this)), 0))) {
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
                    jm_handleCost_1(l_unitLayer, Waypoint__uget_ownerLayer(this));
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

