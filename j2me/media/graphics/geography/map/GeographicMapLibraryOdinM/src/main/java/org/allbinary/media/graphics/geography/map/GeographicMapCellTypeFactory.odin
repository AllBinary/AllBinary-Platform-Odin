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
// jimport org.allbinary.logic.communication.log.LogUtil

// jclass GeographicMapCellTypeFactory extends Object
// jfield GeographicMapCellTypeFactory logUtil geographicMapCellTypeArray
GeographicMapCellTypeFactory__sinit: i64 = 0;
GeographicMapCellTypeFactory__sv_instance: i64 = 0;
GeographicMapCellTypeFactory__sget_instance :: proc() -> i64 { GeographicMapCellTypeFactory__clinit(); return GeographicMapCellTypeFactory__sv_instance; }
GeographicMapCellTypeFactory__sset_instance :: proc(v: i64) -> i64 { GeographicMapCellTypeFactory__clinit(); GeographicMapCellTypeFactory__sv_instance = v; return v; }
GeographicMapCellTypeFactory__clinit :: proc() -> i64 {
    if GeographicMapCellTypeFactory__sinit != 0 { return 0; }
    GeographicMapCellTypeFactory__sinit = 1;
    Object__clinit();
    GeographicMapCellTypeFactory__sv_instance = GeographicMapCellTypeFactory__new_0();
    return 0;
}
GeographicMapCellTypeFactory__initFields :: proc(this: i64) -> i64 {
    GeographicMapCellTypeFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    GeographicMapCellTypeFactory__uset_geographicMapCellTypeArray(this, jr_newArray(512));
    if jexc != 0 { return 0; }
    return 0;
}
GeographicMapCellTypeFactory__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return GeographicMapCellTypeFactory__initFields(this);
}
GeographicMapCellTypeFactory__new_0 :: proc() -> i64 {
    GeographicMapCellTypeFactory__clinit();
    this := jnew(jcid_GeographicMapCellTypeFactory, jsize_GeographicMapCellTypeFactory);
    GeographicMapCellTypeFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
GeographicMapCellTypeFactory__s_getInstance_0 :: proc() -> i64 {
    GeographicMapCellTypeFactory__clinit();
        { return GeographicMapCellTypeFactory__sget_instance(); }
    return 0;
}
GeographicMapCellTypeFactory__m_get_1 :: proc(this: i64, p_type: i64) -> i64 {
    l_type: i64 = p_type;
        { return jr_aget(GeographicMapCellTypeFactory__uget_geographicMapCellTypeArray(this), l_type); }
    return 0;
}
GeographicMapCellTypeFactory__m_getGeographicMapCellTypeArray_0 :: proc(this: i64) -> i64 {
        { return GeographicMapCellTypeFactory__uget_geographicMapCellTypeArray(this); }
    return 0;
}
GeographicMapCellTypeFactory__m_getStartType_0 :: proc(this: i64) -> i64 {
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
GeographicMapCellTypeFactory__m_getEndType_0 :: proc(this: i64) -> i64 {
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
GeographicMapCellTypeFactory__m_getEmptyType_0 :: proc(this: i64) -> i64 {
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
GeographicMapCellTypeFactory__m_isPath_1 :: proc(this: i64, p_cellType: i64) -> i64 {
    l_cellType: i64 = p_cellType;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}

