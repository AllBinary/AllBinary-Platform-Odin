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
// jimport org.allbinary.logic.NullUtil
// jimport org.allbinary.thread.ARunnable
// jimport org.allbinary.logic.communication.log.LogUtil
// jimport org.allbinary.string.CommonStrings
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCellPosition
// jimport org.allbinary.media.graphics.geography.pathfinding.MultipassState
// jimport org.allbinary.media.graphics.geography.pathfinding.PathFindingInfo
// jimport org.allbinary.util.BasicArrayList
// jimport org.allbinary.util.BasicArrayListUtil

// jclass MultipassWaypointPathRunnable extends WaypointPathRunnableBase
// jfield MultipassWaypointPathRunnable logUtil basicArrayListUtil multipassState done list pathFindingInfo FIRST_RUNNABLE SECOND_RUNNABLE END_RUNNABLE ALREADY_ENDED_RUNNABLE currentPassRunnable
MultipassWaypointPathRunnable__sinit: i64 = 0;
MultipassWaypointPathRunnable__clinit :: proc() -> i64 {
    if MultipassWaypointPathRunnable__sinit != 0 { return 0; }
    MultipassWaypointPathRunnable__sinit = 1;
    WaypointPathRunnableBase__clinit();
    return 0;
}
MultipassWaypointPathRunnable__initFields :: proc(this: i64) -> i64 {
    MultipassWaypointPathRunnable__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    MultipassWaypointPathRunnable__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    MultipassWaypointPathRunnable__uset_multipassState(this, MultipassState__new_0());
    if jexc != 0 { return 0; }
    MultipassWaypointPathRunnable__uset_done(this, 0);
    if jexc != 0 { return 0; }
    MultipassWaypointPathRunnable__uset_list(this, jm_getImmutableInstance_0(MultipassWaypointPathRunnable__uget_basicArrayListUtil(this)));
    if jexc != 0 { return 0; }
    MultipassWaypointPathRunnable__uset_pathFindingInfo(this, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()));
    if jexc != 0 { return 0; }
    MultipassWaypointPathRunnable__uset_FIRST_RUNNABLE(this, FirstRunnable__new_2(this, this));
    if jexc != 0 { return 0; }
    MultipassWaypointPathRunnable__uset_SECOND_RUNNABLE(this, SecondRunnable__new_2(this, this));
    if jexc != 0 { return 0; }
    MultipassWaypointPathRunnable__uset_END_RUNNABLE(this, EndRunnable__new_2(this, this));
    if jexc != 0 { return 0; }
    MultipassWaypointPathRunnable__uset_ALREADY_ENDED_RUNNABLE(this, MultipassWaypointPathRunnable_1__new_1(this));
    if jexc != 0 { return 0; }
    MultipassWaypointPathRunnable__uset_currentPassRunnable(this, MultipassWaypointPathRunnable__uget_FIRST_RUNNABLE(this));
    if jexc != 0 { return 0; }
    return 0;
}
MultipassWaypointPathRunnable__init_0 :: proc(this: i64) -> i64 {
    WaypointPathRunnableBase__init_0(this);
    if jexc != 0 { return 0; }
    MultipassWaypointPathRunnable__initFields(this);
    return 0;
}
MultipassWaypointPathRunnable__new_0 :: proc() -> i64 {
    MultipassWaypointPathRunnable__clinit();
    this := jnew(jcid_MultipassWaypointPathRunnable, jsize_MultipassWaypointPathRunnable);
    MultipassWaypointPathRunnable__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
MultipassWaypointPathRunnable__m_setRunning_1 :: proc(this: i64, p_isRunning: i64) -> i64 {
    l_isRunning: i64 = p_isRunning;
        MultipassWaypointPathRunnable__uset_runningP(this, l_isRunning);
        if jt(MultipassWaypointPathRunnable__uget_runningP(this)) {
            jm_reset_0(this);
            if jexc != 0 { return 0; }
            MultipassWaypointPathRunnable__uset_done(this, 0);
        }
    return 0;
}
MultipassWaypointPathRunnable__m_run_0 :: proc(this: i64) -> i64 {
        l_logUtil: i64 = LogUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        for {
            jm_run_0(MultipassWaypointPathRunnable__uget_currentPassRunnable(this));
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            l_e: i64 = jexc;
            jexc = 0;
            l_commonStrings: i64 = CommonStrings__s_getInstance_0();
            if jexc != 0 { return 0; }
            jm_put_4(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
            if jexc != 0 { return 0; }
            jm_setRunning_1(this, 0);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
MultipassWaypointPathRunnable__m_reset2_0 :: proc(this: i64) -> i64 {
        jsetf_step(MultipassWaypointPathRunnable__uget_multipassState(this), 0);
        jsetf_iteration(MultipassWaypointPathRunnable__uget_multipassState(this), 0);
        jsetf_iteration2(MultipassWaypointPathRunnable__uget_multipassState(this), 0);
        MultipassWaypointPathRunnable__uset_pathFindingInfo(this, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()));
        if jexc != 0 { return 0; }
    return 0;
}
MultipassWaypointPathRunnable__m_finish_0 :: proc(this: i64) -> i64 {
        jm_reset2_0(this);
        if jexc != 0 { return 0; }
        MultipassWaypointPathRunnable__uset_currentPassRunnable(this, MultipassWaypointPathRunnable__uget_ALREADY_ENDED_RUNNABLE(this));
        MultipassWaypointPathRunnable__uset_done(this, 1);
    return 0;
}
MultipassWaypointPathRunnable__m_isDone_0 :: proc(this: i64) -> i64 {
        { return MultipassWaypointPathRunnable__uget_done(this); }
    return 0;
}
MultipassWaypointPathRunnable__m_reset_0 :: proc(this: i64) -> i64 {
        jm_reset2_0(this);
        if jexc != 0 { return 0; }
        MultipassWaypointPathRunnable__uset_currentPassRunnable(this, MultipassWaypointPathRunnable__uget_FIRST_RUNNABLE(this));
        MultipassWaypointPathRunnable__uset_done(this, 0);
    return 0;
}
MultipassWaypointPathRunnable__m_processFirstRunnable_0 :: proc(this: i64) -> i64 {
        for {
            jm_start_1(jm_getWaypointRunnableLogHelper_0(MultipassWaypointPathRunnable__uget_pathFindingLayer(this)), MultipassWaypointPathRunnable__uget_pathFindingLayer(this));
            if jexc != 0 { break; }
            jm_reset2_0(this);
            if jexc != 0 { break; }
            l_geographicMapCellPosition: i64 = jm_getCurrentGeographicMapCellPosition_0(MultipassWaypointPathRunnable__uget_pathFindingLayer(this));
            if jexc != 0 { break; }
            if jt(jb(l_geographicMapCellPosition == 0)) {
                jthrow(Exception__new_1(jr_str("Should never be running here")));
                if jexc != 0 { break; }
            }
            MultipassWaypointPathRunnable__uset_pathFindingInfo(this, jm_getPathFindingInfo_1(jm_getWaypoint_0(jm_getWaypointBehavior_0(MultipassWaypointPathRunnable__uget_targetPathFindingLayer(this))), l_geographicMapCellPosition));
            if jexc != 0 { break; }
            l_localPathFindingInfo: i64 = MultipassWaypointPathRunnable__uget_pathFindingInfo(this);
            MultipassWaypointPathRunnable__uset_list(this, jm_getPathsList_3(jm_getWaypoint_0(jm_getWaypointBehavior_0(MultipassWaypointPathRunnable__uget_targetPathFindingLayer(this))), l_geographicMapCellPosition, l_localPathFindingInfo, MultipassWaypointPathRunnable__uget_multipassState(this)));
            if jexc != 0 { break; }
            if jt(jb(MultipassWaypointPathRunnable__uget_list(this) != jm_getImmutableInstance_0(MultipassWaypointPathRunnable__uget_basicArrayListUtil(this)))) {
                jm_run_0(MultipassWaypointPathRunnable__uget_END_RUNNABLE(this));
                if jexc != 0 { break; }
            } else {
                MultipassWaypointPathRunnable__uset_currentPassRunnable(this, MultipassWaypointPathRunnable__uget_SECOND_RUNNABLE(this));
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            l_e: i64 = jexc;
            jexc = 0;
            l_commonStrings: i64 = CommonStrings__s_getInstance_0();
            if jexc != 0 { return 0; }
            jm_put_4(MultipassWaypointPathRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
            if jexc != 0 { return 0; }
            jm_setRunning_1(this, 0);
            if jexc != 0 { return 0; }
            jm_finish_0(this);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
MultipassWaypointPathRunnable__m_processSecondRunnable_0 :: proc(this: i64) -> i64 {
        for {
            l_geographicMapCellPosition: i64 = jm_getCurrentGeographicMapCellPosition_0(MultipassWaypointPathRunnable__uget_pathFindingLayer(this));
            if jexc != 0 { break; }
            l_localPathFindingInfo: i64 = MultipassWaypointPathRunnable__uget_pathFindingInfo(this);
            MultipassWaypointPathRunnable__uset_list(this, jm_getPathsList_3(jm_getWaypoint_0(jm_getWaypointBehavior_0(MultipassWaypointPathRunnable__uget_targetPathFindingLayer(this))), l_geographicMapCellPosition, l_localPathFindingInfo, MultipassWaypointPathRunnable__uget_multipassState(this)));
            if jexc != 0 { break; }
            if jt(jb(MultipassWaypointPathRunnable__uget_list(this) != jm_getImmutableInstance_0(MultipassWaypointPathRunnable__uget_basicArrayListUtil(this)))) {
                jm_run_0(MultipassWaypointPathRunnable__uget_END_RUNNABLE(this));
                if jexc != 0 { break; }
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            l_e: i64 = jexc;
            jexc = 0;
            l_commonStrings: i64 = CommonStrings__s_getInstance_0();
            if jexc != 0 { return 0; }
            jm_put_4(MultipassWaypointPathRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
            if jexc != 0 { return 0; }
            jm_setRunning_1(this, 0);
            if jexc != 0 { return 0; }
            jm_finish_0(this);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
MultipassWaypointPathRunnable__m_processEndRunnable_0 :: proc(this: i64) -> i64 {
        for {
            l_waypointBehavior: i64 = jm_getWaypointBehavior_0(MultipassWaypointPathRunnable__uget_pathFindingLayer(this));
            if jexc != 0 { break; }
            jm_setWaypointPathsList_1(l_waypointBehavior, MultipassWaypointPathRunnable__uget_list(this));
            if jexc != 0 { break; }
            jm_end_1(jm_getWaypointRunnableLogHelper_0(MultipassWaypointPathRunnable__uget_pathFindingLayer(this)), MultipassWaypointPathRunnable__uget_pathFindingLayer(this));
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            l_e: i64 = jexc;
            jexc = 0;
            l_commonStrings: i64 = CommonStrings__s_getInstance_0();
            if jexc != 0 { return 0; }
            jm_put_4(MultipassWaypointPathRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
            if jexc != 0 { return 0; }
            jm_setRunning_1(this, 0);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
        jm_finish_0(this);
        if jexc != 0 { return 0; }
    return 0;
}

// jclass FirstRunnable extends ARunnable
// jfield FirstRunnable jouter multipassWaypointPathRunnable
// jouter FirstRunnable MultipassWaypointPathRunnable
FirstRunnable__sinit: i64 = 0;
FirstRunnable__clinit :: proc() -> i64 {
    if FirstRunnable__sinit != 0 { return 0; }
    FirstRunnable__sinit = 1;
    ARunnable__clinit();
    return 0;
}
FirstRunnable__initFields :: proc(this: i64) -> i64 {
    return 0;
}
FirstRunnable__init_2 :: proc(this: i64, p_jouter: i64, p_multipassWaypointPathRunnable: i64) -> i64 {
    FirstRunnable__uset_jouter(this, p_jouter);
    l_multipassWaypointPathRunnable: i64 = p_multipassWaypointPathRunnable;
    ARunnable__init_0(this);
    if jexc != 0 { return 0; }
    FirstRunnable__initFields(this);
            FirstRunnable__uset_multipassWaypointPathRunnable(this, l_multipassWaypointPathRunnable);
    return 0;
}
FirstRunnable__new_2 :: proc(p_jouter: i64, p_multipassWaypointPathRunnable: i64) -> i64 {
    FirstRunnable__clinit();
    this := jnew(jcid_FirstRunnable, jsize_FirstRunnable);
    FirstRunnable__init_2(this, p_jouter, p_multipassWaypointPathRunnable);
    if jexc != 0 { return 0; }
    return this;
}
FirstRunnable__m_run_0 :: proc(this: i64) -> i64 {
            jm_processFirstRunnable_0(FirstRunnable__uget_multipassWaypointPathRunnable(this));
            if jexc != 0 { return 0; }
    return 0;
}

// jclass SecondRunnable extends ARunnable
// jfield SecondRunnable jouter multipassWaypointPathRunnable
// jouter SecondRunnable MultipassWaypointPathRunnable
SecondRunnable__sinit: i64 = 0;
SecondRunnable__clinit :: proc() -> i64 {
    if SecondRunnable__sinit != 0 { return 0; }
    SecondRunnable__sinit = 1;
    ARunnable__clinit();
    return 0;
}
SecondRunnable__initFields :: proc(this: i64) -> i64 {
    return 0;
}
SecondRunnable__init_2 :: proc(this: i64, p_jouter: i64, p_multipassWaypointPathRunnable: i64) -> i64 {
    SecondRunnable__uset_jouter(this, p_jouter);
    l_multipassWaypointPathRunnable: i64 = p_multipassWaypointPathRunnable;
    ARunnable__init_0(this);
    if jexc != 0 { return 0; }
    SecondRunnable__initFields(this);
            SecondRunnable__uset_multipassWaypointPathRunnable(this, l_multipassWaypointPathRunnable);
    return 0;
}
SecondRunnable__new_2 :: proc(p_jouter: i64, p_multipassWaypointPathRunnable: i64) -> i64 {
    SecondRunnable__clinit();
    this := jnew(jcid_SecondRunnable, jsize_SecondRunnable);
    SecondRunnable__init_2(this, p_jouter, p_multipassWaypointPathRunnable);
    if jexc != 0 { return 0; }
    return this;
}
SecondRunnable__m_run_0 :: proc(this: i64) -> i64 {
            jm_processSecondRunnable_0(SecondRunnable__uget_multipassWaypointPathRunnable(this));
            if jexc != 0 { return 0; }
    return 0;
}

// jclass EndRunnable extends ARunnable
// jfield EndRunnable jouter multipassWaypointPathRunnable
// jouter EndRunnable MultipassWaypointPathRunnable
EndRunnable__sinit: i64 = 0;
EndRunnable__clinit :: proc() -> i64 {
    if EndRunnable__sinit != 0 { return 0; }
    EndRunnable__sinit = 1;
    ARunnable__clinit();
    return 0;
}
EndRunnable__initFields :: proc(this: i64) -> i64 {
    return 0;
}
EndRunnable__init_2 :: proc(this: i64, p_jouter: i64, p_multipassWaypointPathRunnable: i64) -> i64 {
    EndRunnable__uset_jouter(this, p_jouter);
    l_multipassWaypointPathRunnable: i64 = p_multipassWaypointPathRunnable;
    ARunnable__init_0(this);
    if jexc != 0 { return 0; }
    EndRunnable__initFields(this);
            EndRunnable__uset_multipassWaypointPathRunnable(this, l_multipassWaypointPathRunnable);
    return 0;
}
EndRunnable__new_2 :: proc(p_jouter: i64, p_multipassWaypointPathRunnable: i64) -> i64 {
    EndRunnable__clinit();
    this := jnew(jcid_EndRunnable, jsize_EndRunnable);
    EndRunnable__init_2(this, p_jouter, p_multipassWaypointPathRunnable);
    if jexc != 0 { return 0; }
    return this;
}
EndRunnable__m_run_0 :: proc(this: i64) -> i64 {
            jm_processEndRunnable_0(EndRunnable__uget_multipassWaypointPathRunnable(this));
            if jexc != 0 { return 0; }
    return 0;
}

// jclass MultipassWaypointPathRunnable_1 extends ARunnable
// jfield MultipassWaypointPathRunnable_1 jouter
// jouter MultipassWaypointPathRunnable_1 MultipassWaypointPathRunnable
MultipassWaypointPathRunnable_1__clinit :: proc() -> i64 { return 0; }
MultipassWaypointPathRunnable_1__initFields :: proc(this: i64) -> i64 {
    return 0;
}
MultipassWaypointPathRunnable_1__new_1 :: proc(p_jouter: i64) -> i64 {
    this := jnew(jcid_MultipassWaypointPathRunnable_1, jsize_MultipassWaypointPathRunnable_1);
    MultipassWaypointPathRunnable_1__uset_jouter(this, p_jouter);
    ARunnable__init_0(this);
    if jexc != 0 { return 0; }
    MultipassWaypointPathRunnable_1__initFields(this);
    if jexc != 0 { return 0; }
    return this;
}
MultipassWaypointPathRunnable_1__m_run_0 :: proc(this: i64) -> i64 {
            jthrow(RuntimeException__new_0());
            if jexc != 0 { return 0; }
    return 0;
}

