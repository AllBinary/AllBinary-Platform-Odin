/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2025 AllBinary 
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
// jpackage org.platform
// jimport org.allbinary.logic.StdUtil
// jimport org.allbinary.util.ABHashtable

// jclass ThreedObjResources extends Object
// jfield ThreedObjResources hashtable
ThreedObjResources__sinit: i64 = 0;
ThreedObjResources__sv_instance: i64 = 0;
ThreedObjResources__sget_instance :: proc() -> i64 { ThreedObjResources__clinit(); return ThreedObjResources__sv_instance; }
ThreedObjResources__sset_instance :: proc(v: i64) -> i64 { ThreedObjResources__clinit(); ThreedObjResources__sv_instance = v; return v; }
ThreedObjResources__clinit :: proc() -> i64 {
    if ThreedObjResources__sinit != 0 { return 0; }
    ThreedObjResources__sinit = 1;
    Object__clinit();
    ThreedObjResources__sv_instance = ThreedObjResources__new_0();
    return 0;
}
ThreedObjResources__initFields :: proc(this: i64) -> i64 {
    ThreedObjResources__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()));
    if jexc != 0 { return 0; }
    return 0;
}
ThreedObjResources__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return ThreedObjResources__initFields(this);
}
ThreedObjResources__new_0 :: proc() -> i64 {
    ThreedObjResources__clinit();
    this := jnew(jcid_ThreedObjResources, jsize_ThreedObjResources);
    ThreedObjResources__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
ThreedObjResources__s_getInstance_0 :: proc() -> i64 {
    ThreedObjResources__clinit();
        { return ThreedObjResources__sget_instance(); }
    return 0;
}
ThreedObjResources__m_get_1 :: proc(this: i64, p_resourceName: i64) -> i64 {
    l_resourceName: i64 = p_resourceName;
        l_resourceName2: i64 = jm_get_1(ThreedObjResources__uget_hashtable(this), l_resourceName);
        if jexc != 0 { return 0; }
        if jt(jb(l_resourceName2 != 0)) {
            { return l_resourceName2; }
        }
        { return l_resourceName; }
    return 0;
}

