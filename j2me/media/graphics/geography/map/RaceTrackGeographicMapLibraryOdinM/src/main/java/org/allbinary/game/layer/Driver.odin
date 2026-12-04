/*
 *
 * AllBinary Open License Version 1
 * Copyright (c) 2011 AllBinary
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
// jimport org.allbinary.logic.math.SmallIntegerSingletonFactory

// jclass Driver extends Object
// jfield Driver turnSpeed trackPathSelectionSkill aggression
Driver__sinit: i64 = 0;
Driver__sv_NULL_DRIVER: i64 = 0;
Driver__sget_NULL_DRIVER :: proc() -> i64 { Driver__clinit(); return Driver__sv_NULL_DRIVER; }
Driver__sset_NULL_DRIVER :: proc(v: i64) -> i64 { Driver__clinit(); Driver__sv_NULL_DRIVER = v; return v; }
Driver__clinit :: proc() -> i64 {
    if Driver__sinit != 0 { return 0; }
    Driver__sinit = 1;
    Object__clinit();
    Driver__sv_NULL_DRIVER = Driver__new_3(jm_getAt_1(SmallIntegerSingletonFactory__s_getInstance_0(), 0), jm_getAt_1(SmallIntegerSingletonFactory__s_getInstance_0(), 0), Aggression__new_3(jm_getAt_1(SmallIntegerSingletonFactory__s_getInstance_0(), 0), jm_getAt_1(SmallIntegerSingletonFactory__s_getInstance_0(), 0), jm_getAt_1(SmallIntegerSingletonFactory__s_getInstance_0(), 0)));
    return 0;
}
Driver__initFields :: proc(this: i64) -> i64 {
    Driver__uset_turnSpeed(this, jm_getAt_1(SmallIntegerSingletonFactory__s_getInstance_0(), 0));
    if jexc != 0 { return 0; }
    Driver__uset_trackPathSelectionSkill(this, jm_getAt_1(SmallIntegerSingletonFactory__s_getInstance_0(), 0));
    if jexc != 0 { return 0; }
    return 0;
}
Driver__init_3 :: proc(this: i64, p_turnSpeed: i64, p_trackPathSelectionSkill: i64, p_aggression: i64) -> i64 {
    l_turnSpeed: i64 = p_turnSpeed;
    l_trackPathSelectionSkill: i64 = p_trackPathSelectionSkill;
    l_aggression: i64 = p_aggression;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    Driver__initFields(this);
        jm_setTurnSpeed_1(this, l_turnSpeed);
        if jexc != 0 { return 0; }
        jm_setTrackPathSelectionSkill_1(this, l_trackPathSelectionSkill);
        if jexc != 0 { return 0; }
        Driver__uset_aggression(this, l_aggression);
    return 0;
}
Driver__new_3 :: proc(p_turnSpeed: i64, p_trackPathSelectionSkill: i64, p_aggression: i64) -> i64 {
    Driver__clinit();
    this := jnew(jcid_Driver, jsize_Driver);
    Driver__init_3(this, p_turnSpeed, p_trackPathSelectionSkill, p_aggression);
    if jexc != 0 { return 0; }
    return this;
}
Driver__m_getTurnSpeed_0 :: proc(this: i64) -> i64 {
        { return Driver__uget_turnSpeed(this); }
    return 0;
}
Driver__m_setTurnSpeed_1 :: proc(this: i64, p_turnSpeed: i64) -> i64 {
    l_turnSpeed: i64 = p_turnSpeed;
        Driver__uset_turnSpeed(this, l_turnSpeed);
    return 0;
}
Driver__m_getTrackPathSelectionSkill_0 :: proc(this: i64) -> i64 {
        { return Driver__uget_trackPathSelectionSkill(this); }
    return 0;
}
Driver__m_setTrackPathSelectionSkill_1 :: proc(this: i64, p_trackPathSelectionSkill: i64) -> i64 {
    l_trackPathSelectionSkill: i64 = p_trackPathSelectionSkill;
        Driver__uset_trackPathSelectionSkill(this, l_trackPathSelectionSkill);
    return 0;
}
Driver__m_getAggression_0 :: proc(this: i64) -> i64 {
        { return Driver__uget_aggression(this); }
    return 0;
}
Driver__m_setAggression_1 :: proc(this: i64, p_aggression: i64) -> i64 {
    l_aggression: i64 = p_aggression;
        Driver__uset_aggression(this, l_aggression);
    return 0;
}

