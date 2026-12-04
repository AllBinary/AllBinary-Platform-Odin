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
// jpackage org.allbinary.media.graphics.geography.map

// jclass PathData extends Object
// jfield PathData OFFSET
PathData__sinit: i64 = 0;
PathData__sv_instance: i64 = 0;
PathData__sget_instance :: proc() -> i64 { PathData__clinit(); return PathData__sv_instance; }
PathData__sset_instance :: proc(v: i64) -> i64 { PathData__clinit(); PathData__sv_instance = v; return v; }
PathData__clinit :: proc() -> i64 {
    if PathData__sinit != 0 { return 0; }
    PathData__sinit = 1;
    Object__clinit();
    PathData__sv_instance = PathData__new_0();
    return 0;
}
PathData__initFields :: proc(this: i64) -> i64 {
    PathData__uset_OFFSET(this, 400);
    if jexc != 0 { return 0; }
    return 0;
}
PathData__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return PathData__initFields(this);
}
PathData__new_0 :: proc() -> i64 {
    PathData__clinit();
    this := jnew(jcid_PathData, jsize_PathData);
    PathData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
PathData__s_getInstance_0 :: proc() -> i64 {
    PathData__clinit();
        { return PathData__sget_instance(); }
    return 0;
}

