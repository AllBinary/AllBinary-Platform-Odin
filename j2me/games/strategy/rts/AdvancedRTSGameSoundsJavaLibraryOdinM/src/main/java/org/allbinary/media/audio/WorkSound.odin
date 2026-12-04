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

// jclass WorkSound extends CompositeSound
WorkSound__sinit: i64 = 0;
WorkSound__sv_soundInterface: i64 = 0;
WorkSound__sget_soundInterface :: proc() -> i64 { WorkSound__clinit(); return WorkSound__sv_soundInterface; }
WorkSound__sset_soundInterface :: proc(v: i64) -> i64 { WorkSound__clinit(); WorkSound__sv_soundInterface = v; return v; }
WorkSound__clinit :: proc() -> i64 {
    if WorkSound__sinit != 0 { return 0; }
    WorkSound__sinit = 1;
    CompositeSound__clinit();
    WorkSound__sv_soundInterface = WorkSound__new_0();
    return 0;
}
WorkSound__initFields :: proc(this: i64) -> i64 {
    return 0;
}
WorkSound__init_0 :: proc(this: i64) -> i64 {
        CompositeSound__init_1(this, jr_str("resource:/wav/work.wav"));
        if jexc != 0 { return 0; }
        WorkSound__initFields(this);
    return 0;
}
WorkSound__new_0 :: proc() -> i64 {
    WorkSound__clinit();
    this := jnew(jcid_WorkSound, jsize_WorkSound);
    WorkSound__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
WorkSound__s_getInstance_0 :: proc() -> i64 {
    WorkSound__clinit();
        { return WorkSound__sget_soundInterface(); }
    return 0;
}

