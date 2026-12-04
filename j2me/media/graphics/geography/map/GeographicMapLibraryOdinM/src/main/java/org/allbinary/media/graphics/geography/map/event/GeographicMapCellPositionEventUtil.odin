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
// jimport org.allbinary.graphics.CellPositionFactory
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCellPositionTracking

// jclass GeographicMapCellPositionEventUtil extends Object
// jfield GeographicMapCellPositionEventUtil geographicMapCellPositionEvent geographicMapCellPositionEventHandler
GeographicMapCellPositionEventUtil__sinit: i64 = 0;
GeographicMapCellPositionEventUtil__clinit :: proc() -> i64 {
    if GeographicMapCellPositionEventUtil__sinit != 0 { return 0; }
    GeographicMapCellPositionEventUtil__sinit = 1;
    Object__clinit();
    return 0;
}
GeographicMapCellPositionEventUtil__initFields :: proc(this: i64) -> i64 {
    GeographicMapCellPositionEventUtil__uset_geographicMapCellPositionEventHandler(this, GeographicMapCellPositionEventHandler__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
GeographicMapCellPositionEventUtil__init_1 :: proc(this: i64, p_anyType: i64) -> i64 {
    l_anyType: i64 = p_anyType;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    GeographicMapCellPositionEventUtil__initFields(this);
        GeographicMapCellPositionEventUtil__uset_geographicMapCellPositionEvent(this, GeographicMapCellPositionEvent__new_2(l_anyType, jgetf_NONE(CellPositionFactory__s_getInstance_0())));
        if jexc != 0 { return 0; }
    return 0;
}
GeographicMapCellPositionEventUtil__new_1 :: proc(p_anyType: i64) -> i64 {
    GeographicMapCellPositionEventUtil__clinit();
    this := jnew(jcid_GeographicMapCellPositionEventUtil, jsize_GeographicMapCellPositionEventUtil);
    GeographicMapCellPositionEventUtil__init_1(this, p_anyType);
    if jexc != 0 { return 0; }
    return this;
}
GeographicMapCellPositionEventUtil__m_update_1 :: proc(this: i64, p_geographicMapCellPositionTracking: i64) -> i64 {
    l_geographicMapCellPositionTracking: i64 = p_geographicMapCellPositionTracking;
        jm_setGeographicMapCellPosition_1(GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent(this), jm_getCurrentGeographicMapCellPosition_0(l_geographicMapCellPositionTracking));
        if jexc != 0 { return 0; }
        jm_fireEvent_1(GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEventHandler(this), GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent(this));
        if jexc != 0 { return 0; }
    return 0;
}
GeographicMapCellPositionEventUtil__m_remove_1 :: proc(this: i64, p_geographicMapCellPositionTracking: i64) -> i64 {
    l_geographicMapCellPositionTracking: i64 = p_geographicMapCellPositionTracking;
        jm_setGeographicMapCellPosition_1(GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent(this), jm_getCurrentGeographicMapCellPosition_0(l_geographicMapCellPositionTracking));
        if jexc != 0 { return 0; }
        jm_fireRemoveEvent_1(GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEventHandler(this), GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent(this));
        if jexc != 0 { return 0; }
    return 0;
}

