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

// jclass PlayersSingletonFactory extends Object
PlayersSingletonFactory__sinit: i64 = 0;
PlayersSingletonFactory__sv_total: i64 = 0;
PlayersSingletonFactory__sget_total :: proc() -> i64 { PlayersSingletonFactory__clinit(); return PlayersSingletonFactory__sv_total; }
PlayersSingletonFactory__sset_total :: proc(v: i64) -> i64 { PlayersSingletonFactory__clinit(); PlayersSingletonFactory__sv_total = v; return v; }
PlayersSingletonFactory__clinit :: proc() -> i64 {
    if PlayersSingletonFactory__sinit != 0 { return 0; }
    PlayersSingletonFactory__sinit = 1;
    Object__clinit();
    return 0;
}
PlayersSingletonFactory__initFields :: proc(this: i64) -> i64 {
    return 0;
}
PlayersSingletonFactory__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return PlayersSingletonFactory__initFields(this);
}
PlayersSingletonFactory__new_0 :: proc() -> i64 {
    PlayersSingletonFactory__clinit();
    this := jnew(jcid_PlayersSingletonFactory, jsize_PlayersSingletonFactory);
    PlayersSingletonFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

