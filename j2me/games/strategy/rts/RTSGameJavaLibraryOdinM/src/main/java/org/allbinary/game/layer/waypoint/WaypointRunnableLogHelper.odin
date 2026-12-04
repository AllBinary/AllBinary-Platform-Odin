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

// jclass WaypointRunnableLogHelper extends Object
WaypointRunnableLogHelper__sinit: i64 = 0;
WaypointRunnableLogHelper__sv_instance: i64 = 0;
WaypointRunnableLogHelper__sget_instance :: proc() -> i64 { WaypointRunnableLogHelper__clinit(); return WaypointRunnableLogHelper__sv_instance; }
WaypointRunnableLogHelper__sset_instance :: proc(v: i64) -> i64 { WaypointRunnableLogHelper__clinit(); WaypointRunnableLogHelper__sv_instance = v; return v; }
WaypointRunnableLogHelper__clinit :: proc() -> i64 {
    if WaypointRunnableLogHelper__sinit != 0 { return 0; }
    WaypointRunnableLogHelper__sinit = 1;
    Object__clinit();
    WaypointRunnableLogHelper__sv_instance = WaypointRunnableLogHelper__new_0();
    return 0;
}
WaypointRunnableLogHelper__initFields :: proc(this: i64) -> i64 {
    return 0;
}
WaypointRunnableLogHelper__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return WaypointRunnableLogHelper__initFields(this);
}
WaypointRunnableLogHelper__new_0 :: proc() -> i64 {
    WaypointRunnableLogHelper__clinit();
    this := jnew(jcid_WaypointRunnableLogHelper, jsize_WaypointRunnableLogHelper);
    WaypointRunnableLogHelper__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
WaypointRunnableLogHelper__s_getInstance_0 :: proc() -> i64 {
    WaypointRunnableLogHelper__clinit();
        { return WaypointRunnableLogHelper__sget_instance(); }
    return 0;
}
WaypointRunnableLogHelper__m_start_1 :: proc(this: i64, p_pathFindingLayerInterface: i64) -> i64 {
    l_pathFindingLayerInterface: i64 = p_pathFindingLayerInterface;
    return 0;
}
WaypointRunnableLogHelper__m_end_1 :: proc(this: i64, p_pathFindingLayerInterface: i64) -> i64 {
    l_pathFindingLayerInterface: i64 = p_pathFindingLayerInterface;
    return 0;
}

