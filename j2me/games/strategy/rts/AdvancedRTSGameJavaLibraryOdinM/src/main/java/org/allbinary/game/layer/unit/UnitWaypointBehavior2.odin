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
// jpackage org.allbinary.game.layer.unit
// jimport org.allbinary.J2MEUtil
// jimport org.allbinary.game.configuration.feature.Features
// jimport org.allbinary.game.layer.SteeringVisitor
// jimport org.allbinary.game.layer.AdvancedRTSGameLayer
// jimport org.allbinary.game.layer.MultipassWaypointPathRunnable
// jimport org.allbinary.game.layer.RTSLayer
// jimport org.allbinary.game.layer.WaypointPathRunnable
// jimport org.allbinary.util.BasicArrayList
// jimport org.allbinary.util.BasicArrayListD
// jimport org.allbinary.string.CommonStrings
// jimport org.allbinary.logic.string.StringMaker
// jimport org.allbinary.logic.communication.log.LogUtil
// jimport org.allbinary.game.layer.PathFindingLayerInterface
// jimport org.allbinary.game.layer.WaypointPathRunnableBase
// jimport org.allbinary.game.layer.special.CollidableDestroyableDamageableLayer
// jimport org.allbinary.game.layer.waypoint.WaypointBase
// jimport org.allbinary.game.tracking.TrackingEventHandler
// jimport org.allbinary.graphics.GPoint
// jimport org.allbinary.graphics.color.BasicColorFactory
// jimport org.allbinary.layer.AllBinaryLayer
// jimport org.allbinary.layer.AllBinaryLayerManager
// jimport org.allbinary.logic.NullUtil
// jimport org.allbinary.logic.java.bool.BooleanFactory
// jimport org.allbinary.math.LayerDistanceUtil
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCellPosition
// jimport org.allbinary.media.graphics.geography.map.SimpleGeographicMapCellPositionFactory
// jimport org.allbinary.thread.PathFindingThreadPool
// jimport org.allbinary.thread.ThreadPool
// jimport org.allbinary.time.TimeDelayHelper

// jclass UnitWaypointBehavior2 extends UnitWaypointBehavior
// jfield UnitWaypointBehavior2 logUtil unitWaypointStrings basicColorFactory layerDistanceUtil pathFindingThreadPool progressTimeDelayHelper wanderPathsList waypointPathRunnable sensorRange closeRange nextUnvisitedPathGeographicMapCellPosition afterNextUnvisitedPathGeographicMapCellPosition waitingOnTargetPath waitingOnWaypointPath targetWithoutCachedPathLayerInterface buildingSteeringVisitor
UnitWaypointBehavior2__sinit: i64 = 0;
UnitWaypointBehavior2__sv_runningWaypointPathList: i64 = 0;
UnitWaypointBehavior2__sget_runningWaypointPathList :: proc() -> i64 { UnitWaypointBehavior2__clinit(); return UnitWaypointBehavior2__sv_runningWaypointPathList; }
UnitWaypointBehavior2__sset_runningWaypointPathList :: proc(v: i64) -> i64 { UnitWaypointBehavior2__clinit(); UnitWaypointBehavior2__sv_runningWaypointPathList = v; return v; }
UnitWaypointBehavior2__sv_TARGET_DISTANCE: i64 = 0;
UnitWaypointBehavior2__sget_TARGET_DISTANCE :: proc() -> i64 { UnitWaypointBehavior2__clinit(); return UnitWaypointBehavior2__sv_TARGET_DISTANCE; }
UnitWaypointBehavior2__sset_TARGET_DISTANCE :: proc(v: i64) -> i64 { UnitWaypointBehavior2__clinit(); UnitWaypointBehavior2__sv_TARGET_DISTANCE = v; return v; }
UnitWaypointBehavior2__sv_TARGET_LAYER: i64 = 0;
UnitWaypointBehavior2__sget_TARGET_LAYER :: proc() -> i64 { UnitWaypointBehavior2__clinit(); return UnitWaypointBehavior2__sv_TARGET_LAYER; }
UnitWaypointBehavior2__sset_TARGET_LAYER :: proc(v: i64) -> i64 { UnitWaypointBehavior2__clinit(); UnitWaypointBehavior2__sv_TARGET_LAYER = v; return v; }
UnitWaypointBehavior2__clinit :: proc() -> i64 {
    if UnitWaypointBehavior2__sinit != 0 { return 0; }
    UnitWaypointBehavior2__sinit = 1;
    UnitWaypointBehavior__clinit();
    UnitWaypointBehavior2__sv_runningWaypointPathList = BasicArrayListD__new_0();
    UnitWaypointBehavior2__sv_TARGET_DISTANCE = jr_str("Target Distance");
    UnitWaypointBehavior2__sv_TARGET_LAYER = jr_str("Target Layer");
    return 0;
}
UnitWaypointBehavior2__initFields :: proc(this: i64) -> i64 {
    UnitWaypointBehavior2__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    UnitWaypointBehavior2__uset_unitWaypointStrings(this, UnitWaypointStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    UnitWaypointBehavior2__uset_basicColorFactory(this, BasicColorFactory__s_getInstance_0());
    if jexc != 0 { return 0; }
    UnitWaypointBehavior2__uset_layerDistanceUtil(this, LayerDistanceUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    UnitWaypointBehavior2__uset_pathFindingThreadPool(this, PathFindingThreadPool__s_getInstance_0());
    if jexc != 0 { return 0; }
    UnitWaypointBehavior2__uset_sensorRange(this, 0);
    if jexc != 0 { return 0; }
    UnitWaypointBehavior2__uset_closeRange(this, 0);
    if jexc != 0 { return 0; }
    UnitWaypointBehavior2__uset_nextUnvisitedPathGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
    if jexc != 0 { return 0; }
    UnitWaypointBehavior2__uset_afterNextUnvisitedPathGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
    if jexc != 0 { return 0; }
    UnitWaypointBehavior2__uset_targetWithoutCachedPathLayerInterface(this, CollidableDestroyableDamageableLayer__s_getNullInstance_0());
    if jexc != 0 { return 0; }
    UnitWaypointBehavior2__uset_buildingSteeringVisitor(this, BuildingSteeringVisitor__new_1(this));
    if jexc != 0 { return 0; }
    return 0;
}
UnitWaypointBehavior2__init_2 :: proc(this: i64, p_ownerAdvancedRTSGameLayer: i64, p_fakeWaypoint: i64) -> i64 {
    l_ownerAdvancedRTSGameLayer: i64 = p_ownerAdvancedRTSGameLayer;
    l_fakeWaypoint: i64 = p_fakeWaypoint;
        UnitWaypointBehavior__init_2(this, l_ownerAdvancedRTSGameLayer, l_fakeWaypoint);
        if jexc != 0 { return 0; }
        UnitWaypointBehavior2__initFields(this);
        UnitWaypointBehavior2__uset_progressTimeDelayHelper(this, TimeDelayHelper__new_1(5000));
        if jexc != 0 { return 0; }
        UnitWaypointBehavior2__uset_wanderPathsList(this, BasicArrayListD__new_0());
        if jexc != 0 { return 0; }
        l_features: i64 = Features__s_getInstance_0();
        if jexc != 0 { return 0; }
        UnitWaypointBehavior2__uset_waypointPathRunnable(this, (MultipassWaypointPathRunnable__new_0() if jt(J2MEUtil__s_isHTML_0()) else WaypointPathRunnable__new_0()));
        if jexc != 0 { return 0; }
    return 0;
}
UnitWaypointBehavior2__new_2 :: proc(p_ownerAdvancedRTSGameLayer: i64, p_fakeWaypoint: i64) -> i64 {
    UnitWaypointBehavior2__clinit();
    this := jnew(jcid_UnitWaypointBehavior2, jsize_UnitWaypointBehavior2);
    UnitWaypointBehavior2__init_2(this, p_ownerAdvancedRTSGameLayer, p_fakeWaypoint);
    if jexc != 0 { return 0; }
    return this;
}
UnitWaypointBehavior2__m_initRange_1 :: proc(this: i64, p_weaponRange: i64) -> i64 {
    l_weaponRange: i64 = p_weaponRange;
        UnitWaypointBehavior__m_initRange_1(this, l_weaponRange);
        if jexc != 0 { return 0; }
        UnitWaypointBehavior2__uset_closeRange(this, l_weaponRange);
        UnitWaypointBehavior2__uset_sensorRange(this, ji(l_weaponRange * 4));
        jm_initRange_3(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), UnitWaypointBehavior2__uget_closeRange(this), UnitWaypointBehavior2__uget_sensorRange(this));
        if jexc != 0 { return 0; }
    return 0;
}
UnitWaypointBehavior2__m_getNextUnvisitedPathGeographicMapCellPosition_0 :: proc(this: i64) -> i64 {
        { return UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this); }
    return 0;
}
UnitWaypointBehavior2__m_isRunning_0 :: proc(this: i64) -> i64 {
        if jt(jm_isRunning_0(UnitWaypointBehavior2__uget_waypointPathRunnable(this))) {
            { return 1; }
        } else {
            { return 0; }
        }
    return 0;
}
UnitWaypointBehavior2__m_processTick_1 :: proc(this: i64, p_allBinaryLayerManager: i64) -> i64 {
    l_allBinaryLayerManager: i64 = p_allBinaryLayerManager;
        if jt(jm_isRunning_0(UnitWaypointBehavior2__uget_waypointPathRunnable(this))) {
            if jt(jb(UnitWaypointBehavior2__uget_waypointPathsListP(this) != UnitWaypointBehavior2__sget_runningWaypointPathList())) {
                jm_setRunning_1(UnitWaypointBehavior2__uget_waypointPathRunnable(this), 0);
                if jexc != 0 { return 0; }
                if jt(UnitWaypointBehavior2__uget_waitingOnTargetPath(this)) {
                    jm_setTargetPath_0(this);
                    if jexc != 0 { return 0; }
                } else if jt(UnitWaypointBehavior2__uget_waitingOnWaypointPath(this)) {
                    jm_setWaypointPath_1(this, jm_getTargetLayer_0(UnitWaypointBehavior2__uget_waypointPathRunnable(this)));
                    if jexc != 0 { return 0; }
                } else {
                    jthrow(Exception__new_1(jr_str("Should not happen")));
                    if jexc != 0 { return 0; }
                }
            } else {
                { return 0; }
            }
        }
        jm_processTargetList_0(this);
        if jexc != 0 { return 0; }
        if jt(jnot(jm_isRunning_0(UnitWaypointBehavior2__uget_waypointPathRunnable(this)))) {
            jm_processWaypoint_0(this);
            if jexc != 0 { return 0; }
        } else {
            { return 0; }
        }
        if jt(jnot(jm_isRunning_0(UnitWaypointBehavior2__uget_waypointPathRunnable(this)))) {
            jm_processTargeting_0(this);
            if jexc != 0 { return 0; }
        } else {
            { return 0; }
        }
        if jt(jnot(jm_isRunning_0(UnitWaypointBehavior2__uget_waypointPathRunnable(this)))) {
            jm_teleportIfNoProgress_0(this);
            if jexc != 0 { return 0; }
        } else {
            { return 0; }
        }
    return 0;
}
UnitWaypointBehavior2__m_onEnemyMovement_1 :: proc(this: i64, p_layerInterface: i64) -> i64 {
    l_layerInterface: i64 = p_layerInterface;
        l_anotherTargetDistance: i64 = jm_getDistance_2(UnitWaypointBehavior2__uget_layerDistanceUtil(this), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), l_layerInterface);
        if jexc != 0 { return 0; }
        if jt(jb(l_layerInterface == UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this))) {
            jm_setCurrentTargetDistance_1(this, l_anotherTargetDistance);
            if jexc != 0 { return 0; }
        } else {
            jm_processPossibleTarget_2(this, l_layerInterface, l_anotherTargetDistance);
            if jexc != 0 { return 0; }
        }
    return 0;
}
UnitWaypointBehavior2__m_processPossibleTarget_2 :: proc(this: i64, p_layerInterface: i64, p_anotherTargetDistance: i64) -> i64 {
    l_layerInterface: i64 = p_layerInterface;
    l_anotherTargetDistance: i64 = p_anotherTargetDistance;
        l_isShorterThanCurrentTargetDistance: i64 = jb(jm_getCurrentTargetDistance_0(this) > l_anotherTargetDistance);
        if jexc != 0 { return 0; }
        l_isCurrentTargetDestroyed: i64 = jb(jt(jb(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this) != CollidableDestroyableDamageableLayer__s_getNullInstance_0())) && jt(jm_isDestroyed_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this))));
        if jexc != 0 { return 0; }
        jm_processPossibleTarget_6(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), this, l_layerInterface, l_anotherTargetDistance, l_isShorterThanCurrentTargetDistance, l_isCurrentTargetDestroyed);
        if jexc != 0 { return 0; }
        if jt(jb(jt(jb(jt(jm_isWaypointListEmptyOrOnlyTargets_0(this)) && jt(jm_isInSensorRange_2(this, l_layerInterface, l_anotherTargetDistance)))) && jt((jb(jt(l_isShorterThanCurrentTargetDistance) || jt(l_isCurrentTargetDestroyed)))))) {
            jm_processSetTarget_4(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), this, l_layerInterface, l_anotherTargetDistance);
            if jexc != 0 { return 0; }
            jm_setTarget_2(this, l_layerInterface, l_anotherTargetDistance);
            if jexc != 0 { return 0; }
        } else if jt(jb(jt(jm_isCloseRange_2(this, l_layerInterface, l_anotherTargetDistance)) && jt((jb(jt(l_isShorterThanCurrentTargetDistance) || jt(l_isCurrentTargetDestroyed)))))) {
            jm_processPossibleTargetCloser_4(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), this, l_layerInterface, l_anotherTargetDistance);
            if jexc != 0 { return 0; }
            jm_setTarget_2(this, l_layerInterface, l_anotherTargetDistance);
            if jexc != 0 { return 0; }
        }
    return 0;
}
UnitWaypointBehavior2__m_teleportIfNoProgress_0 :: proc(this: i64) -> i64 {
        if jt(jb(jt(jm_isTrackingWaypoint_0(this)) || jt(jm_isDestroyed_0(jm_getParentLayer_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)))))) {
            if jt(jb(jt(jm_isTimeTNT_0(UnitWaypointBehavior2__uget_progressTimeDelayHelper(this))) && jt(jb(UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this) != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())))) {
                jm_teleportTo_1(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this));
                if jexc != 0 { return 0; }
            }
            if jt(jm_isTimeTNT_0(jm_getCompleteTimeDelayHelper_0(this))) {
                l_geographicMapCellPosition: i64 = jm_get_1(jm_getTracked_0(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(this)), ji(jm_getSize_0(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(this)) - 1));
                if jexc != 0 { return 0; }
                jm_teleportTo_1(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), l_geographicMapCellPosition);
                if jexc != 0 { return 0; }
            }
        }
    return 0;
}
UnitWaypointBehavior2__m_setTarget_2 :: proc(this: i64, p_layerInterface: i64, p_anotherTargetDistance: i64) -> i64 {
    l_layerInterface: i64 = p_layerInterface;
    l_anotherTargetDistance: i64 = p_anotherTargetDistance;
        jm_setTarget_4(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), this, l_layerInterface, l_anotherTargetDistance);
        if jexc != 0 { return 0; }
        jm_update_2(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jgetf_TARGET(UnitWaypointBehavior2__uget_unitWaypointStrings(this)), jgetf_GREEN(BasicColorFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jm_setLoad_1(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), 0);
        if jexc != 0 { return 0; }
        jm_setCurrentTargetDistance_1(this, l_anotherTargetDistance);
        if jexc != 0 { return 0; }
        jm_setCurrentTargetLayerInterface_1(this, l_layerInterface);
        if jexc != 0 { return 0; }
        jm_setTrackingWaypoint_1(this, 0);
        if jexc != 0 { return 0; }
        jm_clear_0(UnitWaypointBehavior2__uget_targetList(this));
        if jexc != 0 { return 0; }
        if jt(jb(jt(jnot(jm_isCloseRange_2(this, l_layerInterface, l_anotherTargetDistance))) && jt(jm_canInsertWaypoint_2(this, 0, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this))))) {
            l_geographicMapCellPosition: i64 = jm_getCurrentGeographicMapCellPosition_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this));
            if jexc != 0 { return 0; }
            l_pathFindingLayerInterface: i64 = (UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this));
            l_waypoint: i64 = jm_getWaypoint_0(jm_getWaypointBehavior_0(l_pathFindingLayerInterface));
            if jexc != 0 { return 0; }
            l_list: i64 = jm_getPathsListFromCacheOnly_1(l_waypoint, l_geographicMapCellPosition);
            if jexc != 0 { return 0; }
            jm_setWaypointPathsList_1(this, l_list);
            if jexc != 0 { return 0; }
            if jt(jb(UnitWaypointBehavior2__uget_waypointPathsListP(this) == 0)) {
                UnitWaypointBehavior2__uset_targetWithoutCachedPathLayerInterface(this, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this));
            } else if jt(jb(jm_size_0(UnitWaypointBehavior2__uget_waypointPathsListP(this)) != 0)) {
                jm_setTargetPath_0(this);
                if jexc != 0 { return 0; }
            }
        }
    return 0;
}
UnitWaypointBehavior2__m_setTargetPath_0 :: proc(this: i64) -> i64 {
        if jt(jb(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this) != CollidableDestroyableDamageableLayer__s_getNullInstance_0())) {
            if jt(jm_isDestroyed_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this))) {
                jm_setTargetPath_1(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this));
                if jexc != 0 { return 0; }
                jm_update_2(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jgetf_KILL(UnitWaypointBehavior2__uget_unitWaypointStrings(this)), jgetf_ORANGE(UnitWaypointBehavior2__uget_basicColorFactory(this)));
                if jexc != 0 { return 0; }
                jm_clearTarget_0(this);
                if jexc != 0 { return 0; }
                { return 0; }
            }
            if jt(jb(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this) == jm_getTargetLayer_0(UnitWaypointBehavior2__uget_waypointPathRunnable(this)))) {
                jm_setTargetPathIgnoreNewPath_2(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), this);
                if jexc != 0 { return 0; }
                jm_insertWaypoint_2(this, 0, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this));
                if jexc != 0 { return 0; }
                jm_setRandomGeographicMapCellHistory_1(this, UnitWaypointBehavior2__uget_waypointPathsListP(this));
                if jexc != 0 { return 0; }
            }
        }
    return 0;
}
UnitWaypointBehavior2__m_setGeographicMapCellHistoryPath_1 :: proc(this: i64, p_geographicMapCellPositionBasicArrayList: i64) -> i64 {
    l_geographicMapCellPositionBasicArrayList: i64 = p_geographicMapCellPositionBasicArrayList;
        jm_setCurrentPathGeographicMapCellPosition_1(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
        if jexc != 0 { return 0; }
        UnitWaypointBehavior2__uset_nextUnvisitedPathGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
        UnitWaypointBehavior__m_setGeographicMapCellHistoryPath_1(this, l_geographicMapCellPositionBasicArrayList);
        if jexc != 0 { return 0; }
    return 0;
}
UnitWaypointBehavior2__m_processWaypoint_0 :: proc(this: i64) -> i64 {
        l_size: i64 = jm_size_0(UnitWaypointBehavior2__uget_targetList(this));
        if jexc != 0 { return 0; }
        if jt(jb(l_size > 0)) {
            l_targetLayer: i64 = jm_get_1(UnitWaypointBehavior2__uget_targetList(this), 0);
            if jexc != 0 { return 0; }
            jm_processWaypoint_4(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), this, l_targetLayer, l_size);
            if jexc != 0 { return 0; }
            if jt(jm_isDestroyed_0(l_targetLayer)) {
                jm_update_2(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jgetf_WAYPOINT_DESTROYED_SHORT(UnitWaypointBehavior2__uget_unitWaypointStrings(this)), jgetf_YELLOW(UnitWaypointBehavior2__uget_basicColorFactory(this)));
                if jexc != 0 { return 0; }
                jm_removeWaypoint_2(this, l_targetLayer, jgetf_WAYPOINT_DESTROYED(UnitWaypointBehavior2__uget_unitWaypointStrings(this)));
                if jexc != 0 { return 0; }
            } else {
                l_geographicMapCellPosition: i64 = jm_getCurrentGeographicMapCellPosition_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this));
                if jexc != 0 { return 0; }
                if jt(jm_isTrackingWaypoint_0(this)) {
                    jm_processWaypointTracked_2(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), this);
                    if jexc != 0 { return 0; }
                    if jt(jm_visitIfAtMidPoint_1(this, l_geographicMapCellPosition)) {
                        jm_processWaypointTrackedVisit_2(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), l_geographicMapCellPosition);
                        if jexc != 0 { return 0; }
                    }
                    if jt(jb(jt(jm_isAllVisited2_0(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(this))) && jt(jb(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this) != CollidableDestroyableDamageableLayer__s_getNullInstance_0())))) {
                        l_oldWaypointLayer: i64 = UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this);
                        jm_visit_1(jm_getWaypoint_0(jm_getWaypointBehavior_0(l_oldWaypointLayer)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this));
                        if jexc != 0 { return 0; }
                        jm_update_2(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jgetf_ALL_VISITED_SHORT(UnitWaypointBehavior2__uget_unitWaypointStrings(this)), jgetf_GREEN(UnitWaypointBehavior2__uget_basicColorFactory(this)));
                        if jexc != 0 { return 0; }
                        jm_removeWaypoint_2(this, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this), jgetf_ALL_VISITED(UnitWaypointBehavior2__uget_unitWaypointStrings(this)));
                        if jexc != 0 { return 0; }
                    }
                } else if jt(jb(jt(jb(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this) == 0)) || jt(UnitWaypointBehavior2__uget_waypointOverridesAttacking(this)))) {
                    l_list: i64 = jm_getPathsListFromCacheOnly_1(jm_getWaypoint_0(jm_getWaypointBehavior_0(l_targetLayer)), l_geographicMapCellPosition);
                    if jexc != 0 { return 0; }
                    jm_setWaypointPathsList_1(this, l_list);
                    if jexc != 0 { return 0; }
                    if jt(jb(UnitWaypointBehavior2__uget_waypointPathsListP(this) == 0)) {
                        UnitWaypointBehavior2__uset_waitingOnWaypointPath(this, 1);
                        jm_update_2(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jgetf_THINKING(UnitWaypointBehavior2__uget_unitWaypointStrings(this)), jgetf_GREEN(UnitWaypointBehavior2__uget_basicColorFactory(this)));
                        if jexc != 0 { return 0; }
                        jm_runWaypointPathTask_1(this, l_targetLayer);
                        if jexc != 0 { return 0; }
                        { return 0; }
                    }
                    jm_setWaypointPath_1(this, l_targetLayer);
                    if jexc != 0 { return 0; }
                }
            }
        }
    return 0;
}
UnitWaypointBehavior2__m_wander_0 :: proc(this: i64) -> i64 {
        if jt(jm_isAllVisited2_0(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(this))) {
            jm_wander_1(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this));
            if jexc != 0 { return 0; }
            jm_update_2(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jgetf_WANDERING(UnitWaypointBehavior2__uget_unitWaypointStrings(this)), jgetf_RED(UnitWaypointBehavior2__uget_basicColorFactory(this)));
            if jexc != 0 { return 0; }
            jm_clear_0(UnitWaypointBehavior2__uget_wanderPathsList(this));
            if jexc != 0 { return 0; }
            jm_add_1(UnitWaypointBehavior2__uget_wanderPathsList(this), jm_getSurroundingGeographicMapCellPositionList_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)));
            if jexc != 0 { return 0; }
            jm_setRandomGeographicMapCellHistory_1(this, UnitWaypointBehavior2__uget_wanderPathsList(this));
            if jexc != 0 { return 0; }
        }
        jm_visitIfAtMidPoint_1(this, jm_getCurrentPathGeographicMapCellPosition_0(this));
        if jexc != 0 { return 0; }
        jm_updateCurrentPathGeographicMapCellPosition_0(this);
        if jexc != 0 { return 0; }
        jm_trackTo_1(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), jgetf_NEXT_PATH_NODE(UnitWaypointBehavior2__uget_unitWaypointStrings(this)));
        if jexc != 0 { return 0; }
    return 0;
}
UnitWaypointBehavior2__m_visitIfAtMidPoint_1 :: proc(this: i64, p_geographicMapCellPosition: i64) -> i64 {
    l_geographicMapCellPosition: i64 = p_geographicMapCellPosition;
        l_unitLayer: i64 = UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this);
        if jt(jb(jt(jb(l_geographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())) && jt(jb(UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this) == l_geographicMapCellPosition)))) {
            l_point: i64 = jm_getMidPoint_0(l_geographicMapCellPosition);
            if jexc != 0 { return 0; }
            l_afterNextPoint: i64 = jm_getMidPoint_0(UnitWaypointBehavior2__uget_afterNextUnvisitedPathGeographicMapCellPosition(this));
            if jexc != 0 { return 0; }
            l_beyondMidPoint: i64 = 1;
            if jt(jb(jm_getColumn_0(l_geographicMapCellPosition) == jm_getColumn_0(UnitWaypointBehavior2__uget_afterNextUnvisitedPathGeographicMapCellPosition(this)))) {
            } else if jt(jb(jm_getX_0(l_point) < jm_getX_0(l_afterNextPoint))) {
                if jt(jb(jladd(jm_getXP_0(l_unitLayer), jm_getHalfWidth_0(l_unitLayer)) < jm_getX_0(l_point))) {
                    l_beyondMidPoint = 0;
                }
            } else {
                if jt(jb(jladd(jm_getXP_0(l_unitLayer), jm_getHalfWidth_0(l_unitLayer)) > jm_getX_0(l_point))) {
                    l_beyondMidPoint = 0;
                }
            }
            if jt(jb(jm_getRow_0(l_geographicMapCellPosition) == jm_getRow_0(UnitWaypointBehavior2__uget_afterNextUnvisitedPathGeographicMapCellPosition(this)))) {
            } else if jt(jb(jm_getY_0(l_point) < jm_getY_0(l_afterNextPoint))) {
                if jt(jb(jladd(jm_getYP_0(l_unitLayer), jm_getHalfHeight_0(l_unitLayer)) < jm_getY_0(l_point))) {
                    l_beyondMidPoint = 0;
                }
            } else {
                if jt(jb(jladd(jm_getYP_0(l_unitLayer), jm_getHalfHeight_0(l_unitLayer)) > jm_getY_0(l_point))) {
                    l_beyondMidPoint = 0;
                }
            }
            if jt(l_beyondMidPoint) {
                { return jm_visit_1(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(this), l_geographicMapCellPosition); }
            }
        }
        { return 0; }
    return 0;
}
UnitWaypointBehavior2__m_processTargetList_0 :: proc(this: i64) -> i64 {
        UnitWaypointBehavior2__uset_targetWithoutCachedPathLayerInterface(this, CollidableDestroyableDamageableLayer__s_getNullInstance_0());
        if jexc != 0 { return 0; }
        if true {
            l_index: i64 = ji(jm_size_0(jm_getPossibleTargetList_0(this)) - 1);
            jfirst_N78038 := true;
            for {
                if !jfirst_N78038 {
                    l_index = ji(l_index - 1);
                }
                jfirst_N78038 = false;
                if !jt(jb(l_index >= 0)) { break; }
            l_layerInterface: i64 = jm_get_1(jm_getPossibleTargetList_0(this), l_index);
            if jexc != 0 { break; }
            if jt(jm_isDestroyed_0(l_layerInterface)) {
                jm_remove_1(jm_getPossibleTargetList_0(this), l_layerInterface);
                if jexc != 0 { break; }
            } else {
                jm_onEnemyMovement_1(this, l_layerInterface);
                if jexc != 0 { break; }
            }
            }
        }
        if jexc != 0 { return 0; }
        if jt(jb(UnitWaypointBehavior2__uget_targetWithoutCachedPathLayerInterface(this) != CollidableDestroyableDamageableLayer__s_getNullInstance_0())) {
            UnitWaypointBehavior2__uset_waitingOnTargetPath(this, 1);
            jm_update_2(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jgetf_THINKING_ABOUT_TARGET(UnitWaypointBehavior2__uget_unitWaypointStrings(this)), jgetf_GREEN(UnitWaypointBehavior2__uget_basicColorFactory(this)));
            if jexc != 0 { return 0; }
            jm_runWaypointPathTask_1(this, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this));
            if jexc != 0 { return 0; }
        }
        jm_clear_0(jm_getPossibleTargetList_0(this));
        if jexc != 0 { return 0; }
    return 0;
}
UnitWaypointBehavior2__m_processTargeting_0 :: proc(this: i64) -> i64 {
        if jt(jb(jt(jb(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this) != CollidableDestroyableDamageableLayer__s_getNullInstance_0())) && jt((jb(jt(jm_isInSensorRange_2(this, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this), jm_getCurrentTargetDistance_0(this))) || jt(jm_isTrackingWaypoint_0(this))))))) {
            if jt(jm_isDestroyed_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this))) {
                jm_targetDestroyed_1(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this));
                if jexc != 0 { return 0; }
                jm_update_2(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jgetf_KILL(UnitWaypointBehavior2__uget_unitWaypointStrings(this)), jgetf_ORANGE(UnitWaypointBehavior2__uget_basicColorFactory(this)));
                if jexc != 0 { return 0; }
                jm_clearTarget_0(this);
                if jexc != 0 { return 0; }
                { return 0; }
            }
            l_dx: i64 = 0;
            l_dy: i64 = 0;
            if jt(jm_isTrackingWaypoint_0(this)) {
                jm_updateCurrentPathGeographicMapCellPosition_0(this);
                if jexc != 0 { return 0; }
                l_point: i64 = jm_getMidPoint_0(UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this));
                if jexc != 0 { return 0; }
                l_dx = ji(jladd(jm_getXP_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jm_getHalfWidth_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this))) - jm_getX_0(l_point));
                if jexc != 0 { return 0; }
                l_dy = jlsub(jladd(jm_getYP_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jm_getHalfHeight_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this))), jm_getY_0(l_point));
                if jexc != 0 { return 0; }
                jm_processTargeting_3(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), l_dx, l_dy);
                if jexc != 0 { return 0; }
            } else {
                jm_processTargetingNonWayPoint_3(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), l_dx, l_dy);
                if jexc != 0 { return 0; }
                l_dx = jlsub((jladd(jm_getXP_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jm_getHalfWidth_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)))), (jladd(jm_getXP_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this)), jm_getHalfWidth_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this)))));
                if jexc != 0 { return 0; }
                l_dy = jlsub((jladd(jm_getYP_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jm_getHalfHeight_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)))), (jladd(jm_getYP_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this)), jm_getHalfHeight_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this)))));
                if jexc != 0 { return 0; }
            }
            jm_trackToDXY_2(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), l_dx, l_dy);
            if jexc != 0 { return 0; }
        } else {
            if jt(jm_isDestroyed_0(jm_getParentLayer_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)))) {
                jm_wander_0(this);
                if jexc != 0 { return 0; }
            } else {
                if jt(jgetf_showMoreCaptionStates(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this))) {
                    jm_update_2(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jgetf_STOP(UnitWaypointBehavior2__uget_unitWaypointStrings(this)), jgetf_YELLOW(UnitWaypointBehavior2__uget_basicColorFactory(this)));
                    if jexc != 0 { return 0; }
                }
                jm_allStop_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this));
                if jexc != 0 { return 0; }
            }
        }
    return 0;
}
UnitWaypointBehavior2__m_updateCurrentPathGeographicMapCellPosition_0 :: proc(this: i64) -> i64 {
        jm_setLastPathGeographicMapCellPosition_1(this, jm_getCurrentPathGeographicMapCellPosition_0(this));
        if jexc != 0 { return 0; }
        jm_setCurrentPathGeographicMapCellPosition_1(this, UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this));
        if jexc != 0 { return 0; }
        UnitWaypointBehavior2__uset_nextUnvisitedPathGeographicMapCellPosition(this, jm_getFirstUnvisited_0(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(this)));
        if jexc != 0 { return 0; }
        UnitWaypointBehavior2__uset_afterNextUnvisitedPathGeographicMapCellPosition(this, jm_getAfterIfNotLast_1(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(this), UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this)));
        if jexc != 0 { return 0; }
        if jt(jb(jm_getCurrentPathGeographicMapCellPosition_0(this) != UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this))) {
            jm_setStartTimeTNT_0(UnitWaypointBehavior2__uget_progressTimeDelayHelper(this));
            if jexc != 0 { return 0; }
        }
    return 0;
}
UnitWaypointBehavior2__m_setWaypointPath_1 :: proc(this: i64, p_waypointLayer: i64) -> i64 {
    l_waypointLayer: i64 = p_waypointLayer;
        if jt(jb(jm_size_0(UnitWaypointBehavior2__uget_waypointPathsListP(this)) != 0)) {
            jm_setCurrentTargetLayerInterface_1(this, l_waypointLayer);
            if jexc != 0 { return 0; }
            l_MAX: i64 = Integer__sget_MAX_VALUE();
            jm_setCurrentTargetDistance_1(this, l_MAX);
            if jexc != 0 { return 0; }
            jm_setRandomGeographicMapCellHistory_1(this, UnitWaypointBehavior2__uget_waypointPathsListP(this));
            if jexc != 0 { return 0; }
        } else {
            jm_visit_1(jm_getWaypoint_0(jm_getWaypointBehavior_0(l_waypointLayer)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this));
            if jexc != 0 { return 0; }
            jm_update_2(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jgetf_ALREADY_THERE_SHORT(UnitWaypointBehavior2__uget_unitWaypointStrings(this)), jgetf_YELLOW(UnitWaypointBehavior2__uget_basicColorFactory(this)));
            if jexc != 0 { return 0; }
            jm_removeWaypoint_2(this, l_waypointLayer, jgetf_ALREADY_THERE(UnitWaypointBehavior2__uget_unitWaypointStrings(this)));
            if jexc != 0 { return 0; }
        }
    return 0;
}
UnitWaypointBehavior2__m_runWaypointPathTask_1 :: proc(this: i64, p_waypointLayer: i64) -> i64 {
    l_waypointLayer: i64 = p_waypointLayer;
        jm_setWaypointPathsList_1(this, UnitWaypointBehavior2__sget_runningWaypointPathList());
        if jexc != 0 { return 0; }
        if jt(jm_isRunning_0(UnitWaypointBehavior2__uget_waypointPathRunnable(this))) {
            jthrow(Exception__new_1(jr_str("Should never be running here")));
            if jexc != 0 { return 0; }
        }
        jm_setRunning_1(UnitWaypointBehavior2__uget_waypointPathRunnable(this), 1);
        if jexc != 0 { return 0; }
        jm_setUnitLayer_1(UnitWaypointBehavior2__uget_waypointPathRunnable(this), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this));
        if jexc != 0 { return 0; }
        jm_setTargetLayer_1(UnitWaypointBehavior2__uget_waypointPathRunnable(this), l_waypointLayer);
        if jexc != 0 { return 0; }
        jm_runTask_1(UnitWaypointBehavior2__uget_pathFindingThreadPool(this), UnitWaypointBehavior2__uget_waypointPathRunnable(this));
        if jexc != 0 { return 0; }
    return 0;
}
UnitWaypointBehavior2__m_removeWaypoint_2 :: proc(this: i64, p_waypointLayer: i64, p_reason: i64) -> i64 {
    l_waypointLayer: i64 = p_waypointLayer;
    l_reason: i64 = p_reason;
        jm_removeWaypoint_4(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), this, l_waypointLayer, l_reason);
        if jexc != 0 { return 0; }
        jm_remove_1(UnitWaypointBehavior2__uget_targetList(this), l_waypointLayer);
        if jexc != 0 { return 0; }
        jm_removeWaypointList_3(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), this, UnitWaypointBehavior2__uget_targetList(this));
        if jexc != 0 { return 0; }
        if jt(jb(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this) == l_waypointLayer)) {
            jm_removeWaypointClear_1(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this));
            if jexc != 0 { return 0; }
            jm_clearTarget_0(this);
            if jexc != 0 { return 0; }
        }
    return 0;
}
UnitWaypointBehavior2__m_clearTarget_0 :: proc(this: i64) -> i64 {
        jm_clearTarget_1(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this));
        if jexc != 0 { return 0; }
        jm_setCurrentTargetLayerInterface_1(this, CollidableDestroyableDamageableLayer__s_getNullInstance_0());
        if jexc != 0 { return 0; }
        jm_setTrackingWaypoint_1(this, 0);
        if jexc != 0 { return 0; }
        l_MAX: i64 = Integer__sget_MAX_VALUE();
        jm_setCurrentTargetDistance_1(this, l_MAX);
        if jexc != 0 { return 0; }
        jm_fireEvent_1(TrackingEventHandler__s_getInstance_0(), jm_getTrackingEvent_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)));
        if jexc != 0 { return 0; }
    return 0;
}
UnitWaypointBehavior2__m_isWaypointListEmptyOrOnlyTargets_0 :: proc(this: i64) -> i64 {
        l_list: i64 = UnitWaypointBehavior2__uget_targetList(this);
        if jt(jb(jm_size_0(l_list) == 0)) {
            { return 1; }
        }
        if true {
            l_index: i64 = ji(jm_size_0(l_list) - 1);
            jfirst_N81458 := true;
            for {
                if !jfirst_N81458 {
                    l_index = ji(l_index - 1);
                }
                jfirst_N81458 = false;
                if !jt(jb(l_index >= 0)) { break; }
            l_layerInterface: i64 = jm_get_1(l_list, l_index);
            if jexc != 0 { break; }
            if jt(jm_isWaypointListEmptyOrOnlyTargets_0(l_layerInterface)) {
                { return 0; }
            }
            }
        }
        if jexc != 0 { return 0; }
        { return 1; }
    return 0;
}
UnitWaypointBehavior2__m_isCloseRange_2 :: proc(this: i64, p_layerInterface: i64, p_targetDistance: i64) -> i64 {
    l_layerInterface: i64 = p_layerInterface;
    l_targetDistance: i64 = p_targetDistance;
        { return jb(l_targetDistance < ji(UnitWaypointBehavior2__uget_closeRange(this) + jm_getHalfHeight_0(l_layerInterface))); }
    return 0;
}
UnitWaypointBehavior2__m_isInSensorRange_2 :: proc(this: i64, p_layerInterface: i64, p_targetDistance: i64) -> i64 {
    l_layerInterface: i64 = p_layerInterface;
    l_targetDistance: i64 = p_targetDistance;
        { return jb(l_targetDistance < ji(UnitWaypointBehavior2__uget_sensorRange(this) + jm_getHalfHeight_0(l_layerInterface))); }
    return 0;
}
UnitWaypointBehavior2__m_getCurrentTargetingStateString_0 :: proc(this: i64) -> i64 {
        l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        if jt(jb(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this) != CollidableDestroyableDamageableLayer__s_getNullInstance_0())) {
            jm_append_1(l_stringBuffer, UnitWaypointBehavior2__sget_TARGET_LAYER());
            if jexc != 0 { return 0; }
            jm_append_1(l_stringBuffer, jgetf_SPACE(UnitWaypointBehavior2__uget_commonSeps(this)));
            if jexc != 0 { return 0; }
            jm_append_1(l_stringBuffer, jm_getName_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this)));
            if jexc != 0 { return 0; }
            jm_append_1(l_stringBuffer, jr_str(" with "));
            if jexc != 0 { return 0; }
            jm_append_1(l_stringBuffer, UnitWaypointBehavior2__sget_TARGET_DISTANCE());
            if jexc != 0 { return 0; }
            jm_append_1(l_stringBuffer, jgetf_SPACE(UnitWaypointBehavior2__uget_commonSeps(this)));
            if jexc != 0 { return 0; }
            jm_appendint_1(l_stringBuffer, jm_getCurrentTargetDistance_0(this));
            if jexc != 0 { return 0; }
        }
        { return jm_toString_0(l_stringBuffer); }
    return 0;
}
UnitWaypointBehavior2__m_addWaypointFromUser_1 :: proc(this: i64, p_advancedRTSGameLayer: i64) -> i64 {
    l_advancedRTSGameLayer: i64 = p_advancedRTSGameLayer;
        if jt(jm_isDestroyed_0(l_advancedRTSGameLayer)) {
            jthrow(Exception__new_1(jr_concat(jr_str("Trying to add a dead: "), jr_strOf(l_advancedRTSGameLayer))));
            if jexc != 0 { return 0; }
        }
        jm_addWaypointFromUser_2(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), l_advancedRTSGameLayer);
        if jexc != 0 { return 0; }
        jm_clear_0(UnitWaypointBehavior2__uget_targetList(this));
        if jexc != 0 { return 0; }
        jm_add_1(UnitWaypointBehavior2__uget_targetList(this), l_advancedRTSGameLayer);
        if jexc != 0 { return 0; }
        jm_clearTarget_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
UnitWaypointBehavior2__m_addBuildingChase_2 :: proc(this: i64, p_allbinaryLayer: i64, p_cellPosition: i64) -> i64 {
    l_allbinaryLayer: i64 = p_allbinaryLayer;
    l_cellPosition: i64 = p_cellPosition;
        if jt(jnot(jm_contains_1(jm_getList_0(UnitWaypointBehavior2__uget_buildingSteeringVisitor(this)), l_allbinaryLayer))) {
            jm_add_1(jm_getList_0(UnitWaypointBehavior2__uget_buildingSteeringVisitor(this)), l_allbinaryLayer);
            if jexc != 0 { return 0; }
            jm_add_1(jm_getPositionList_0(UnitWaypointBehavior2__uget_buildingSteeringVisitor(this)), l_cellPosition);
            if jexc != 0 { return 0; }
        }
        if jt(jnot(jm_contains_1(jm_getSteeringVisitorList_0(this), UnitWaypointBehavior2__uget_buildingSteeringVisitor(this)))) {
            jm_add_1(jm_getSteeringVisitorList_0(this), UnitWaypointBehavior2__uget_buildingSteeringVisitor(this));
            if jexc != 0 { return 0; }
        }
    return 0;
}
UnitWaypointBehavior2__m_buildingChase_2 :: proc(this: i64, p_allbinaryLayer: i64, p_cellPosition: i64) -> i64 {
    l_allbinaryLayer: i64 = p_allbinaryLayer;
    l_cellPosition: i64 = p_cellPosition;
        { return jm_buildingChase_2(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), l_allbinaryLayer, l_cellPosition); }
    return 0;
}

// jclass BuildingSteeringVisitor extends SteeringVisitor
// jfield BuildingSteeringVisitor jouter positionList
// jouter BuildingSteeringVisitor UnitWaypointBehavior2
BuildingSteeringVisitor__sinit: i64 = 0;
BuildingSteeringVisitor__clinit :: proc() -> i64 {
    if BuildingSteeringVisitor__sinit != 0 { return 0; }
    BuildingSteeringVisitor__sinit = 1;
    SteeringVisitor__clinit();
    return 0;
}
BuildingSteeringVisitor__initFields :: proc(this: i64) -> i64 {
    BuildingSteeringVisitor__uset_positionList(this, BasicArrayListD__new_0());
    if jexc != 0 { return 0; }
    return 0;
}
BuildingSteeringVisitor__init_1 :: proc(this: i64, p_jouter: i64) -> i64 {
    BuildingSteeringVisitor__uset_jouter(this, p_jouter);
    SteeringVisitor__init_0(this);
    if jexc != 0 { return 0; }
    return BuildingSteeringVisitor__initFields(this);
}
BuildingSteeringVisitor__new_1 :: proc(p_jouter: i64) -> i64 {
    BuildingSteeringVisitor__clinit();
    this := jnew(jcid_BuildingSteeringVisitor, jsize_BuildingSteeringVisitor);
    BuildingSteeringVisitor__init_1(this, p_jouter);
    if jexc != 0 { return 0; }
    return this;
}
BuildingSteeringVisitor__m_visit_1 :: proc(this: i64, p_anyType: i64) -> i64 {
    l_anyType: i64 = p_anyType;
            l_logUtil: i64 = LogUtil__s_getInstance_0();
            if jexc != 0 { return 0; }
            for {
                if jt(jb(jm_size_0(jm_getList_0(this)) > 0)) {
                    l_allbinaryLayer: i64 = jm_get_1(jm_getList_0(this), 0);
                    if jexc != 0 { break; }
                    l_cellPosition: i64 = jm_get_1(jm_getPositionList_0(this), 0);
                    if jexc != 0 { break; }
                    l_clear: i64 = jm_buildingChase_2(BuildingSteeringVisitor__uget_jouter(this), l_allbinaryLayer, l_cellPosition);
                    if jexc != 0 { break; }
                    if jt(l_clear) {
                        jm_clear_0(jm_getList_0(this));
                        if jexc != 0 { break; }
                        jm_clear_0(BuildingSteeringVisitor__uget_positionList(this));
                        if jexc != 0 { break; }
                        { return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()); }
                    }
                    { return jgetf_FALSE(BooleanFactory__s_getInstance_0()); }
                }
                { return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()); }
                break;
            }
            if jexc != 0 && (jr_catch(jcid_Exception)) {
                l_e: i64 = jexc;
                jexc = 0;
                l_commonStrings: i64 = CommonStrings__s_getInstance_0();
                if jexc != 0 { return 0; }
                jm_put_4(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jr_str("visit"), l_e);
                if jexc != 0 { return 0; }
                { return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()); }
            }
            if jexc != 0 { return 0; }
    return 0;
}
BuildingSteeringVisitor__m_getPositionList_0 :: proc(this: i64) -> i64 {
            { return BuildingSteeringVisitor__uget_positionList(this); }
    return 0;
}

