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
// jpackage org.allbinary.media.graphics.geography.map.drop

// jclass NullDropCellPositionGenerator extends BaseDropCellPositionGenerator
NullDropCellPositionGenerator__sinit: i64 = 0;
NullDropCellPositionGenerator__sv_instance: i64 = 0;
NullDropCellPositionGenerator__sget_instance :: proc() -> i64 { NullDropCellPositionGenerator__clinit(); return NullDropCellPositionGenerator__sv_instance; }
NullDropCellPositionGenerator__sset_instance :: proc(v: i64) -> i64 { NullDropCellPositionGenerator__clinit(); NullDropCellPositionGenerator__sv_instance = v; return v; }
NullDropCellPositionGenerator__clinit :: proc() -> i64 {
    if NullDropCellPositionGenerator__sinit != 0 { return 0; }
    NullDropCellPositionGenerator__sinit = 1;
    BaseDropCellPositionGenerator__clinit();
    NullDropCellPositionGenerator__sv_instance = NullDropCellPositionGenerator__new_0();
    return 0;
}
NullDropCellPositionGenerator__initFields :: proc(this: i64) -> i64 {
    return 0;
}
NullDropCellPositionGenerator__init_0 :: proc(this: i64) -> i64 {
    BaseDropCellPositionGenerator__init_0(this);
    if jexc != 0 { return 0; }
    return NullDropCellPositionGenerator__initFields(this);
}
NullDropCellPositionGenerator__new_0 :: proc() -> i64 {
    NullDropCellPositionGenerator__clinit();
    this := jnew(jcid_NullDropCellPositionGenerator, jsize_NullDropCellPositionGenerator);
    NullDropCellPositionGenerator__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
NullDropCellPositionGenerator__s_getInstance_0 :: proc() -> i64 {
    NullDropCellPositionGenerator__clinit();
        { return NullDropCellPositionGenerator__sget_instance(); }
    return 0;
}

