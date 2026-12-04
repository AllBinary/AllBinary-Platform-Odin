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

// jclass Capital extends Object
// jfield Capital value
Capital__sinit: i64 = 0;
Capital__clinit :: proc() -> i64 {
    if Capital__sinit != 0 { return 0; }
    Capital__sinit = 1;
    Object__clinit();
    return 0;
}
Capital__initFields :: proc(this: i64) -> i64 {
    return 0;
}
Capital__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    Capital__initFields(this);
    return 0;
}
Capital__new_0 :: proc() -> i64 {
    Capital__clinit();
    this := jnew(jcid_Capital, jsize_Capital);
    Capital__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
Capital__m_getTotalMoney_0 :: proc(this: i64) -> i64 {
        { return Capital__uget_value(this); }
    return 0;
}
Capital__m_removeMoney_1 :: proc(this: i64, p_points: i64) -> i64 {
    l_points: i64 = p_points;
        Capital__uset_value(this, ji(Capital__uget_value(this) - l_points));
    return 0;
}
Capital__m_addMoney_1 :: proc(this: i64, p_points: i64) -> i64 {
    l_points: i64 = p_points;
        Capital__uset_value(this, ji(Capital__uget_value(this) + l_points));
    return 0;
}

