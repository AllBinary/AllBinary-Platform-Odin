/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2003 AllBinary 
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
// jpackage org.allbinary.game.layer
// jimport org.allbinary.string.CommonSeps
// jimport org.allbinary.logic.string.StringMaker
// jimport org.allbinary.logic.string.StringUtil
// jimport org.allbinary.math.PositionStrings
// jimport org.allbinary.util.ABHashtable

// jclass LayerUtil extends Object
LayerUtil__sinit: i64 = 0;
LayerUtil__sv_HASHTABLE: i64 = 0;
LayerUtil__sget_HASHTABLE :: proc() -> i64 { LayerUtil__clinit(); return LayerUtil__sv_HASHTABLE; }
LayerUtil__sset_HASHTABLE :: proc(v: i64) -> i64 { LayerUtil__clinit(); LayerUtil__sv_HASHTABLE = v; return v; }
LayerUtil__clinit :: proc() -> i64 {
    if LayerUtil__sinit != 0 { return 0; }
    LayerUtil__sinit = 1;
    Object__clinit();
    LayerUtil__sv_HASHTABLE = jr_str("Hashtable: ");
    return 0;
}
LayerUtil__initFields :: proc(this: i64) -> i64 {
    return 0;
}
LayerUtil__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return LayerUtil__initFields(this);
}
LayerUtil__new_0 :: proc() -> i64 {
    LayerUtil__clinit();
    this := jnew(jcid_LayerUtil, jsize_LayerUtil);
    LayerUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
LayerUtil__s_toString_4 :: proc(p_hashtable: i64, p_x: i64, p_y: i64, p_z: i64) -> i64 {
    LayerUtil__clinit();
    l_hashtable: i64 = p_hashtable;
    l_x: i64 = p_x;
    l_y: i64 = p_y;
    l_z: i64 = p_z;
        l_commonSeps: i64 = CommonSeps__s_getInstance_0();
        if jexc != 0 { return 0; }
        l_positionStrings: i64 = PositionStrings__s_getInstance_0();
        if jexc != 0 { return 0; }
        l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, LayerUtil__sget_HASHTABLE());
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jm_toString_1(StringUtil__s_getInstance_0(), l_hashtable));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jgetf_SPACE(l_commonSeps));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jgetf_X_LABEL(l_positionStrings));
        if jexc != 0 { return 0; }
        jm_appendint_1(l_stringBuffer, l_x);
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jgetf_SPACE(l_commonSeps));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jgetf_Y_LABEL(l_positionStrings));
        if jexc != 0 { return 0; }
        jm_appendint_1(l_stringBuffer, l_y);
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jgetf_SPACE(l_commonSeps));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jgetf_Z_LABEL(l_positionStrings));
        if jexc != 0 { return 0; }
        jm_appendint_1(l_stringBuffer, l_z);
        if jexc != 0 { return 0; }
        { return jm_toString_0(l_stringBuffer); }
    return 0;
}

