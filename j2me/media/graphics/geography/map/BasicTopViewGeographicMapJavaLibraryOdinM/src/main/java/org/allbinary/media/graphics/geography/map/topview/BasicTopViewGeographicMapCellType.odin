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
// jpackage org.allbinary.media.graphics.geography.map.topview
// jimport org.allbinary.logic.communication.log.LogUtil
// jimport org.allbinary.logic.string.StringMaker
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCellType
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCellTypeFactory
// jimport org.allbinary.media.graphics.geography.map.racetrack.RaceTrackGeographicMapCellType
// jimport org.allbinary.string.CommonSeps
// jimport org.allbinary.util.BasicArrayList
// jimport org.allbinary.util.BasicArrayListS

// jclass BasicTopViewGeographicMapCellType extends Object
// jfield BasicTopViewGeographicMapCellType logUtil name cost types
BasicTopViewGeographicMapCellType__sinit: i64 = 0;
BasicTopViewGeographicMapCellType__clinit :: proc() -> i64 {
    if BasicTopViewGeographicMapCellType__sinit != 0 { return 0; }
    BasicTopViewGeographicMapCellType__sinit = 1;
    Object__clinit();
    return 0;
}
BasicTopViewGeographicMapCellType__initFields :: proc(this: i64) -> i64 {
    BasicTopViewGeographicMapCellType__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
BasicTopViewGeographicMapCellType__s_createType_3 :: proc(p_name: i64, p_type: i64, p_cost: i64) -> i64 {
    BasicTopViewGeographicMapCellType__clinit();
    l_name: i64 = p_name;
    l_type: i64 = p_type;
    l_cost: i64 = p_cost;
        l_types: i64 = BasicArrayListS__new_1(1);
        if jexc != 0 { return 0; }
        jm_add_1(l_types, l_type);
        if jexc != 0 { return 0; }
        { return BasicTopViewGeographicMapCellType__new_3(l_name, l_types, l_cost); }
    return 0;
}
BasicTopViewGeographicMapCellType__init_3 :: proc(this: i64, p_name: i64, p_types: i64, p_cost: i64) -> i64 {
    l_name: i64 = p_name;
    l_types: i64 = p_types;
    l_cost: i64 = p_cost;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    BasicTopViewGeographicMapCellType__initFields(this);
        l_size: i64 = jm_size_0(l_types);
        if jexc != 0 { return 0; }
        l_typeArray: i64 = jr_newArray(l_size);
        if jexc != 0 { return 0; }
        l_typeAsInteger: i64 = 0;
        l_type: i64 = 0;
        if true {
            l_index: i64 = 0;
            jfirst_N66616 := true;
            for {
                if !jfirst_N66616 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N66616 = false;
                if !jt(jb(l_index < l_size)) { break; }
            l_typeAsInteger = (jm_get_1(l_types, l_index));
            if jexc != 0 { break; }
            l_type = jm_intValue_0(l_typeAsInteger);
            if jexc != 0 { break; }
            if jt(jb(jr_aget(jm_getGeographicMapCellTypeArray_0(GeographicMapCellTypeFactory__s_getInstance_0()), l_type) == 0)) {
                RaceTrackGeographicMapCellType__new_4(l_name, l_type, l_cost, 0);
                if jexc != 0 { break; }
            } else {
            }
            jr_aset(l_typeArray, l_index, l_type);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        BasicTopViewGeographicMapCellType__uset_name(this, l_name);
        BasicTopViewGeographicMapCellType__uset_cost(this, l_cost);
        BasicTopViewGeographicMapCellType__uset_types(this, l_typeArray);
    return 0;
}
BasicTopViewGeographicMapCellType__new_3 :: proc(p_name: i64, p_types: i64, p_cost: i64) -> i64 {
    BasicTopViewGeographicMapCellType__clinit();
    this := jnew(jcid_BasicTopViewGeographicMapCellType, jsize_BasicTopViewGeographicMapCellType);
    BasicTopViewGeographicMapCellType__init_3(this, p_name, p_types, p_cost);
    if jexc != 0 { return 0; }
    return this;
}
BasicTopViewGeographicMapCellType__m_isType_1 :: proc(this: i64, p_type: i64) -> i64 {
    l_type: i64 = p_type;
        { return jm_hasType_1(this, jm_getType_0(l_type)); }
    return 0;
}
BasicTopViewGeographicMapCellType__m_hasType_1 :: proc(this: i64, p_type: i64) -> i64 {
    l_type: i64 = p_type;
        l_size: i64 = jr_alen(BasicTopViewGeographicMapCellType__uget_types(this));
        if true {
            l_index: i64 = 0;
            jfirst_N67242 := true;
            for {
                if !jfirst_N67242 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N67242 = false;
                if !jt(jb(l_index < l_size)) { break; }
            if jt(jb(jr_aget(BasicTopViewGeographicMapCellType__uget_types(this), l_index) == l_type)) {
                { return 1; }
            }
            }
        }
        if jexc != 0 { return 0; }
        { return 0; }
    return 0;
}
BasicTopViewGeographicMapCellType__m_getTypes_0 :: proc(this: i64) -> i64 {
        { return BasicTopViewGeographicMapCellType__uget_types(this); }
    return 0;
}
BasicTopViewGeographicMapCellType__m_toString_0 :: proc(this: i64) -> i64 {
        l_stringMaker: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        l_size: i64 = jr_alen(BasicTopViewGeographicMapCellType__uget_types(this));
        if true {
            l_index: i64 = 0;
            jfirst_N67569 := true;
            for {
                if !jfirst_N67569 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N67569 = false;
                if !jt(jb(l_index < l_size)) { break; }
            jm_append_1(jm_appendint_1(l_stringMaker, jr_aget(BasicTopViewGeographicMapCellType__uget_types(this), l_index)), jgetf_COMMA(CommonSeps__s_getInstance_0()));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        { return jm_toString_0(l_stringMaker); }
    return 0;
}

