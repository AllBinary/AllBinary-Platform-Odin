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

// jclass UpgradeSound extends CompositeSound
UpgradeSound__sinit: i64 = 0;
UpgradeSound__sv_soundInterface: i64 = 0;
UpgradeSound__sget_soundInterface :: proc() -> i64 { UpgradeSound__clinit(); return UpgradeSound__sv_soundInterface; }
UpgradeSound__sset_soundInterface :: proc(v: i64) -> i64 { UpgradeSound__clinit(); UpgradeSound__sv_soundInterface = v; return v; }
UpgradeSound__clinit :: proc() -> i64 {
    if UpgradeSound__sinit != 0 { return 0; }
    UpgradeSound__sinit = 1;
    CompositeSound__clinit();
    UpgradeSound__sv_soundInterface = UpgradeSound__new_0();
    return 0;
}
UpgradeSound__initFields :: proc(this: i64) -> i64 {
    return 0;
}
UpgradeSound__init_0 :: proc(this: i64) -> i64 {
        CompositeSound__init_1(this, jr_str("resource:/wav/upgrade.wav"));
        if jexc != 0 { return 0; }
        UpgradeSound__initFields(this);
    return 0;
}
UpgradeSound__new_0 :: proc() -> i64 {
    UpgradeSound__clinit();
    this := jnew(jcid_UpgradeSound, jsize_UpgradeSound);
    UpgradeSound__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
UpgradeSound__s_getInstance_0 :: proc() -> i64 {
    UpgradeSound__clinit();
        { return UpgradeSound__sget_soundInterface(); }
    return 0;
}

