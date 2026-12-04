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
// jpackage org.allbinary.game.gd.resource

// jclass GDLazyResources extends Object
// jfield GDLazyResources imageResourceWidthArray imageResourceHeightArray requiredResourcesBeforeLoadingArray
GDLazyResources__sinit: i64 = 0;
GDLazyResources__sv_instance: i64 = 0;
GDLazyResources__sget_instance :: proc() -> i64 { GDLazyResources__clinit(); return GDLazyResources__sv_instance; }
GDLazyResources__sset_instance :: proc(v: i64) -> i64 { GDLazyResources__clinit(); GDLazyResources__sv_instance = v; return v; }
GDLazyResources__clinit :: proc() -> i64 {
    if GDLazyResources__sinit != 0 { return 0; }
    GDLazyResources__sinit = 1;
    Object__clinit();
    GDLazyResources__sv_instance = GDLazyResources__new_0();
    return 0;
}
GDLazyResources__initFields :: proc(this: i64) -> i64 {
    GDLazyResources__uset_imageResourceWidthArray(this, jr_newArray(0));
    if jexc != 0 { return 0; }
    GDLazyResources__uset_imageResourceHeightArray(this, jr_newArray(0));
    if jexc != 0 { return 0; }
    GDLazyResources__uset_requiredResourcesBeforeLoadingArray(this, jr_newArray(0));
    if jexc != 0 { return 0; }
    return 0;
}
GDLazyResources__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return GDLazyResources__initFields(this);
}
GDLazyResources__new_0 :: proc() -> i64 {
    GDLazyResources__clinit();
    this := jnew(jcid_GDLazyResources, jsize_GDLazyResources);
    GDLazyResources__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
GDLazyResources__s_getInstance_0 :: proc() -> i64 {
    GDLazyResources__clinit();
        { return GDLazyResources__sget_instance(); }
    return 0;
}

