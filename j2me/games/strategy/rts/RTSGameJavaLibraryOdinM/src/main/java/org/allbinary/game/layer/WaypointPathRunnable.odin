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
// jimport org.allbinary.logic.communication.log.LogUtil
// jimport org.allbinary.string.CommonStrings
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCellPosition

// jclass WaypointPathRunnable extends WaypointPathRunnableBase
// jfield WaypointPathRunnable logUtil
WaypointPathRunnable__sinit: i64 = 0;
WaypointPathRunnable__clinit :: proc() -> i64 {
    if WaypointPathRunnable__sinit != 0 { return 0; }
    WaypointPathRunnable__sinit = 1;
    WaypointPathRunnableBase__clinit();
    return 0;
}
WaypointPathRunnable__initFields :: proc(this: i64) -> i64 {
    WaypointPathRunnable__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
WaypointPathRunnable__init_0 :: proc(this: i64) -> i64 {
    WaypointPathRunnableBase__init_0(this);
    if jexc != 0 { return 0; }
    WaypointPathRunnable__initFields(this);
    return 0;
}
WaypointPathRunnable__new_0 :: proc() -> i64 {
    WaypointPathRunnable__clinit();
    this := jnew(jcid_WaypointPathRunnable, jsize_WaypointPathRunnable);
    WaypointPathRunnable__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
WaypointPathRunnable__m_run_0 :: proc(this: i64) -> i64 {
        for {
            jm_start_1(jm_getWaypointRunnableLogHelper_0(WaypointPathRunnable__uget_pathFindingLayer(this)), WaypointPathRunnable__uget_pathFindingLayer(this));
            if jexc != 0 { break; }
            l_waypointBehavior: i64 = jm_getWaypointBehavior_0(WaypointPathRunnable__uget_pathFindingLayer(this));
            if jexc != 0 { break; }
            l_geographicMapCellPosition: i64 = jm_getCurrentGeographicMapCellPosition_0(WaypointPathRunnable__uget_pathFindingLayer(this));
            if jexc != 0 { break; }
            if jt(jb(l_geographicMapCellPosition == 0)) {
                jthrow(Exception__new_1(jr_str("Should never be running here")));
                if jexc != 0 { break; }
            }
            jm_setWaypointPathsList_1(l_waypointBehavior, jm_getPathsListRunnable_1(jm_getWaypoint_0(jm_getWaypointBehavior_0(WaypointPathRunnable__uget_targetPathFindingLayer(this))), l_geographicMapCellPosition));
            if jexc != 0 { break; }
            jm_end_1(jm_getWaypointRunnableLogHelper_0(WaypointPathRunnable__uget_pathFindingLayer(this)), WaypointPathRunnable__uget_pathFindingLayer(this));
            if jexc != 0 { break; }
            Thread__s_sleep_1(jladd(15, (ji(WaypointPathRunnable__uget_priorityP(this) * 2))));
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            l_e: i64 = jexc;
            jexc = 0;
            l_commonStrings: i64 = CommonStrings__s_getInstance_0();
            if jexc != 0 { return 0; }
            jm_put_4(WaypointPathRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
            if jexc != 0 { return 0; }
            jm_setRunning_1(this, 0);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
WaypointPathRunnable__m_isDone_0 :: proc(this: i64) -> i64 {
        { return 1; }
    return 0;
}

