/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2002 AllBinary 
 *  
 * By agreeing to this license you and any business entity you represent are 
 * legally bound to the AllBinary Open License Version 1 legal agreement. 
 *  
 * You may obtain the AllBinary Open License Version 1 legal agreement from 
 * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
 *  
 * Created By: Travis Berthelot  
 */
// Generated Code Do Not Modify
package allbinary
// jpackage org.allbinary.game.layer
// jimport org.allbinary.game.layer.waypoint.WorkWaypoint
// jimport org.allbinary.logic.math.SmallIntegerSingletonFactory
// jimport org.allbinary.media.graphics.geography.map.racetrack.BaseRaceTrackGeographicMap
// jimport org.allbinary.util.ABHashtable

// jclass AdvancedRTSLayerUtil extends Object
AdvancedRTSLayerUtil__sinit: i64 = 0;
AdvancedRTSLayerUtil__sv_instance: i64 = 0;
AdvancedRTSLayerUtil__sget_instance :: proc() -> i64 { AdvancedRTSLayerUtil__clinit(); return AdvancedRTSLayerUtil__sv_instance; }
AdvancedRTSLayerUtil__sset_instance :: proc(v: i64) -> i64 { AdvancedRTSLayerUtil__clinit(); AdvancedRTSLayerUtil__sv_instance = v; return v; }
AdvancedRTSLayerUtil__clinit :: proc() -> i64 {
    if AdvancedRTSLayerUtil__sinit != 0 { return 0; }
    AdvancedRTSLayerUtil__sinit = 1;
    Object__clinit();
    AdvancedRTSLayerUtil__sv_instance = AdvancedRTSLayerUtil__new_0();
    return 0;
}
AdvancedRTSLayerUtil__initFields :: proc(this: i64) -> i64 {
    return 0;
}
AdvancedRTSLayerUtil__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return AdvancedRTSLayerUtil__initFields(this);
}
AdvancedRTSLayerUtil__new_0 :: proc() -> i64 {
    AdvancedRTSLayerUtil__clinit();
    this := jnew(jcid_AdvancedRTSLayerUtil, jsize_AdvancedRTSLayerUtil);
    AdvancedRTSLayerUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
AdvancedRTSLayerUtil__s_getInstance_0 :: proc() -> i64 {
    AdvancedRTSLayerUtil__clinit();
        { return AdvancedRTSLayerUtil__sget_instance(); }
    return 0;
}
AdvancedRTSLayerUtil__m_createFakeRTSLayerHashtable_1 :: proc(this: i64, p_baseRaceTrackGeographicMap: i64) -> i64 {
    l_baseRaceTrackGeographicMap: i64 = p_baseRaceTrackGeographicMap;
        l_hashtable: i64 = jm_createFakeRTSLayerHashtable_1(RTSLayerUtil__s_getInstance_0(), l_baseRaceTrackGeographicMap);
        if jexc != 0 { return 0; }
        jm_put_2(l_hashtable, WorkWaypoint__sget_ID(), jm_getAt_1(SmallIntegerSingletonFactory__s_getInstance_0(), 50));
        if jexc != 0 { return 0; }
        { return l_hashtable; }
    return 0;
}

