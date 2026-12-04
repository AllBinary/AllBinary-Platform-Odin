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
// jimport org.allbinary.string.CommonLabels
// jimport org.allbinary.string.CommonSeps
// jimport org.allbinary.logic.string.StringMaker
// jimport org.allbinary.logic.string.StringUtil
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCellPosition
// jimport org.allbinary.util.BasicArrayList

// jclass WaypointSelectedLogHelper extends WaypointLogHelper
// jfield WaypointSelectedLogHelper logUtil commonSeps stringUtil
WaypointSelectedLogHelper__sinit: i64 = 0;
WaypointSelectedLogHelper__sv_instanceC: i64 = 0;
WaypointSelectedLogHelper__sget_instanceC :: proc() -> i64 { WaypointSelectedLogHelper__clinit(); return WaypointSelectedLogHelper__sv_instanceC; }
WaypointSelectedLogHelper__sset_instanceC :: proc(v: i64) -> i64 { WaypointSelectedLogHelper__clinit(); WaypointSelectedLogHelper__sv_instanceC = v; return v; }
WaypointSelectedLogHelper__clinit :: proc() -> i64 {
    if WaypointSelectedLogHelper__sinit != 0 { return 0; }
    WaypointSelectedLogHelper__sinit = 1;
    WaypointLogHelper__clinit();
    WaypointSelectedLogHelper__sv_instanceC = WaypointSelectedLogHelper__new_0();
    return 0;
}
WaypointSelectedLogHelper__initFields :: proc(this: i64) -> i64 {
    WaypointSelectedLogHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    WaypointSelectedLogHelper__uset_commonSeps(this, CommonSeps__s_getInstance_0());
    if jexc != 0 { return 0; }
    WaypointSelectedLogHelper__uset_stringUtil(this, StringUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
WaypointSelectedLogHelper__init_0 :: proc(this: i64) -> i64 {
    WaypointLogHelper__init_0(this);
    if jexc != 0 { return 0; }
    return WaypointSelectedLogHelper__initFields(this);
}
WaypointSelectedLogHelper__new_0 :: proc() -> i64 {
    WaypointSelectedLogHelper__clinit();
    this := jnew(jcid_WaypointSelectedLogHelper, jsize_WaypointSelectedLogHelper);
    WaypointSelectedLogHelper__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
WaypointSelectedLogHelper__s_getInstance_0 :: proc() -> i64 {
    WaypointSelectedLogHelper__clinit();
        { return WaypointSelectedLogHelper__sget_instanceC(); }
    return 0;
}
WaypointSelectedLogHelper__m_onWaypointEvent_2 :: proc(this: i64, p_associatedAdvancedRTSGameLayer: i64, p_advancedRTSGameLayer: i64) -> i64 {
    l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
    l_advancedRTSGameLayer: i64 = p_advancedRTSGameLayer;
        l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jr_str(" onWaypointEvent: "));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jm_getName_0(l_advancedRTSGameLayer));
        if jexc != 0 { return 0; }
        if jt(jb(jm_getParentLayer_0(l_advancedRTSGameLayer) != 0)) {
            jm_append_1(l_stringBuffer, jr_str(" With Parent: "));
            if jexc != 0 { return 0; }
            jm_append_1(l_stringBuffer, jm_getName_0(jm_getParentLayer_0(l_advancedRTSGameLayer)));
            if jexc != 0 { return 0; }
        }
        jm_putF_3(WaypointSelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("onWaypointEvent"));
        if jexc != 0 { return 0; }
    return 0;
}
WaypointSelectedLogHelper__m_addWaypointFromBuilding_2 :: proc(this: i64, p_associatedAdvancedRTSGameLayer: i64, p_advancedRTSGameLayer: i64) -> i64 {
    l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
    l_advancedRTSGameLayer: i64 = p_advancedRTSGameLayer;
        l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jr_str(" Adding Waypoint: "));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jm_getName_0(l_advancedRTSGameLayer));
        if jexc != 0 { return 0; }
        if jt(jb(jm_getParentLayer_0(l_advancedRTSGameLayer) != 0)) {
            jm_append_1(l_stringBuffer, jr_str(" With Parent: "));
            if jexc != 0 { return 0; }
            jm_append_1(l_stringBuffer, jm_getName_0(jm_getParentLayer_0(l_advancedRTSGameLayer)));
            if jexc != 0 { return 0; }
        }
        jm_putF_3(WaypointSelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("selected: onWaypointEvent"));
        if jexc != 0 { return 0; }
    return 0;
}
WaypointSelectedLogHelper__m_addWaypointFromBuildingList_3 :: proc(this: i64, p_associatedAdvancedRTSGameLayer: i64, p_advancedRTSGameLayer: i64, p_list: i64) -> i64 {
    l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
    l_advancedRTSGameLayer: i64 = p_advancedRTSGameLayer;
    l_list: i64 = p_list;
        l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jr_str(" Waypoints: "));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jm_toString_1(WaypointSelectedLogHelper__uget_stringUtil(this), l_list));
        if jexc != 0 { return 0; }
        jm_putF_3(WaypointSelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("selected: onWaypointEvent"));
        if jexc != 0 { return 0; }
    return 0;
}
WaypointSelectedLogHelper__m_insertWaypoint_4 :: proc(this: i64, p_associatedAdvancedRTSGameLayer: i64, p_index: i64, p_rtsLayer: i64, p_waypointName: i64) -> i64 {
    l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
    l_index: i64 = p_index;
    l_rtsLayer: i64 = p_rtsLayer;
    l_waypointName: i64 = p_waypointName;
        l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jgetf_SPACE(WaypointSelectedLogHelper__uget_commonSeps(this)));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, l_waypointName);
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jr_str(" Insert: "));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jm_getName_0(l_rtsLayer));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jr_str(" for Waypoint: "));
        if jexc != 0 { return 0; }
        jm_putF_3(WaypointSelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("selected: insertWaypoint"));
        if jexc != 0 { return 0; }
    return 0;
}
WaypointSelectedLogHelper__m_insertWaypointList_5 :: proc(this: i64, p_associatedAdvancedRTSGameLayer: i64, p_index: i64, p_rtsLayer: i64, p_waypointName: i64, p_list: i64) -> i64 {
    l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
    l_index: i64 = p_index;
    l_rtsLayer: i64 = p_rtsLayer;
    l_waypointName: i64 = p_waypointName;
    l_list: i64 = p_list;
        l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jgetf_SPACE(WaypointSelectedLogHelper__uget_commonSeps(this)));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, l_waypointName);
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jr_str(" Insert: "));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jm_getName_0(l_rtsLayer));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jr_str(" Waypoints: "));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jm_toString_1(WaypointSelectedLogHelper__uget_stringUtil(this), l_list));
        if jexc != 0 { return 0; }
        jm_putF_3(WaypointSelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("selected: insertWaypoint"));
        if jexc != 0 { return 0; }
    return 0;
}
WaypointSelectedLogHelper__m_setRandomGeographicMapCellHistoryList_2 :: proc(this: i64, p_associatedAdvancedRTSGameLayer: i64, p_pathsList: i64) -> i64 {
    l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
    l_pathsList: i64 = p_pathsList;
        l_size: i64 = jm_size_0(l_pathsList);
        if jexc != 0 { return 0; }
        l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jgetf_SPACE(WaypointSelectedLogHelper__uget_commonSeps(this)));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jgetf_START(CommonLabels__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jm_appendint_1(l_stringBuffer, l_size);
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jr_str(" -> "));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jm_toString_1(WaypointSelectedLogHelper__uget_stringUtil(this), l_pathsList));
        if jexc != 0 { return 0; }
        jm_putF_3(WaypointSelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("selected: setRandomGeographicMapCellHistory"));
        if jexc != 0 { return 0; }
    return 0;
}
WaypointSelectedLogHelper__m_moveAwayFromBuilding_1 :: proc(this: i64, p_associatedAdvancedRTSGameLayer: i64) -> i64 {
    l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
        jm_putF_3(WaypointSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1(jm_append_1(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" Trying to move away from building"))), this, jr_str("selected: moveAwayFromBuilding"));
        if jexc != 0 { return 0; }
    return 0;
}
WaypointSelectedLogHelper__m_needToMove_2 :: proc(this: i64, p_associatedAdvancedRTSGameLayer: i64, p_unitWaypointBehavior: i64) -> i64 {
    l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
    l_unitWaypointBehavior: i64 = p_unitWaypointBehavior;
        jm_putF_3(WaypointSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1(jm_append_1(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jm_getMovementLogicAsString_0(l_unitWaypointBehavior))), this, jr_str("needToMove"));
        if jexc != 0 { return 0; }
    return 0;
}
WaypointSelectedLogHelper__m_setRandomGeographicMapCellHistory_1 :: proc(this: i64, p_associatedAdvancedRTSGameLayer: i64) -> i64 {
    l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
        jm_putF_3(WaypointSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1(jm_append_1(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" pathsList is null"))), this, jr_str("setRandomGeographicMapCellHistory"));
        if jexc != 0 { return 0; }
    return 0;
}
WaypointSelectedLogHelper__m_setCurrentPathGeographicMapCellPosition_3 :: proc(this: i64, p_associatedAdvancedRTSGameLayer: i64, p_existingCurrentPathGeographicMapCellPosition: i64, p_currentPathGeographicMapCellPosition: i64) -> i64 {
    l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
    l_existingCurrentPathGeographicMapCellPosition: i64 = p_existingCurrentPathGeographicMapCellPosition;
    l_currentPathGeographicMapCellPosition: i64 = p_currentPathGeographicMapCellPosition;
        if jt(jb(l_existingCurrentPathGeographicMapCellPosition == 0)) {
            jm_putF_3(WaypointSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1(jm_append_1(jm_append_1(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" currentPathGeographicMapCellPosition: ")), jm_toString_1(WaypointSelectedLogHelper__uget_stringUtil(this), l_currentPathGeographicMapCellPosition))), this, jr_str("setCurrentPathGeographicMapCellPosition"));
        if jexc != 0 { return 0; }
        }
    return 0;
}
WaypointSelectedLogHelper__m_setNextUnvisitedPathGeographicMapCellPosition_3 :: proc(this: i64, p_associatedAdvancedRTSGameLayer: i64, p_existingNextUnvisitedPathGeographicMapCellPosition: i64, p_nextUnvisitedPathGeographicMapCellPosition: i64) -> i64 {
    l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
    l_existingNextUnvisitedPathGeographicMapCellPosition: i64 = p_existingNextUnvisitedPathGeographicMapCellPosition;
    l_nextUnvisitedPathGeographicMapCellPosition: i64 = p_nextUnvisitedPathGeographicMapCellPosition;
        if jt(jb(l_existingNextUnvisitedPathGeographicMapCellPosition != l_nextUnvisitedPathGeographicMapCellPosition)) {
            jm_putF_3(WaypointSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1(jm_append_1(jm_append_1(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" nextUnvisitedPathGeographicMapCellPosition: ")), jm_toString_1(WaypointSelectedLogHelper__uget_stringUtil(this), l_nextUnvisitedPathGeographicMapCellPosition))), this, jr_str("setNextUnvisitedPathGeographicMapCellPosition"));
        if jexc != 0 { return 0; }
        }
    return 0;
}

