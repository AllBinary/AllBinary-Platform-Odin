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
// jpackage org.allbinary.game.layer.waypoint.event
// jimport org.allbinary.game.identification.Group

// jclass WaypointEventHandlerFactory extends Object
WaypointEventHandlerFactory__sinit: i64 = 0;
WaypointEventHandlerFactory__sv_eventHandlerArray: i64 = 0;
WaypointEventHandlerFactory__sget_eventHandlerArray :: proc() -> i64 { WaypointEventHandlerFactory__clinit(); return WaypointEventHandlerFactory__sv_eventHandlerArray; }
WaypointEventHandlerFactory__sset_eventHandlerArray :: proc(v: i64) -> i64 { WaypointEventHandlerFactory__clinit(); WaypointEventHandlerFactory__sv_eventHandlerArray = v; return v; }
WaypointEventHandlerFactory__clinit :: proc() -> i64 {
    if WaypointEventHandlerFactory__sinit != 0 { return 0; }
    WaypointEventHandlerFactory__sinit = 1;
    Object__clinit();
    WaypointEventHandlerFactory__sv_eventHandlerArray = jr_arrayOf([]i64{WaypointEventHandler__new_0(), WaypointEventHandler__new_0(), WaypointEventHandler__new_0(), WaypointEventHandler__new_0(), WaypointEventHandler__new_0(), WaypointEventHandler__new_0(), WaypointEventHandler__new_0(), WaypointEventHandler__new_0(), WaypointEventHandler__new_0(), WaypointEventHandler__new_0()});
    return 0;
}
WaypointEventHandlerFactory__initFields :: proc(this: i64) -> i64 {
    return 0;
}
WaypointEventHandlerFactory__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return WaypointEventHandlerFactory__initFields(this);
}
WaypointEventHandlerFactory__new_0 :: proc() -> i64 {
    WaypointEventHandlerFactory__clinit();
    this := jnew(jcid_WaypointEventHandlerFactory, jsize_WaypointEventHandlerFactory);
    WaypointEventHandlerFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
WaypointEventHandlerFactory__s_getInstance_1 :: proc(p_groupInterface: i64) -> i64 {
    WaypointEventHandlerFactory__clinit();
    l_groupInterface: i64 = p_groupInterface;
        l_groupId: i64 = ji(jm_getGroupId_0(l_groupInterface));
        if jexc != 0 { return 0; }
        { return jr_aget(WaypointEventHandlerFactory__sget_eventHandlerArray(), l_groupId); }
    return 0;
}
WaypointEventHandlerFactory__s_removeAll_0 :: proc() -> i64 {
    WaypointEventHandlerFactory__clinit();
        if true {
            l_index: i64 = ji(jr_alen(WaypointEventHandlerFactory__sget_eventHandlerArray()) - 1);
            jfirst_N67335 := true;
            for {
                if !jfirst_N67335 {
                    l_index = ji(l_index - 1);
                }
                jfirst_N67335 = false;
                if !jt(jb(l_index >= 0)) { break; }
            jm_removeAllListeners_0(jr_aget(WaypointEventHandlerFactory__sget_eventHandlerArray(), l_index));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}

