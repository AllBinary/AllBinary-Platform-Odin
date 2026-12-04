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
// jimport org.allbinary.game.layer.NullPathFindingLayer
// jimport org.allbinary.game.layer.PathFindingLayerInterface
// jimport org.allbinary.game.layer.waypoint.WaypointLayer

// jclass PrimaryWaypointHelper extends Object
// jfield PrimaryWaypointHelper waypointLayer
PrimaryWaypointHelper__sinit: i64 = 0;
PrimaryWaypointHelper__sv_instance: i64 = 0;
PrimaryWaypointHelper__sget_instance :: proc() -> i64 { PrimaryWaypointHelper__clinit(); return PrimaryWaypointHelper__sv_instance; }
PrimaryWaypointHelper__sset_instance :: proc(v: i64) -> i64 { PrimaryWaypointHelper__clinit(); PrimaryWaypointHelper__sv_instance = v; return v; }
PrimaryWaypointHelper__clinit :: proc() -> i64 {
    if PrimaryWaypointHelper__sinit != 0 { return 0; }
    PrimaryWaypointHelper__sinit = 1;
    Object__clinit();
    PrimaryWaypointHelper__sv_instance = PrimaryWaypointHelper__new_0();
    return 0;
}
PrimaryWaypointHelper__initFields :: proc(this: i64) -> i64 {
    PrimaryWaypointHelper__uset_waypointLayer(this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER());
    if jexc != 0 { return 0; }
    return 0;
}
PrimaryWaypointHelper__s_getInstance_0 :: proc() -> i64 {
    PrimaryWaypointHelper__clinit();
        { return PrimaryWaypointHelper__sget_instance(); }
    return 0;
}
PrimaryWaypointHelper__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    PrimaryWaypointHelper__initFields(this);
    return 0;
}
PrimaryWaypointHelper__new_0 :: proc() -> i64 {
    PrimaryWaypointHelper__clinit();
    this := jnew(jcid_PrimaryWaypointHelper, jsize_PrimaryWaypointHelper);
    PrimaryWaypointHelper__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
PrimaryWaypointHelper__m_getWaypointLayer_0 :: proc(this: i64) -> i64 {
        { return PrimaryWaypointHelper__uget_waypointLayer(this); }
    return 0;
}
PrimaryWaypointHelper__m_setWaypointLayer_1 :: proc(this: i64, p_waypointLayer: i64) -> i64 {
    l_waypointLayer: i64 = p_waypointLayer;
        PrimaryWaypointHelper__uset_waypointLayer(this, l_waypointLayer);
    return 0;
}

