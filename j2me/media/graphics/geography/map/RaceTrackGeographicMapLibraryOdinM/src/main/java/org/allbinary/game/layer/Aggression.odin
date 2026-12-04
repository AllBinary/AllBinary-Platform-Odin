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

// jclass Aggression extends Object
// jfield Aggression ram projectile drops
Aggression__sinit: i64 = 0;
Aggression__clinit :: proc() -> i64 {
    if Aggression__sinit != 0 { return 0; }
    Aggression__sinit = 1;
    Object__clinit();
    return 0;
}
Aggression__initFields :: proc(this: i64) -> i64 {
    Aggression__uset_ram(this, jm_getAt_1(SmallIntegerSingletonFactory__s_getInstance_0(), 0));
    if jexc != 0 { return 0; }
    Aggression__uset_projectile(this, jm_getAt_1(SmallIntegerSingletonFactory__s_getInstance_0(), 0));
    if jexc != 0 { return 0; }
    Aggression__uset_drops(this, jm_getAt_1(SmallIntegerSingletonFactory__s_getInstance_0(), 0));
    if jexc != 0 { return 0; }
    return 0;
}
Aggression__init_3 :: proc(this: i64, p_ram: i64, p_projectile: i64, p_drops: i64) -> i64 {
    l_ram: i64 = p_ram;
    l_projectile: i64 = p_projectile;
    l_drops: i64 = p_drops;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    Aggression__initFields(this);
        jm_setRam_1(this, l_ram);
        if jexc != 0 { return 0; }
        jm_setProjectile_1(this, l_projectile);
        if jexc != 0 { return 0; }
        jm_setDrops_1(this, l_drops);
        if jexc != 0 { return 0; }
    return 0;
}
Aggression__new_3 :: proc(p_ram: i64, p_projectile: i64, p_drops: i64) -> i64 {
    Aggression__clinit();
    this := jnew(jcid_Aggression, jsize_Aggression);
    Aggression__init_3(this, p_ram, p_projectile, p_drops);
    if jexc != 0 { return 0; }
    return this;
}
Aggression__m_getRam_0 :: proc(this: i64) -> i64 {
        { return Aggression__uget_ram(this); }
    return 0;
}
Aggression__m_setRam_1 :: proc(this: i64, p_ram: i64) -> i64 {
    l_ram: i64 = p_ram;
        Aggression__uset_ram(this, l_ram);
    return 0;
}
Aggression__m_getProjectile_0 :: proc(this: i64) -> i64 {
        { return Aggression__uget_projectile(this); }
    return 0;
}
Aggression__m_setProjectile_1 :: proc(this: i64, p_projectile: i64) -> i64 {
    l_projectile: i64 = p_projectile;
        Aggression__uset_projectile(this, l_projectile);
    return 0;
}
Aggression__m_getDrops_0 :: proc(this: i64) -> i64 {
        { return Aggression__uget_drops(this); }
    return 0;
}
Aggression__m_setDrops_1 :: proc(this: i64, p_drops: i64) -> i64 {
    l_drops: i64 = p_drops;
        Aggression__uset_drops(this, l_drops);
    return 0;
}

