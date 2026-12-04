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
 */
// Generated Code Do Not Modify
package allbinary
// jpackage org.allbinary.media.audio

// jclass AttackSound extends CompositeSound
AttackSound__sinit: i64 = 0;
AttackSound__sv_soundInterface: i64 = 0;
AttackSound__sget_soundInterface :: proc() -> i64 { AttackSound__clinit(); return AttackSound__sv_soundInterface; }
AttackSound__sset_soundInterface :: proc(v: i64) -> i64 { AttackSound__clinit(); AttackSound__sv_soundInterface = v; return v; }
AttackSound__clinit :: proc() -> i64 {
    if AttackSound__sinit != 0 { return 0; }
    AttackSound__sinit = 1;
    CompositeSound__clinit();
    AttackSound__sv_soundInterface = AttackSound__new_0();
    return 0;
}
AttackSound__initFields :: proc(this: i64) -> i64 {
    return 0;
}
AttackSound__init_0 :: proc(this: i64) -> i64 {
        CompositeSound__init_1(this, jr_str("resource:/wav/attack.wav"));
        if jexc != 0 { return 0; }
        AttackSound__initFields(this);
    return 0;
}
AttackSound__new_0 :: proc() -> i64 {
    AttackSound__clinit();
    this := jnew(jcid_AttackSound, jsize_AttackSound);
    AttackSound__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
AttackSound__s_getInstance_0 :: proc() -> i64 {
    AttackSound__clinit();
        { return AttackSound__sget_soundInterface(); }
    return 0;
}

