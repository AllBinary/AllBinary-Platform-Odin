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

// jclass BuildingSound extends CompositeSound
BuildingSound__sinit: i64 = 0;
BuildingSound__sv_soundInterface: i64 = 0;
BuildingSound__sget_soundInterface :: proc() -> i64 { BuildingSound__clinit(); return BuildingSound__sv_soundInterface; }
BuildingSound__sset_soundInterface :: proc(v: i64) -> i64 { BuildingSound__clinit(); BuildingSound__sv_soundInterface = v; return v; }
BuildingSound__clinit :: proc() -> i64 {
    if BuildingSound__sinit != 0 { return 0; }
    BuildingSound__sinit = 1;
    CompositeSound__clinit();
    BuildingSound__sv_soundInterface = BuildingSound__new_0();
    return 0;
}
BuildingSound__initFields :: proc(this: i64) -> i64 {
    return 0;
}
BuildingSound__init_0 :: proc(this: i64) -> i64 {
        CompositeSound__init_1(this, jr_str("resource:/wav/building.wav"));
        if jexc != 0 { return 0; }
        BuildingSound__initFields(this);
    return 0;
}
BuildingSound__new_0 :: proc() -> i64 {
    BuildingSound__clinit();
    this := jnew(jcid_BuildingSound, jsize_BuildingSound);
    BuildingSound__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
BuildingSound__s_getInstance_0 :: proc() -> i64 {
    BuildingSound__clinit();
        { return BuildingSound__sget_soundInterface(); }
    return 0;
}

