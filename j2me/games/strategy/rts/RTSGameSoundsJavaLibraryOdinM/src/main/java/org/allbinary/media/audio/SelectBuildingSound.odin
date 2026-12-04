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

// jclass SelectBuildingSound extends CompositeSound
SelectBuildingSound__sinit: i64 = 0;
SelectBuildingSound__sv_soundInterface: i64 = 0;
SelectBuildingSound__sget_soundInterface :: proc() -> i64 { SelectBuildingSound__clinit(); return SelectBuildingSound__sv_soundInterface; }
SelectBuildingSound__sset_soundInterface :: proc(v: i64) -> i64 { SelectBuildingSound__clinit(); SelectBuildingSound__sv_soundInterface = v; return v; }
SelectBuildingSound__clinit :: proc() -> i64 {
    if SelectBuildingSound__sinit != 0 { return 0; }
    SelectBuildingSound__sinit = 1;
    CompositeSound__clinit();
    SelectBuildingSound__sv_soundInterface = SelectBuildingSound__new_0();
    return 0;
}
SelectBuildingSound__initFields :: proc(this: i64) -> i64 {
    return 0;
}
SelectBuildingSound__init_0 :: proc(this: i64) -> i64 {
        CompositeSound__init_1(this, jr_str("resource:/wav/select_building.wav"));
        if jexc != 0 { return 0; }
        SelectBuildingSound__initFields(this);
    return 0;
}
SelectBuildingSound__new_0 :: proc() -> i64 {
    SelectBuildingSound__clinit();
    this := jnew(jcid_SelectBuildingSound, jsize_SelectBuildingSound);
    SelectBuildingSound__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
SelectBuildingSound__s_getInstance_0 :: proc() -> i64 {
    SelectBuildingSound__clinit();
        { return SelectBuildingSound__sget_soundInterface(); }
    return 0;
}

