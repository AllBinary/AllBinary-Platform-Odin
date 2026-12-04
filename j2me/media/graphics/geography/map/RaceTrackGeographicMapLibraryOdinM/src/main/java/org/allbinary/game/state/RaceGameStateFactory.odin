/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.game.state
// jimport org.allbinary.logic.NullUtil

// jclass RaceGameStateFactory extends Object
// jfield RaceGameStateFactory START_GAME_STATE YELLOW_LIGHT_GAME_STATE RED_LIGHT_GAME_STATE
RaceGameStateFactory__sinit: i64 = 0;
RaceGameStateFactory__sv_instance: i64 = 0;
RaceGameStateFactory__sget_instance :: proc() -> i64 { RaceGameStateFactory__clinit(); return RaceGameStateFactory__sv_instance; }
RaceGameStateFactory__sset_instance :: proc(v: i64) -> i64 { RaceGameStateFactory__clinit(); RaceGameStateFactory__sv_instance = v; return v; }
RaceGameStateFactory__clinit :: proc() -> i64 {
    if RaceGameStateFactory__sinit != 0 { return 0; }
    RaceGameStateFactory__sinit = 1;
    Object__clinit();
    RaceGameStateFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
}
RaceGameStateFactory__initFields :: proc(this: i64) -> i64 {
    RaceGameStateFactory__uset_START_GAME_STATE(this, jm_createGameState_1(GameStateFactory__s_getInstance_0(), jr_str("START_GAME_STATE")));
    if jexc != 0 { return 0; }
    RaceGameStateFactory__uset_YELLOW_LIGHT_GAME_STATE(this, jm_createGameState_1(GameStateFactory__s_getInstance_0(), jr_str("YELLOW_LIGHT_GAME_STATE")));
    if jexc != 0 { return 0; }
    RaceGameStateFactory__uset_RED_LIGHT_GAME_STATE(this, jm_createGameState_1(GameStateFactory__s_getInstance_0(), jr_str("RED_LIGHT_GAME_STATE")));
    if jexc != 0 { return 0; }
    return 0;
}
RaceGameStateFactory__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return RaceGameStateFactory__initFields(this);
}
RaceGameStateFactory__new_0 :: proc() -> i64 {
    RaceGameStateFactory__clinit();
    this := jnew(jcid_RaceGameStateFactory, jsize_RaceGameStateFactory);
    RaceGameStateFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
RaceGameStateFactory__s_getInstance_0 :: proc() -> i64 {
    RaceGameStateFactory__clinit();
        if jt(jb(RaceGameStateFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))) {
            RaceGameStateFactory__sset_instance(RaceGameStateFactory__new_0());
            if jexc != 0 { return 0; }
        }
        { return RaceGameStateFactory__sget_instance(); }
    return 0;
}

