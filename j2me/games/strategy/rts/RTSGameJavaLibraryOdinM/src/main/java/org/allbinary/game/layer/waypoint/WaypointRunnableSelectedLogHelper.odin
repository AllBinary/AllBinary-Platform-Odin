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
// jimport org.allbinary.logic.communication.log.LogUtil
// jimport org.allbinary.string.CommonStrings
// jimport org.allbinary.logic.string.StringMaker

// jclass WaypointRunnableSelectedLogHelper extends WaypointRunnableLogHelper
// jfield WaypointRunnableSelectedLogHelper logUtil commonStrings
WaypointRunnableSelectedLogHelper__sinit: i64 = 0;
WaypointRunnableSelectedLogHelper__sv_instanceC: i64 = 0;
WaypointRunnableSelectedLogHelper__sget_instanceC :: proc() -> i64 { WaypointRunnableSelectedLogHelper__clinit(); return WaypointRunnableSelectedLogHelper__sv_instanceC; }
WaypointRunnableSelectedLogHelper__sset_instanceC :: proc(v: i64) -> i64 { WaypointRunnableSelectedLogHelper__clinit(); WaypointRunnableSelectedLogHelper__sv_instanceC = v; return v; }
WaypointRunnableSelectedLogHelper__clinit :: proc() -> i64 {
    if WaypointRunnableSelectedLogHelper__sinit != 0 { return 0; }
    WaypointRunnableSelectedLogHelper__sinit = 1;
    WaypointRunnableLogHelper__clinit();
    WaypointRunnableSelectedLogHelper__sv_instanceC = WaypointRunnableSelectedLogHelper__new_0();
    return 0;
}
WaypointRunnableSelectedLogHelper__initFields :: proc(this: i64) -> i64 {
    WaypointRunnableSelectedLogHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    WaypointRunnableSelectedLogHelper__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
WaypointRunnableSelectedLogHelper__init_0 :: proc(this: i64) -> i64 {
    WaypointRunnableLogHelper__init_0(this);
    if jexc != 0 { return 0; }
    return WaypointRunnableSelectedLogHelper__initFields(this);
}
WaypointRunnableSelectedLogHelper__new_0 :: proc() -> i64 {
    WaypointRunnableSelectedLogHelper__clinit();
    this := jnew(jcid_WaypointRunnableSelectedLogHelper, jsize_WaypointRunnableSelectedLogHelper);
    WaypointRunnableSelectedLogHelper__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
WaypointRunnableSelectedLogHelper__s_getInstance_0 :: proc() -> i64 {
    WaypointRunnableSelectedLogHelper__clinit();
        { return WaypointRunnableSelectedLogHelper__sget_instanceC(); }
    return 0;
}
WaypointRunnableSelectedLogHelper__m_start_1 :: proc(this: i64, p_pathFindingLayerInterface: i64) -> i64 {
    l_pathFindingLayerInterface: i64 = p_pathFindingLayerInterface;
        jm_putF_3(WaypointRunnableSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1(jm_append_1(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jgetf_START_RUNNABLE(WaypointRunnableSelectedLogHelper__uget_commonStrings(this)))), this, jgetf_RUN(WaypointRunnableSelectedLogHelper__uget_commonStrings(this)));
        if jexc != 0 { return 0; }
    return 0;
}
WaypointRunnableSelectedLogHelper__m_end_1 :: proc(this: i64, p_pathFindingLayerInterface: i64) -> i64 {
    l_pathFindingLayerInterface: i64 = p_pathFindingLayerInterface;
        jm_putF_3(WaypointRunnableSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1(jm_append_1(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jgetf_END_RUNNABLE(WaypointRunnableSelectedLogHelper__uget_commonStrings(this)))), this, jgetf_RUN(WaypointRunnableSelectedLogHelper__uget_commonStrings(this)));
        if jexc != 0 { return 0; }
    return 0;
}

