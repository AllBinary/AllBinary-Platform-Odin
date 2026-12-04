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

// jclass RTSGameStrings extends Object
// jfield RTSGameStrings DRAG_TO_SPOT NOT_YOURS NEW_UNIT NEW_WAYPOINT BUILDING UPGRADE DOWNGRADE NO_MONEY SPOT_TAKEN BUILDING_COLLISION STRUCTURE_TO_CLOSE MAP_EDGE ROAD_COLLISION SELECT_BUILD_SPOT BUILD_ON_PATH DRAGGABLE
RTSGameStrings__sinit: i64 = 0;
RTSGameStrings__sv_instance: i64 = 0;
RTSGameStrings__sget_instance :: proc() -> i64 { RTSGameStrings__clinit(); return RTSGameStrings__sv_instance; }
RTSGameStrings__sset_instance :: proc(v: i64) -> i64 { RTSGameStrings__clinit(); RTSGameStrings__sv_instance = v; return v; }
RTSGameStrings__clinit :: proc() -> i64 {
    if RTSGameStrings__sinit != 0 { return 0; }
    RTSGameStrings__sinit = 1;
    Object__clinit();
    RTSGameStrings__sv_instance = RTSGameStrings__new_0();
    return 0;
}
RTSGameStrings__initFields :: proc(this: i64) -> i64 {
    RTSGameStrings__uset_DRAG_TO_SPOT(this, jr_str("Please Drag"));
    if jexc != 0 { return 0; }
    RTSGameStrings__uset_NOT_YOURS(this, jr_str("Not Yours"));
    if jexc != 0 { return 0; }
    RTSGameStrings__uset_NEW_UNIT(this, jr_str("New Unit"));
    if jexc != 0 { return 0; }
    RTSGameStrings__uset_NEW_WAYPOINT(this, jr_str("New Waypoint"));
    if jexc != 0 { return 0; }
    RTSGameStrings__uset_BUILDING(this, jr_str("Building"));
    if jexc != 0 { return 0; }
    RTSGameStrings__uset_UPGRADE(this, jr_str("Upgrading"));
    if jexc != 0 { return 0; }
    RTSGameStrings__uset_DOWNGRADE(this, jr_str("Downgrading"));
    if jexc != 0 { return 0; }
    RTSGameStrings__uset_NO_MONEY(this, jr_str("Not Enough Money"));
    if jexc != 0 { return 0; }
    RTSGameStrings__uset_SPOT_TAKEN(this, jr_str("Spot Taken"));
    if jexc != 0 { return 0; }
    RTSGameStrings__uset_BUILDING_COLLISION(this, jr_str("Building Collision"));
    if jexc != 0 { return 0; }
    RTSGameStrings__uset_STRUCTURE_TO_CLOSE(this, jr_str("Building To Close"));
    if jexc != 0 { return 0; }
    RTSGameStrings__uset_MAP_EDGE(this, jr_str("Map Edge"));
    if jexc != 0 { return 0; }
    RTSGameStrings__uset_ROAD_COLLISION(this, jr_str("Road Collision"));
    if jexc != 0 { return 0; }
    RTSGameStrings__uset_SELECT_BUILD_SPOT(this, jr_str("Select Build Spot"));
    if jexc != 0 { return 0; }
    RTSGameStrings__uset_BUILD_ON_PATH(this, jr_str("Not On Path"));
    if jexc != 0 { return 0; }
    RTSGameStrings__uset_DRAGGABLE(this, jr_str("Draggable"));
    if jexc != 0 { return 0; }
    return 0;
}
RTSGameStrings__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return RTSGameStrings__initFields(this);
}
RTSGameStrings__new_0 :: proc() -> i64 {
    RTSGameStrings__clinit();
    this := jnew(jcid_RTSGameStrings, jsize_RTSGameStrings);
    RTSGameStrings__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
RTSGameStrings__s_getInstance_0 :: proc() -> i64 {
    RTSGameStrings__clinit();
        { return RTSGameStrings__sget_instance(); }
    return 0;
}

