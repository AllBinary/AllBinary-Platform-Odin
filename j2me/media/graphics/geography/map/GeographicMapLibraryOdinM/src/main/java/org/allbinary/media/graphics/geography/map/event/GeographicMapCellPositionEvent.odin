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
// jpackage org.allbinary.media.graphics.geography.map.event
// jimport org.allbinary.graphics.CellPosition
// jimport org.allbinary.graphics.CellPositionFactory
// jimport org.allbinary.logic.string.StringMaker
// jimport org.allbinary.logic.string.StringUtil
// jimport org.allbinary.logic.util.event.AllBinaryEventObject
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCellPosition

// jclass GeographicMapCellPositionEvent extends AllBinaryEventObject
// jfield GeographicMapCellPositionEvent geographicMapCellPosition
GeographicMapCellPositionEvent__sinit: i64 = 0;
GeographicMapCellPositionEvent__clinit :: proc() -> i64 {
    if GeographicMapCellPositionEvent__sinit != 0 { return 0; }
    GeographicMapCellPositionEvent__sinit = 1;
    AllBinaryEventObject__clinit();
    return 0;
}
GeographicMapCellPositionEvent__initFields :: proc(this: i64) -> i64 {
    GeographicMapCellPositionEvent__uset_geographicMapCellPosition(this, jgetf_NONE(CellPositionFactory__s_getInstance_0()));
    if jexc != 0 { return 0; }
    return 0;
}
GeographicMapCellPositionEvent__init_2 :: proc(this: i64, p_anyType: i64, p_geographicMapCellPosition: i64) -> i64 {
    l_anyType: i64 = p_anyType;
    l_geographicMapCellPosition: i64 = p_geographicMapCellPosition;
        AllBinaryEventObject__init_1(this, l_anyType);
        if jexc != 0 { return 0; }
        GeographicMapCellPositionEvent__initFields(this);
        GeographicMapCellPositionEvent__uset_geographicMapCellPosition(this, l_geographicMapCellPosition);
    return 0;
}
GeographicMapCellPositionEvent__new_2 :: proc(p_anyType: i64, p_geographicMapCellPosition: i64) -> i64 {
    GeographicMapCellPositionEvent__clinit();
    this := jnew(jcid_GeographicMapCellPositionEvent, jsize_GeographicMapCellPositionEvent);
    GeographicMapCellPositionEvent__init_2(this, p_anyType, p_geographicMapCellPosition);
    if jexc != 0 { return 0; }
    return this;
}
GeographicMapCellPositionEvent__m_init_1 :: proc(this: i64, p_anyType: i64) -> i64 {
    l_anyType: i64 = p_anyType;
        jm_setSource_1(this, l_anyType);
        if jexc != 0 { return 0; }
    return 0;
}
GeographicMapCellPositionEvent__m_setGeographicMapCellPosition_1 :: proc(this: i64, p_geographicMapCellPosition: i64) -> i64 {
    l_geographicMapCellPosition: i64 = p_geographicMapCellPosition;
        GeographicMapCellPositionEvent__uset_geographicMapCellPosition(this, l_geographicMapCellPosition);
    return 0;
}
GeographicMapCellPositionEvent__m_getGeographicMapCellPosition_0 :: proc(this: i64) -> i64 {
        { return GeographicMapCellPositionEvent__uget_geographicMapCellPosition(this); }
    return 0;
}
GeographicMapCellPositionEvent__m_toString_0 :: proc(this: i64) -> i64 {
        l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jr_str("CellPositionEvent: "));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jr_str("\nGeographicMapCellPosition: "));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jm_toString_1(StringUtil__s_getInstance_0(), jm_getGeographicMapCellPosition_0(this)));
        if jexc != 0 { return 0; }
        { return jm_toString_0(l_stringBuffer); }
    return 0;
}

