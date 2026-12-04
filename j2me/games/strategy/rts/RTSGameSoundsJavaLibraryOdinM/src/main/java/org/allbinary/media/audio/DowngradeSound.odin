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
// jimport org.allbinary.media.audio.CompositeSound
// jimport org.allbinary.media.audio.Sound

// jclass DowngradeSound extends CompositeSound
DowngradeSound__sinit: i64 = 0;
DowngradeSound__sv_soundInterface: i64 = 0;
DowngradeSound__sget_soundInterface :: proc() -> i64 { DowngradeSound__clinit(); return DowngradeSound__sv_soundInterface; }
DowngradeSound__sset_soundInterface :: proc(v: i64) -> i64 { DowngradeSound__clinit(); DowngradeSound__sv_soundInterface = v; return v; }
DowngradeSound__clinit :: proc() -> i64 {
    if DowngradeSound__sinit != 0 { return 0; }
    DowngradeSound__sinit = 1;
    CompositeSound__clinit();
    DowngradeSound__sv_soundInterface = DowngradeSound__new_0();
    return 0;
}
DowngradeSound__initFields :: proc(this: i64) -> i64 {
    return 0;
}
DowngradeSound__init_0 :: proc(this: i64) -> i64 {
        CompositeSound__init_1(this, jr_str("resource:/wav/downgrade.wav"));
        if jexc != 0 { return 0; }
        DowngradeSound__initFields(this);
    return 0;
}
DowngradeSound__new_0 :: proc() -> i64 {
    DowngradeSound__clinit();
    this := jnew(jcid_DowngradeSound, jsize_DowngradeSound);
    DowngradeSound__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
DowngradeSound__s_getInstance_0 :: proc() -> i64 {
    DowngradeSound__clinit();
        { return DowngradeSound__sget_soundInterface(); }
    return 0;
}

