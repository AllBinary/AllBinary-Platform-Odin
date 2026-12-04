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
// jpackage org.allbinary.game.layer.hud
// jimport org.allbinary.logic.string.StringMaker

// jclass LapInfo extends Object
// jfield LapInfo numberOfLaps totalLaps
LapInfo__sinit: i64 = 0;
LapInfo__sv_NULL_LAP_INFO: i64 = 0;
LapInfo__sget_NULL_LAP_INFO :: proc() -> i64 { LapInfo__clinit(); return LapInfo__sv_NULL_LAP_INFO; }
LapInfo__sset_NULL_LAP_INFO :: proc(v: i64) -> i64 { LapInfo__clinit(); LapInfo__sv_NULL_LAP_INFO = v; return v; }
LapInfo__clinit :: proc() -> i64 {
    if LapInfo__sinit != 0 { return 0; }
    LapInfo__sinit = 1;
    Object__clinit();
    LapInfo__sv_NULL_LAP_INFO = LapInfo__new_1((-1));
    return 0;
}
LapInfo__initFields :: proc(this: i64) -> i64 {
    return 0;
}
LapInfo__init_1 :: proc(this: i64, p_totalLaps: i64) -> i64 {
    l_totalLaps: i64 = p_totalLaps;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    LapInfo__initFields(this);
        LapInfo__uset_totalLaps(this, l_totalLaps);
        LapInfo__uset_numberOfLaps(this, 1);
    return 0;
}
LapInfo__new_1 :: proc(p_totalLaps: i64) -> i64 {
    LapInfo__clinit();
    this := jnew(jcid_LapInfo, jsize_LapInfo);
    LapInfo__init_1(this, p_totalLaps);
    if jexc != 0 { return 0; }
    return this;
}
LapInfo__m_add_0 :: proc(this: i64) -> i64 {
        LapInfo__uset_numberOfLaps(this, ji(LapInfo__uget_numberOfLaps(this) + 1));
    return 0;
}
LapInfo__m_getCurrentLap_0 :: proc(this: i64) -> i64 {
        { return LapInfo__uget_numberOfLaps(this); }
    return 0;
}
LapInfo__m_getTotalLaps_0 :: proc(this: i64) -> i64 {
        { return LapInfo__uget_totalLaps(this); }
    return 0;
}
LapInfo__m_isDone_0 :: proc(this: i64) -> i64 {
        if jt(jb(LapInfo__uget_numberOfLaps(this) >= LapInfo__uget_totalLaps(this))) {
            { return 1; }
        }
        { return 0; }
    return 0;
}
LapInfo__m_toString_0 :: proc(this: i64) -> i64 {
        l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jr_str("isDone: "));
        if jexc != 0 { return 0; }
        jm_appendboolean_1(l_stringBuffer, jm_isDone_0(this));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jr_str(" CurrentLap: "));
        if jexc != 0 { return 0; }
        jm_appendint_1(l_stringBuffer, jm_getCurrentLap_0(this));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jr_str(" Total Laps: "));
        if jexc != 0 { return 0; }
        jm_appendint_1(l_stringBuffer, jm_getTotalLaps_0(this));
        if jexc != 0 { return 0; }
        { return jm_toString_0(l_stringBuffer); }
    return 0;
}

