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
// jpackage org.allbinary.game.rts.technology

// jclass UnitTechnologySingletonFactory extends Object
// jfield UnitTechnologySingletonFactory damage health reload repair speed
UnitTechnologySingletonFactory__sinit: i64 = 0;
UnitTechnologySingletonFactory__sv_instance: i64 = 0;
UnitTechnologySingletonFactory__sget_instance :: proc() -> i64 { UnitTechnologySingletonFactory__clinit(); return UnitTechnologySingletonFactory__sv_instance; }
UnitTechnologySingletonFactory__sset_instance :: proc(v: i64) -> i64 { UnitTechnologySingletonFactory__clinit(); UnitTechnologySingletonFactory__sv_instance = v; return v; }
UnitTechnologySingletonFactory__clinit :: proc() -> i64 {
    if UnitTechnologySingletonFactory__sinit != 0 { return 0; }
    UnitTechnologySingletonFactory__sinit = 1;
    Object__clinit();
    UnitTechnologySingletonFactory__sv_instance = UnitTechnologySingletonFactory__new_0();
    return 0;
}
UnitTechnologySingletonFactory__initFields :: proc(this: i64) -> i64 {
    return 0;
}
UnitTechnologySingletonFactory__s_getInstance_0 :: proc() -> i64 {
    UnitTechnologySingletonFactory__clinit();
        { return UnitTechnologySingletonFactory__sget_instance(); }
    return 0;
}
UnitTechnologySingletonFactory__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    UnitTechnologySingletonFactory__initFields(this);
    return 0;
}
UnitTechnologySingletonFactory__new_0 :: proc() -> i64 {
    UnitTechnologySingletonFactory__clinit();
    this := jnew(jcid_UnitTechnologySingletonFactory, jsize_UnitTechnologySingletonFactory);
    UnitTechnologySingletonFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
UnitTechnologySingletonFactory__m_init_0 :: proc(this: i64) -> i64 {
        jm_setDamage_1(this, 0);
        if jexc != 0 { return 0; }
        jm_setHealth_1(this, 0);
        if jexc != 0 { return 0; }
        jm_setReload_1(this, 0);
        if jexc != 0 { return 0; }
        jm_setRepair_1(this, 0);
        if jexc != 0 { return 0; }
        jm_setSpeed_1(this, 0);
        if jexc != 0 { return 0; }
    return 0;
}
UnitTechnologySingletonFactory__m_getDamage_0 :: proc(this: i64) -> i64 {
        { return UnitTechnologySingletonFactory__uget_damage(this); }
    return 0;
}
UnitTechnologySingletonFactory__m_setDamage_1 :: proc(this: i64, p_damage: i64) -> i64 {
    l_damage: i64 = p_damage;
        UnitTechnologySingletonFactory__uset_damage(this, l_damage);
    return 0;
}
UnitTechnologySingletonFactory__m_getHealth_0 :: proc(this: i64) -> i64 {
        { return UnitTechnologySingletonFactory__uget_health(this); }
    return 0;
}
UnitTechnologySingletonFactory__m_setHealth_1 :: proc(this: i64, p_health: i64) -> i64 {
    l_health: i64 = p_health;
        UnitTechnologySingletonFactory__uset_health(this, l_health);
    return 0;
}
UnitTechnologySingletonFactory__m_getReload_0 :: proc(this: i64) -> i64 {
        { return UnitTechnologySingletonFactory__uget_reload(this); }
    return 0;
}
UnitTechnologySingletonFactory__m_setReload_1 :: proc(this: i64, p_reload: i64) -> i64 {
    l_reload: i64 = p_reload;
        UnitTechnologySingletonFactory__uset_reload(this, l_reload);
    return 0;
}
UnitTechnologySingletonFactory__m_getRepair_0 :: proc(this: i64) -> i64 {
        { return UnitTechnologySingletonFactory__uget_repair(this); }
    return 0;
}
UnitTechnologySingletonFactory__m_setRepair_1 :: proc(this: i64, p_repair: i64) -> i64 {
    l_repair: i64 = p_repair;
        UnitTechnologySingletonFactory__uset_repair(this, l_repair);
    return 0;
}
UnitTechnologySingletonFactory__m_getSpeed_0 :: proc(this: i64) -> i64 {
        { return UnitTechnologySingletonFactory__uget_speed(this); }
    return 0;
}
UnitTechnologySingletonFactory__m_setSpeed_1 :: proc(this: i64, p_speed: i64) -> i64 {
    l_speed: i64 = p_speed;
        UnitTechnologySingletonFactory__uset_speed(this, l_speed);
    return 0;
}

