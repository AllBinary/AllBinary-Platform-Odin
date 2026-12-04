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
// jpackage org.allbinary.game.layer.geological.resources

// jclass GeologicalResource extends Object
// jfield GeologicalResource total initTotal
GeologicalResource__sinit: i64 = 0;
GeologicalResource__clinit :: proc() -> i64 {
    if GeologicalResource__sinit != 0 { return 0; }
    GeologicalResource__sinit = 1;
    Object__clinit();
    return 0;
}
GeologicalResource__initFields :: proc(this: i64) -> i64 {
    return 0;
}
GeologicalResource__init_1 :: proc(this: i64, p_initTotal: i64) -> i64 {
    l_initTotal: i64 = p_initTotal;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    GeologicalResource__initFields(this);
        GeologicalResource__uset_initTotal(this, l_initTotal);
        jm_init_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
GeologicalResource__new_1 :: proc(p_initTotal: i64) -> i64 {
    GeologicalResource__clinit();
    this := jnew(jcid_GeologicalResource, jsize_GeologicalResource);
    GeologicalResource__init_1(this, p_initTotal);
    if jexc != 0 { return 0; }
    return this;
}
GeologicalResource__m_init_0 :: proc(this: i64) -> i64 {
        jm_setTotal_1(this, GeologicalResource__uget_initTotal(this));
        if jexc != 0 { return 0; }
    return 0;
}
GeologicalResource__m_add_1 :: proc(this: i64, p_value: i64) -> i64 {
    l_value: i64 = p_value;
        l_max: i64 = Integer__sget_MAX_VALUE();
        if jt(jb(ji(jm_getTotal_0(this) + l_value) > l_max)) {
            jm_setTotal_1(this, l_max);
            if jexc != 0 { return 0; }
        } else {
            jm_setTotal_1(this, ji(jm_getTotal_0(this) + l_value));
            if jexc != 0 { return 0; }
        }
    return 0;
}
GeologicalResource__m_remove_1 :: proc(this: i64, p_value: i64) -> i64 {
    l_value: i64 = p_value;
        if jt(jb(ji(jm_getTotal_0(this) - l_value) < 0)) {
            jm_setTotal_1(this, 0);
            if jexc != 0 { return 0; }
        } else {
            jm_setTotal_1(this, ji(jm_getTotal_0(this) - l_value));
            if jexc != 0 { return 0; }
        }
    return 0;
}
GeologicalResource__m_getTotal_0 :: proc(this: i64) -> i64 {
        { return GeologicalResource__uget_total(this); }
    return 0;
}
GeologicalResource__m_setTotal_1 :: proc(this: i64, p_total: i64) -> i64 {
    l_total: i64 = p_total;
        GeologicalResource__uset_total(this, l_total);
    return 0;
}

