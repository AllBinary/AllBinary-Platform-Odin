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
// jpackage org.allbinary.game.input.form
// jimport org.allbinary.game.layer.AdvancedRTSGameLayer
// jimport org.allbinary.game.layer.NullPathFindingLayer
// jimport org.allbinary.game.layer.PathFindingLayerInterface
// jimport org.allbinary.game.layer.RTSLayer
// jimport org.allbinary.game.layer.RTSLayerEvent
// jimport org.allbinary.game.layer.unit.UnitLayer
// jimport org.allbinary.game.layer.unit.UnitWaypointBehavior
// jimport org.allbinary.util.BasicArrayList
// jimport org.allbinary.string.CommonStrings
// jimport org.allbinary.logic.communication.log.LogUtil

// jclass AssignWaypointsUtil extends Object
// jfield AssignWaypointsUtil logUtil WAYPOINT_EVENT
AssignWaypointsUtil__sinit: i64 = 0;
AssignWaypointsUtil__sv_instance: i64 = 0;
AssignWaypointsUtil__sget_instance :: proc() -> i64 { AssignWaypointsUtil__clinit(); return AssignWaypointsUtil__sv_instance; }
AssignWaypointsUtil__sset_instance :: proc(v: i64) -> i64 { AssignWaypointsUtil__clinit(); AssignWaypointsUtil__sv_instance = v; return v; }
AssignWaypointsUtil__clinit :: proc() -> i64 {
    if AssignWaypointsUtil__sinit != 0 { return 0; }
    AssignWaypointsUtil__sinit = 1;
    Object__clinit();
    AssignWaypointsUtil__sv_instance = AssignWaypointsUtil__new_0();
    return 0;
}
AssignWaypointsUtil__initFields :: proc(this: i64) -> i64 {
    AssignWaypointsUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    AssignWaypointsUtil__uset_WAYPOINT_EVENT(this, RTSLayerEvent__new_1(NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER()));
    if jexc != 0 { return 0; }
    return 0;
}
AssignWaypointsUtil__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return AssignWaypointsUtil__initFields(this);
}
AssignWaypointsUtil__new_0 :: proc() -> i64 {
    AssignWaypointsUtil__clinit();
    this := jnew(jcid_AssignWaypointsUtil, jsize_AssignWaypointsUtil);
    AssignWaypointsUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
AssignWaypointsUtil__s_getInstance_0 :: proc() -> i64 {
    AssignWaypointsUtil__clinit();
        { return AssignWaypointsUtil__sget_instance(); }
    return 0;
}
AssignWaypointsUtil__m_set_2 :: proc(this: i64, p_unitLayer: i64, p_ownerAdvancedRTSGameLayer: i64) -> i64 {
    l_unitLayer: i64 = p_unitLayer;
    l_ownerAdvancedRTSGameLayer: i64 = p_ownerAdvancedRTSGameLayer;
        for {
            l_list: i64 = jm_getOwnedWaypointList_0(jm_getWaypointBehavior_0(l_ownerAdvancedRTSGameLayer));
            if jexc != 0 { break; }
            l_unitWaypointBehavior: i64 = jm_getWaypointBehavior_0(l_unitLayer);
            if jexc != 0 { break; }
            if true {
                l_index: i64 = ji(jm_size_0(l_list) - 1);
                jfirst_N70847 := true;
                for {
                    if !jfirst_N70847 {
                        l_index = ji(l_index - 1);
                    }
                    jfirst_N70847 = false;
                    if !jt(jb(l_index >= 0)) { break; }
                l_ownedWaypointLayer: i64 = jm_get_1(l_list, l_index);
                if jexc != 0 { break; }
                jm_setRtsLayer_1(AssignWaypointsUtil__uget_WAYPOINT_EVENT(this), l_ownedWaypointLayer);
                if jexc != 0 { break; }
                jm_onWaypointEvent_1(l_unitWaypointBehavior, AssignWaypointsUtil__uget_WAYPOINT_EVENT(this));
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { break; }
            l_waypointLayer: i64 = jm_getWaypointLayer_0(PrimaryWaypointHelper__s_getInstance_0());
            if jexc != 0 { break; }
            if jt(jb(l_waypointLayer != NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER())) {
                jm_setRtsLayer_1(AssignWaypointsUtil__uget_WAYPOINT_EVENT(this), l_waypointLayer);
                if jexc != 0 { break; }
                jm_onWaypointEvent_1(l_unitWaypointBehavior, AssignWaypointsUtil__uget_WAYPOINT_EVENT(this));
                if jexc != 0 { break; }
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            l_e: i64 = jexc;
            jexc = 0;
            l_commonStrings: i64 = CommonStrings__s_getInstance_0();
            if jexc != 0 { return 0; }
            jm_put_4(AssignWaypointsUtil__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("set"), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}

