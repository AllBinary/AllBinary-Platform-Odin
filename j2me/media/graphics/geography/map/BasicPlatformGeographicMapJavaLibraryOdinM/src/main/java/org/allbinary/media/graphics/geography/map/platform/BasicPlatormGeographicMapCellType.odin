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
// jpackage org.allbinary.media.graphics.geography.map.platform
// jimport org.allbinary.logic.math.SmallIntegerSingletonFactory
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCellType
// jimport org.allbinary.util.BasicArrayList
// jimport org.allbinary.util.BasicArrayListS

// jclass BasicPlatormGeographicMapCellType extends Object
// jfield BasicPlatormGeographicMapCellType types
BasicPlatormGeographicMapCellType__sinit: i64 = 0;
BasicPlatormGeographicMapCellType__clinit :: proc() -> i64 {
    if BasicPlatormGeographicMapCellType__sinit != 0 { return 0; }
    BasicPlatormGeographicMapCellType__sinit = 1;
    Object__clinit();
    return 0;
}
BasicPlatormGeographicMapCellType__initFields :: proc(this: i64) -> i64 {
    return 0;
}
BasicPlatormGeographicMapCellType__s_createType_1 :: proc(p_type: i64) -> i64 {
    BasicPlatormGeographicMapCellType__clinit();
    l_type: i64 = p_type;
        l_types: i64 = BasicArrayListS__new_1(1);
        if jexc != 0 { return 0; }
        jm_add_1(l_types, jm_getAt_1(SmallIntegerSingletonFactory__s_getInstance_0(), l_type));
        if jexc != 0 { return 0; }
        l_basicPlatormGeographicMapCellType: i64 = BasicPlatormGeographicMapCellType__new_1(l_types);
        if jexc != 0 { return 0; }
        { return l_basicPlatormGeographicMapCellType; }
    return 0;
}
BasicPlatormGeographicMapCellType__init_1 :: proc(this: i64, p_types: i64) -> i64 {
    l_types: i64 = p_types;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    BasicPlatormGeographicMapCellType__initFields(this);
        l_size: i64 = jm_size_0(l_types);
        if jexc != 0 { return 0; }
        l_typeArray: i64 = jr_newArray(l_size);
        if jexc != 0 { return 0; }
        l_typeAsInteger: i64 = 0;
        l_type: i64 = 0;
        if true {
            l_index: i64 = 0;
            jfirst_N66247 := true;
            for {
                if !jfirst_N66247 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N66247 = false;
                if !jt(jb(l_index < l_size)) { break; }
            l_typeAsInteger = (jm_get_1(l_types, l_index));
            if jexc != 0 { break; }
            l_type = jm_intValue_0(l_typeAsInteger);
            if jexc != 0 { break; }
            GeographicMapCellType__new_2(l_type, 0);
            if jexc != 0 { break; }
            jr_aset(l_typeArray, l_index, l_type);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        BasicPlatormGeographicMapCellType__uset_types(this, l_typeArray);
    return 0;
}
BasicPlatormGeographicMapCellType__new_1 :: proc(p_types: i64) -> i64 {
    BasicPlatormGeographicMapCellType__clinit();
    this := jnew(jcid_BasicPlatormGeographicMapCellType, jsize_BasicPlatormGeographicMapCellType);
    BasicPlatormGeographicMapCellType__init_1(this, p_types);
    if jexc != 0 { return 0; }
    return this;
}
BasicPlatormGeographicMapCellType__m_isType_1 :: proc(this: i64, p_type: i64) -> i64 {
    l_type: i64 = p_type;
        { return jm_hasType_1(this, jm_getType_0(l_type)); }
    return 0;
}
BasicPlatormGeographicMapCellType__m_hasType_1 :: proc(this: i64, p_type: i64) -> i64 {
    l_type: i64 = p_type;
        l_size: i64 = jr_alen(BasicPlatormGeographicMapCellType__uget_types(this));
        if true {
            l_index: i64 = 0;
            jfirst_N66696 := true;
            for {
                if !jfirst_N66696 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N66696 = false;
                if !jt(jb(l_index < l_size)) { break; }
            if jt(jb(jr_aget(BasicPlatormGeographicMapCellType__uget_types(this), l_index) == l_type)) {
                { return 1; }
            }
            }
        }
        if jexc != 0 { return 0; }
        { return 0; }
    return 0;
}

