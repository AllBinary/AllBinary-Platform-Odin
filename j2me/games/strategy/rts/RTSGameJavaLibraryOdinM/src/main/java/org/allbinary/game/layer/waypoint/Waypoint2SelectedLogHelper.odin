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
// jimport org.allbinary.logic.communication.log.LogUtil
// jimport org.allbinary.string.CommonSeps
// jimport org.allbinary.logic.string.StringMaker
// jimport org.allbinary.logic.string.StringUtil
// jimport org.allbinary.math.PositionStrings
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCellPosition
// jimport org.allbinary.util.BasicArrayList

// jclass Waypoint2SelectedLogHelper extends Waypoint2LogHelper
// jfield Waypoint2SelectedLogHelper logUtil commonSeps positionStrings stringUtil ENEMY_POSSIBLE_TARGET CLOSE_RANGE SENSOR_RANGE ONLY_TARGETS SHORTER_THAN_CURRENT_TARGET_DISTANCE CURRENT_TARGET_DESTROYED CURRENT_TARGET_NOT_AVAILABLE PROCESS_POSSIBLE_TARGET
Waypoint2SelectedLogHelper__sinit: i64 = 0;
Waypoint2SelectedLogHelper__sv_instanceC: i64 = 0;
Waypoint2SelectedLogHelper__sget_instanceC :: proc() -> i64 { Waypoint2SelectedLogHelper__clinit(); return Waypoint2SelectedLogHelper__sv_instanceC; }
Waypoint2SelectedLogHelper__sset_instanceC :: proc(v: i64) -> i64 { Waypoint2SelectedLogHelper__clinit(); Waypoint2SelectedLogHelper__sv_instanceC = v; return v; }
Waypoint2SelectedLogHelper__clinit :: proc() -> i64 {
    if Waypoint2SelectedLogHelper__sinit != 0 { return 0; }
    Waypoint2SelectedLogHelper__sinit = 1;
    Waypoint2LogHelper__clinit();
    Waypoint2SelectedLogHelper__sv_instanceC = Waypoint2SelectedLogHelper__new_0();
    return 0;
}
Waypoint2SelectedLogHelper__initFields :: proc(this: i64) -> i64 {
    Waypoint2SelectedLogHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    Waypoint2SelectedLogHelper__uset_commonSeps(this, CommonSeps__s_getInstance_0());
    if jexc != 0 { return 0; }
    Waypoint2SelectedLogHelper__uset_positionStrings(this, PositionStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    Waypoint2SelectedLogHelper__uset_stringUtil(this, StringUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    Waypoint2SelectedLogHelper__uset_ENEMY_POSSIBLE_TARGET(this, jr_str(" Enemy Possible Target: "));
    if jexc != 0 { return 0; }
    Waypoint2SelectedLogHelper__uset_CLOSE_RANGE(this, jr_str("closeRange: "));
    if jexc != 0 { return 0; }
    Waypoint2SelectedLogHelper__uset_SENSOR_RANGE(this, jr_str(" sensorRange: "));
    if jexc != 0 { return 0; }
    Waypoint2SelectedLogHelper__uset_ONLY_TARGETS(this, jr_str(" Only Targets: "));
    if jexc != 0 { return 0; }
    Waypoint2SelectedLogHelper__uset_SHORTER_THAN_CURRENT_TARGET_DISTANCE(this, jr_str(" isShorterThanCurrentTargetDistance: "));
    if jexc != 0 { return 0; }
    Waypoint2SelectedLogHelper__uset_CURRENT_TARGET_DESTROYED(this, jr_str(" isCurrentTargetDestroyed: "));
    if jexc != 0 { return 0; }
    Waypoint2SelectedLogHelper__uset_CURRENT_TARGET_NOT_AVAILABLE(this, jr_str(" isCurrentTargetNotAvailable: "));
    if jexc != 0 { return 0; }
    Waypoint2SelectedLogHelper__uset_PROCESS_POSSIBLE_TARGET(this, jr_str("selected: processPossibleTarget1"));
    if jexc != 0 { return 0; }
    return 0;
}
Waypoint2SelectedLogHelper__init_0 :: proc(this: i64) -> i64 {
    Waypoint2LogHelper__init_0(this);
    if jexc != 0 { return 0; }
    return Waypoint2SelectedLogHelper__initFields(this);
}
Waypoint2SelectedLogHelper__new_0 :: proc() -> i64 {
    Waypoint2SelectedLogHelper__clinit();
    this := jnew(jcid_Waypoint2SelectedLogHelper, jsize_Waypoint2SelectedLogHelper);
    Waypoint2SelectedLogHelper__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
Waypoint2SelectedLogHelper__s_getInstance_0 :: proc() -> i64 {
    Waypoint2SelectedLogHelper__clinit();
        { return Waypoint2SelectedLogHelper__sget_instanceC(); }
    return 0;
}
Waypoint2SelectedLogHelper__m_initRange_3 :: proc(this: i64, p_associatedAdvancedRTSGameLayer: i64, p_closeRange: i64, p_sensorRange: i64) -> i64 {
    l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
    l_closeRange: i64 = p_closeRange;
    l_sensorRange: i64 = p_sensorRange;
        l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, Waypoint2SelectedLogHelper__uget_CLOSE_RANGE(this));
        if jexc != 0 { return 0; }
        jm_appendint_1(l_stringBuffer, l_closeRange);
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, Waypoint2SelectedLogHelper__uget_SENSOR_RANGE(this));
        if jexc != 0 { return 0; }
        jm_appendint_1(l_stringBuffer, l_sensorRange);
        if jexc != 0 { return 0; }
        jm_putF_3(Waypoint2SelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("selected: initRange"));
        if jexc != 0 { return 0; }
    return 0;
}
Waypoint2SelectedLogHelper__m_processPossibleTarget_6 :: proc(this: i64, p_associatedAdvancedRTSGameLayer: i64, p_waypointBehaviorBase: i64, p_layerInterface: i64, p_anotherTargetDistance: i64, p_isShorterThanCurrentTargetDistance: i64, p_isCurrentTargetDestroyed: i64) -> i64 {
    l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
    l_waypointBehaviorBase: i64 = p_waypointBehaviorBase;
    l_layerInterface: i64 = p_layerInterface;
    l_anotherTargetDistance: i64 = p_anotherTargetDistance;
    l_isShorterThanCurrentTargetDistance: i64 = p_isShorterThanCurrentTargetDistance;
    l_isCurrentTargetDestroyed: i64 = p_isCurrentTargetDestroyed;
        if jt(jb(jt(jm_isWaypointListEmptyOrOnlyTargets_0(l_waypointBehaviorBase)) && jt(jm_isInSensorRange_2(l_waypointBehaviorBase, l_layerInterface, l_anotherTargetDistance)))) {
            l_stringBuffer: i64 = StringMaker__new_0();
            if jexc != 0 { return 0; }
            jm_append_1(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer));
            if jexc != 0 { return 0; }
            jm_append_1(l_stringBuffer, Waypoint2SelectedLogHelper__uget_ONLY_TARGETS(this));
            if jexc != 0 { return 0; }
            jm_appendboolean_1(l_stringBuffer, jm_isWaypointListEmptyOrOnlyTargets_0(l_waypointBehaviorBase));
            if jexc != 0 { return 0; }
            jm_append_1(l_stringBuffer, Waypoint2SelectedLogHelper__uget_SHORTER_THAN_CURRENT_TARGET_DISTANCE(this));
            if jexc != 0 { return 0; }
            jm_appendboolean_1(l_stringBuffer, l_isShorterThanCurrentTargetDistance);
            if jexc != 0 { return 0; }
            jm_append_1(l_stringBuffer, Waypoint2SelectedLogHelper__uget_CURRENT_TARGET_DESTROYED(this));
            if jexc != 0 { return 0; }
            jm_appendboolean_1(l_stringBuffer, l_isCurrentTargetDestroyed);
            if jexc != 0 { return 0; }
            jm_append_1(l_stringBuffer, Waypoint2SelectedLogHelper__uget_CURRENT_TARGET_NOT_AVAILABLE(this));
            if jexc != 0 { return 0; }
            jm_appendboolean_1(l_stringBuffer, (jb(jm_getCurrentTargetLayerInterface_0(l_waypointBehaviorBase) == 0)));
            if jexc != 0 { return 0; }
            jm_putF_3(Waypoint2SelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, Waypoint2SelectedLogHelper__uget_PROCESS_POSSIBLE_TARGET(this));
            if jexc != 0 { return 0; }
        }
    return 0;
}
Waypoint2SelectedLogHelper__m_processSetTarget_4 :: proc(this: i64, p_associatedAdvancedRTSGameLayer: i64, p_waypointBehaviorBase: i64, p_layerInterface: i64, p_anotherTargetDistance: i64) -> i64 {
    l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
    l_waypointBehaviorBase: i64 = p_waypointBehaviorBase;
    l_layerInterface: i64 = p_layerInterface;
    l_anotherTargetDistance: i64 = p_anotherTargetDistance;
        l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jgetf_SPACE(Waypoint2SelectedLogHelper__uget_commonSeps(this)));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jm_getCurrentTargetingStateString_0(l_waypointBehaviorBase));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, Waypoint2SelectedLogHelper__uget_ENEMY_POSSIBLE_TARGET(this));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jm_getName_0(l_layerInterface));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jr_str(" anotherTargetDistance: "));
        if jexc != 0 { return 0; }
        jm_appendint_1(l_stringBuffer, l_anotherTargetDistance);
        if jexc != 0 { return 0; }
        jm_putF_3(Waypoint2SelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("selected: processPossibleTarget2"));
        if jexc != 0 { return 0; }
    return 0;
}
Waypoint2SelectedLogHelper__m_processPossibleTargetCloser_4 :: proc(this: i64, p_associatedAdvancedRTSGameLayer: i64, p_waypointBehaviorBase: i64, p_layerInterface: i64, p_anotherTargetDistance: i64) -> i64 {
    l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
    l_waypointBehaviorBase: i64 = p_waypointBehaviorBase;
    l_layerInterface: i64 = p_layerInterface;
    l_anotherTargetDistance: i64 = p_anotherTargetDistance;
        l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jgetf_SPACE(Waypoint2SelectedLogHelper__uget_commonSeps(this)));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jm_getCurrentTargetingStateString_0(l_waypointBehaviorBase));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, Waypoint2SelectedLogHelper__uget_ENEMY_POSSIBLE_TARGET(this));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jm_getName_0(l_layerInterface));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jr_str(" anotherTargetDistance: "));
        if jexc != 0 { return 0; }
        jm_appendint_1(l_stringBuffer, l_anotherTargetDistance);
        if jexc != 0 { return 0; }
        jm_putF_3(Waypoint2SelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("selected: processPossibleTarget3"));
        if jexc != 0 { return 0; }
    return 0;
}
Waypoint2SelectedLogHelper__m_setTarget_4 :: proc(this: i64, p_associatedAdvancedRTSGameLayer: i64, p_waypointBehaviorBase: i64, p_layerInterface: i64, p_anotherTargetDistance: i64) -> i64 {
    l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
    l_waypointBehaviorBase: i64 = p_waypointBehaviorBase;
    l_layerInterface: i64 = p_layerInterface;
    l_anotherTargetDistance: i64 = p_anotherTargetDistance;
        l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jgetf_SPACE(Waypoint2SelectedLogHelper__uget_commonSeps(this)));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jm_getName_0(l_waypointBehaviorBase));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jr_str(" targeting: "));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jm_getName_0(l_layerInterface));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jr_str(" at: "));
        if jexc != 0 { return 0; }
        jm_appendint_1(l_stringBuffer, l_anotherTargetDistance);
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jr_str(" instead of: "));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jm_getCurrentTargetingStateString_0(l_waypointBehaviorBase));
        if jexc != 0 { return 0; }
        jm_putF_3(Waypoint2SelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("selected: setTarget"));
        if jexc != 0 { return 0; }
    return 0;
}
Waypoint2SelectedLogHelper__m_setTargetPath_1 :: proc(this: i64, p_associatedAdvancedRTSGameLayer: i64) -> i64 {
    l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
        jm_putF_3(Waypoint2SelectedLogHelper__uget_logUtil(this), jr_str("Target Destroyed"), this, jr_str("selected: setTargetPath"));
        if jexc != 0 { return 0; }
    return 0;
}
Waypoint2SelectedLogHelper__m_setTargetPathIgnoreNewPath_2 :: proc(this: i64, p_associatedAdvancedRTSGameLayer: i64, p_waypointBehaviorBase: i64) -> i64 {
    l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
    l_waypointBehaviorBase: i64 = p_waypointBehaviorBase;
        l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jr_str(" Set Path To Target: "));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jm_getName_0(jm_getCurrentTargetLayerInterface_0(l_waypointBehaviorBase)));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jgetf_SPACE(Waypoint2SelectedLogHelper__uget_commonSeps(this)));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jm_toString_1(Waypoint2SelectedLogHelper__uget_stringUtil(this), jm_getCurrentTargetLayerInterface_0(l_waypointBehaviorBase)));
        if jexc != 0 { return 0; }
        jm_putF_3(Waypoint2SelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("selected: setTargetPath"));
        if jexc != 0 { return 0; }
    return 0;
}
Waypoint2SelectedLogHelper__m_processWaypoint_4 :: proc(this: i64, p_associatedAdvancedRTSGameLayer: i64, p_waypointBehaviorBase: i64, p_targetLayer: i64, p_size: i64) -> i64 {
    l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
    l_waypointBehaviorBase: i64 = p_waypointBehaviorBase;
    l_targetLayer: i64 = p_targetLayer;
    l_size: i64 = p_size;
        l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jr_str(" Size: "));
        if jexc != 0 { return 0; }
        jm_appendint_1(l_stringBuffer, l_size);
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jr_str(" Waypoint: "));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jm_getName_0(l_targetLayer));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jr_str(" Target: "));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jm_toString_1(Waypoint2SelectedLogHelper__uget_stringUtil(this), jm_getCurrentTargetLayerInterface_0(l_waypointBehaviorBase)));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jr_str(" isTrackingWaypoint: "));
        if jexc != 0 { return 0; }
        jm_appendboolean_1(l_stringBuffer, jm_isTrackingWaypoint_0(l_waypointBehaviorBase));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jr_str(" WaypointOverridesAttacking: "));
        if jexc != 0 { return 0; }
        jm_appendboolean_1(l_stringBuffer, jm_isWaypointOverridesAttacking_0(l_waypointBehaviorBase));
        if jexc != 0 { return 0; }
        jm_putF_3(Waypoint2SelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("selected: processWaypoint"));
        if jexc != 0 { return 0; }
    return 0;
}
Waypoint2SelectedLogHelper__m_processWaypointTracked_2 :: proc(this: i64, p_associatedAdvancedRTSGameLayer: i64, p_waypointBehaviorBase: i64) -> i64 {
    l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
    l_waypointBehaviorBase: i64 = p_waypointBehaviorBase;
        l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jr_str(" currentPathGeographicMapCellPosition: "));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jm_toString_1(Waypoint2SelectedLogHelper__uget_stringUtil(this), jm_getCurrentPathGeographicMapCellPosition_0(l_waypointBehaviorBase)));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jr_str(" nextUnvisitedPathGeographicMapCellPosition: "));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jm_toString_1(Waypoint2SelectedLogHelper__uget_stringUtil(this), jm_getNextUnvisitedPathGeographicMapCellPosition_0(l_waypointBehaviorBase)));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jr_str(" Tracked: "));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jm_toString_1(Waypoint2SelectedLogHelper__uget_stringUtil(this), jm_getTracked_0(jm_getCurrentGeographicMapCellHistory_0(l_waypointBehaviorBase))));
        if jexc != 0 { return 0; }
        jm_putF_3(Waypoint2SelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("selected: processWaypoint"));
        if jexc != 0 { return 0; }
    return 0;
}
Waypoint2SelectedLogHelper__m_processWaypointTrackedVisit_2 :: proc(this: i64, p_associatedAdvancedRTSGameLayer: i64, p_geographicMapCellPosition: i64) -> i64 {
    l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
    l_geographicMapCellPosition: i64 = p_geographicMapCellPosition;
        l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jr_str(" Visited: "));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jm_toString_1(Waypoint2SelectedLogHelper__uget_stringUtil(this), l_geographicMapCellPosition));
        if jexc != 0 { return 0; }
        jm_putF_3(Waypoint2SelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("selected: processWaypoint"));
        if jexc != 0 { return 0; }
    return 0;
}
Waypoint2SelectedLogHelper__m_processWaypointTrackedWithoutProgress_2 :: proc(this: i64, p_associatedAdvancedRTSGameLayer: i64, p_reason: i64) -> i64 {
    l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
    l_reason: i64 = p_reason;
        jm_putF_3(Waypoint2SelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1(jm_append_1(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), l_reason)), this, jr_str("turnTo"));
        if jexc != 0 { return 0; }
    return 0;
}
Waypoint2SelectedLogHelper__m_wander_1 :: proc(this: i64, p_associatedAdvancedRTSGameLayer: i64) -> i64 {
    l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
        jm_putF_3(Waypoint2SelectedLogHelper__uget_logUtil(this), jm_getName_0(l_associatedAdvancedRTSGameLayer), this, jr_str("wander"));
        if jexc != 0 { return 0; }
    return 0;
}
Waypoint2SelectedLogHelper__m_targetDestroyed_1 :: proc(this: i64, p_associatedAdvancedRTSGameLayer: i64) -> i64 {
    l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
        jm_putF_3(Waypoint2SelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1(jm_append_1(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" Target Destroyed"))), this, jr_str("selected: processTargeting"));
        if jexc != 0 { return 0; }
    return 0;
}
Waypoint2SelectedLogHelper__m_processTargeting_3 :: proc(this: i64, p_associatedAdvancedRTSGameLayer: i64, p_dx: i64, p_dy: i64) -> i64 {
    l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
    l_dx: i64 = p_dx;
    l_dy: i64 = p_dy;
        l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jgetf_SPACE(Waypoint2SelectedLogHelper__uget_commonSeps(this)));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jgetf_DX_LABEL(Waypoint2SelectedLogHelper__uget_positionStrings(this)));
        if jexc != 0 { return 0; }
        jm_appendint_1(l_stringBuffer, l_dx);
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jgetf_SPACE(Waypoint2SelectedLogHelper__uget_commonSeps(this)));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jgetf_DY_LABEL(Waypoint2SelectedLogHelper__uget_positionStrings(this)));
        if jexc != 0 { return 0; }
        jm_appendint_1(l_stringBuffer, l_dy);
        if jexc != 0 { return 0; }
        jm_putF_3(Waypoint2SelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("selected: processTargeting"));
        if jexc != 0 { return 0; }
    return 0;
}
Waypoint2SelectedLogHelper__m_processTargetingNonWayPoint_3 :: proc(this: i64, p_associatedAdvancedRTSGameLayer: i64, p_dx: i64, p_dy: i64) -> i64 {
    l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
    l_dx: i64 = p_dx;
    l_dy: i64 = p_dy;
        l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jr_str(" Targeting Non Waypoint "));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jgetf_DX_LABEL(Waypoint2SelectedLogHelper__uget_positionStrings(this)));
        if jexc != 0 { return 0; }
        jm_appendint_1(l_stringBuffer, l_dx);
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jgetf_SPACE(Waypoint2SelectedLogHelper__uget_commonSeps(this)));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jgetf_DY_LABEL(Waypoint2SelectedLogHelper__uget_positionStrings(this)));
        if jexc != 0 { return 0; }
        jm_appendint_1(l_stringBuffer, l_dy);
        if jexc != 0 { return 0; }
        jm_putF_3(Waypoint2SelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("selected: processTargeting"));
        if jexc != 0 { return 0; }
    return 0;
}
Waypoint2SelectedLogHelper__m_removeWaypoint_4 :: proc(this: i64, p_associatedAdvancedRTSGameLayer: i64, p_unitWaypointBehavior2: i64, p_waypointLayer: i64, p_reason: i64) -> i64 {
    l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
    l_unitWaypointBehavior2: i64 = p_unitWaypointBehavior2;
    l_waypointLayer: i64 = p_waypointLayer;
    l_reason: i64 = p_reason;
        l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jgetf_SPACE(Waypoint2SelectedLogHelper__uget_commonSeps(this)));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jm_getName_0(l_unitWaypointBehavior2));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jr_str(" remove: "));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jm_getName_0(l_waypointLayer));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jr_str(" because: "));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, l_reason);
        if jexc != 0 { return 0; }
        jm_putF_3(Waypoint2SelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("selected: removeWaypoint"));
        if jexc != 0 { return 0; }
    return 0;
}
Waypoint2SelectedLogHelper__m_removeWaypointList_3 :: proc(this: i64, p_associatedAdvancedRTSGameLayer: i64, p_unitWaypointBehavior2: i64, p_list: i64) -> i64 {
    l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
    l_unitWaypointBehavior2: i64 = p_unitWaypointBehavior2;
    l_list: i64 = p_list;
        l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jgetf_SPACE(Waypoint2SelectedLogHelper__uget_commonSeps(this)));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jm_getName_0(l_unitWaypointBehavior2));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jr_str(" Waypoints: "));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jm_toString_1(Waypoint2SelectedLogHelper__uget_stringUtil(this), l_list));
        if jexc != 0 { return 0; }
        jm_putF_3(Waypoint2SelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("selected: removeWaypoint"));
        if jexc != 0 { return 0; }
    return 0;
}
Waypoint2SelectedLogHelper__m_removeWaypointClear_1 :: proc(this: i64, p_associatedAdvancedRTSGameLayer: i64) -> i64 {
    l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
        jm_putF_3(Waypoint2SelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1(jm_append_1(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" Clearing removed waypoint"))), this, jr_str("selected: removeWaypoint"));
        if jexc != 0 { return 0; }
    return 0;
}
Waypoint2SelectedLogHelper__m_clearTarget_1 :: proc(this: i64, p_associatedAdvancedRTSGameLayer: i64) -> i64 {
    l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
        jm_putF_3(Waypoint2SelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1(jm_append_1(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" Cleared Target"))), this, jr_str("selected: clearTarget"));
        if jexc != 0 { return 0; }
    return 0;
}
Waypoint2SelectedLogHelper__m_addWaypointFromUser_2 :: proc(this: i64, p_associatedAdvancedRTSGameLayer: i64, p_advancedRTSGameLayer: i64) -> i64 {
    l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
    l_advancedRTSGameLayer: i64 = p_advancedRTSGameLayer;
        l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jr_str(" Adding Waypoint to Selected: "));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jm_getName_0(l_advancedRTSGameLayer));
        if jexc != 0 { return 0; }
        if jt(jb(jm_getParentLayer_0(l_advancedRTSGameLayer) != 0)) {
            jm_append_1(l_stringBuffer, jr_str(" With Parent: "));
            if jexc != 0 { return 0; }
            jm_append_1(l_stringBuffer, jm_getName_0(jm_getParentLayer_0(l_advancedRTSGameLayer)));
            if jexc != 0 { return 0; }
        }
        jm_putF_3(Waypoint2SelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("selected: onWaypointEvent"));
        if jexc != 0 { return 0; }
    return 0;
}
Waypoint2SelectedLogHelper__m_targetMovedSoRetarget_1 :: proc(this: i64, p_associatedAdvancedRTSGameLayer: i64) -> i64 {
    l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
        jm_putF_3(Waypoint2SelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1(jm_append_1(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" - target moved so retargeting"))), this, jr_str("turnTo"));
        if jexc != 0 { return 0; }
    return 0;
}

