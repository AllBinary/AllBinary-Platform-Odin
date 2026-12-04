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
// jpackage org.allbinary.game.layer.waypoint

// jclass WaypointInfoHudPaintableSingleton extends Object
WaypointInfoHudPaintableSingleton__sinit: i64 = 0;
WaypointInfoHudPaintableSingleton__sv_instance: i64 = 0;
WaypointInfoHudPaintableSingleton__sget_instance :: proc() -> i64 { WaypointInfoHudPaintableSingleton__clinit(); return WaypointInfoHudPaintableSingleton__sv_instance; }
WaypointInfoHudPaintableSingleton__sset_instance :: proc(v: i64) -> i64 { WaypointInfoHudPaintableSingleton__clinit(); WaypointInfoHudPaintableSingleton__sv_instance = v; return v; }
WaypointInfoHudPaintableSingleton__clinit :: proc() -> i64 {
    if WaypointInfoHudPaintableSingleton__sinit != 0 { return 0; }
    WaypointInfoHudPaintableSingleton__sinit = 1;
    Object__clinit();
    WaypointInfoHudPaintableSingleton__sv_instance = WaypointInfoHudPaintable__new_0();
    return 0;
}
WaypointInfoHudPaintableSingleton__initFields :: proc(this: i64) -> i64 {
    return 0;
}
WaypointInfoHudPaintableSingleton__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return WaypointInfoHudPaintableSingleton__initFields(this);
}
WaypointInfoHudPaintableSingleton__new_0 :: proc() -> i64 {
    WaypointInfoHudPaintableSingleton__clinit();
    this := jnew(jcid_WaypointInfoHudPaintableSingleton, jsize_WaypointInfoHudPaintableSingleton);
    WaypointInfoHudPaintableSingleton__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
WaypointInfoHudPaintableSingleton__s_getInstance_0 :: proc() -> i64 {
    WaypointInfoHudPaintableSingleton__clinit();
        { return WaypointInfoHudPaintableSingleton__sget_instance(); }
    return 0;
}

