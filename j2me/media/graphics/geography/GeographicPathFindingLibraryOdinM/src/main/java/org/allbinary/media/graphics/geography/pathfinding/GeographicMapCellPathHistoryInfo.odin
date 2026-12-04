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
// jpackage org.allbinary.media.graphics.geography.pathfinding
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCellPosition
// jimport org.allbinary.media.graphics.geography.map.SimpleGeographicMapCellPositionFactory

// jclass GeographicMapCellPathHistoryInfo extends Object
// jfield GeographicMapCellPathHistoryInfo previousGeographicMapCellPosition previousOnPathGeographicMapCellPosition nextUnvisitedOnPathGeographicMapCellPosition nextOnPathGeographicMapCellPosition nextChosenOnPathGeographicMapCellPosition
GeographicMapCellPathHistoryInfo__sinit: i64 = 0;
GeographicMapCellPathHistoryInfo__clinit :: proc() -> i64 {
    if GeographicMapCellPathHistoryInfo__sinit != 0 { return 0; }
    GeographicMapCellPathHistoryInfo__sinit = 1;
    Object__clinit();
    return 0;
}
GeographicMapCellPathHistoryInfo__initFields :: proc(this: i64) -> i64 {
    GeographicMapCellPathHistoryInfo__uset_previousGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
    if jexc != 0 { return 0; }
    GeographicMapCellPathHistoryInfo__uset_previousOnPathGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
    if jexc != 0 { return 0; }
    GeographicMapCellPathHistoryInfo__uset_nextUnvisitedOnPathGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
    if jexc != 0 { return 0; }
    GeographicMapCellPathHistoryInfo__uset_nextOnPathGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
    if jexc != 0 { return 0; }
    GeographicMapCellPathHistoryInfo__uset_nextChosenOnPathGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
    if jexc != 0 { return 0; }
    return 0;
}
GeographicMapCellPathHistoryInfo__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return GeographicMapCellPathHistoryInfo__initFields(this);
}
GeographicMapCellPathHistoryInfo__new_0 :: proc() -> i64 {
    GeographicMapCellPathHistoryInfo__clinit();
    this := jnew(jcid_GeographicMapCellPathHistoryInfo, jsize_GeographicMapCellPathHistoryInfo);
    GeographicMapCellPathHistoryInfo__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
GeographicMapCellPathHistoryInfo__m_getPreviousGeographicMapCellPosition_0 :: proc(this: i64) -> i64 {
        { return GeographicMapCellPathHistoryInfo__uget_previousGeographicMapCellPosition(this); }
    return 0;
}
GeographicMapCellPathHistoryInfo__m_setPreviousGeographicMapCellPosition_1 :: proc(this: i64, p_previousGeographicMapCellPosition: i64) -> i64 {
    l_previousGeographicMapCellPosition: i64 = p_previousGeographicMapCellPosition;
        GeographicMapCellPathHistoryInfo__uset_previousGeographicMapCellPosition(this, l_previousGeographicMapCellPosition);
    return 0;
}
GeographicMapCellPathHistoryInfo__m_getPreviousOnPathGeographicMapCellPosition_0 :: proc(this: i64) -> i64 {
        { return GeographicMapCellPathHistoryInfo__uget_previousOnPathGeographicMapCellPosition(this); }
    return 0;
}
GeographicMapCellPathHistoryInfo__m_setPreviousOnPathGeographicMapCellPosition_1 :: proc(this: i64, p_previousOnPathGeographicMapCellPosition: i64) -> i64 {
    l_previousOnPathGeographicMapCellPosition: i64 = p_previousOnPathGeographicMapCellPosition;
        GeographicMapCellPathHistoryInfo__uset_previousOnPathGeographicMapCellPosition(this, l_previousOnPathGeographicMapCellPosition);
    return 0;
}
GeographicMapCellPathHistoryInfo__m_getNextUnvisitedOnPathGeographicMapCellPosition_0 :: proc(this: i64) -> i64 {
        { return GeographicMapCellPathHistoryInfo__uget_nextUnvisitedOnPathGeographicMapCellPosition(this); }
    return 0;
}
GeographicMapCellPathHistoryInfo__m_setNextUnvisitedOnPathGeographicMapCellPosition_1 :: proc(this: i64, p_nextUnvisitedOnPathGeographicMapCellPosition: i64) -> i64 {
    l_nextUnvisitedOnPathGeographicMapCellPosition: i64 = p_nextUnvisitedOnPathGeographicMapCellPosition;
        GeographicMapCellPathHistoryInfo__uset_nextUnvisitedOnPathGeographicMapCellPosition(this, l_nextUnvisitedOnPathGeographicMapCellPosition);
    return 0;
}
GeographicMapCellPathHistoryInfo__m_getNextOnPathGeographicMapCellPosition_0 :: proc(this: i64) -> i64 {
        { return GeographicMapCellPathHistoryInfo__uget_nextOnPathGeographicMapCellPosition(this); }
    return 0;
}
GeographicMapCellPathHistoryInfo__m_setNextOnPathGeographicMapCellPosition_1 :: proc(this: i64, p_nextOnPathGeographicMapCellPosition: i64) -> i64 {
    l_nextOnPathGeographicMapCellPosition: i64 = p_nextOnPathGeographicMapCellPosition;
        GeographicMapCellPathHistoryInfo__uset_nextOnPathGeographicMapCellPosition(this, l_nextOnPathGeographicMapCellPosition);
    return 0;
}
GeographicMapCellPathHistoryInfo__m_getNextChosenOnPathGeographicMapCellPosition_0 :: proc(this: i64) -> i64 {
        { return GeographicMapCellPathHistoryInfo__uget_nextChosenOnPathGeographicMapCellPosition(this); }
    return 0;
}
GeographicMapCellPathHistoryInfo__m_setNextChosenOnPathGeographicMapCellPosition_1 :: proc(this: i64, p_nextChosenOnPathGeographicMapCellPosition: i64) -> i64 {
    l_nextChosenOnPathGeographicMapCellPosition: i64 = p_nextChosenOnPathGeographicMapCellPosition;
        GeographicMapCellPathHistoryInfo__uset_nextChosenOnPathGeographicMapCellPosition(this, l_nextChosenOnPathGeographicMapCellPosition);
    return 0;
}

