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
 *   
 */
// Generated Code Do Not Modify
package allbinary
// jpackage org.allbinary.game.layer.capital
// jimport org.allbinary.game.ag.layer.hud.basic.NumberStringHud

// jclass HudCapital extends Capital
// jfield HudCapital capitalGraphic
HudCapital__sinit: i64 = 0;
HudCapital__clinit :: proc() -> i64 {
    if HudCapital__sinit != 0 { return 0; }
    HudCapital__sinit = 1;
    Capital__clinit();
    return 0;
}
HudCapital__initFields :: proc(this: i64) -> i64 {
    return 0;
}
HudCapital__init_1 :: proc(this: i64, p_moneyGraphic: i64) -> i64 {
    l_moneyGraphic: i64 = p_moneyGraphic;
    Capital__init_0(this);
    if jexc != 0 { return 0; }
    HudCapital__initFields(this);
        HudCapital__uset_capitalGraphic(this, l_moneyGraphic);
    return 0;
}
HudCapital__new_1 :: proc(p_moneyGraphic: i64) -> i64 {
    HudCapital__clinit();
    this := jnew(jcid_HudCapital, jsize_HudCapital);
    HudCapital__init_1(this, p_moneyGraphic);
    if jexc != 0 { return 0; }
    return this;
}
HudCapital__m_removeMoney_1 :: proc(this: i64, p_points: i64) -> i64 {
    l_points: i64 = p_points;
        Capital__m_removeMoney_1(this, l_points);
        if jexc != 0 { return 0; }
        jm_reduce_1(HudCapital__uget_capitalGraphic(this), l_points);
        if jexc != 0 { return 0; }
    return 0;
}
HudCapital__m_getTotalMoney_0 :: proc(this: i64) -> i64 {
        { return jm_get_0(HudCapital__uget_capitalGraphic(this)); }
    return 0;
}
HudCapital__m_addMoney_1 :: proc(this: i64, p_points: i64) -> i64 {
    l_points: i64 = p_points;
        Capital__m_addMoney_1(this, l_points);
        if jexc != 0 { return 0; }
        jm_add_1(HudCapital__uget_capitalGraphic(this), l_points);
        if jexc != 0 { return 0; }
    return 0;
}

