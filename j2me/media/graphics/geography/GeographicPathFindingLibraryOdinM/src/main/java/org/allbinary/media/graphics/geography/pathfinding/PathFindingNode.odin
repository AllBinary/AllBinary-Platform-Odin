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
// jimport org.allbinary.logic.NullUtil
// jimport org.allbinary.string.CommonSeps
// jimport org.allbinary.logic.string.StringMaker
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCellPosition
// jimport org.allbinary.media.graphics.geography.map.SimpleGeographicMapCellPositionFactory
// jimport org.allbinary.string.CommonLabels

// jclass PathFindingNode extends Object
// jfield PathFindingNode parent geographicMapCellPosition
PathFindingNode__sinit: i64 = 0;
PathFindingNode__clinit :: proc() -> i64 {
    if PathFindingNode__sinit != 0 { return 0; }
    PathFindingNode__sinit = 1;
    Object__clinit();
    return 0;
}
PathFindingNode__initFields :: proc(this: i64) -> i64 {
    PathFindingNode__uset_parent(this, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()));
    if jexc != 0 { return 0; }
    PathFindingNode__uset_geographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
    if jexc != 0 { return 0; }
    return 0;
}
PathFindingNode__init_2 :: proc(this: i64, p_parent: i64, p_geographicMapCellPosition: i64) -> i64 {
    l_parent: i64 = p_parent;
    l_geographicMapCellPosition: i64 = p_geographicMapCellPosition;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    PathFindingNode__initFields(this);
        PathFindingNode__uset_parent(this, l_parent);
        jm_setGeographicMapCellPositionP_1(this, l_geographicMapCellPosition);
        if jexc != 0 { return 0; }
        if jt(jb(PathFindingNode__uget_geographicMapCellPosition(this) == SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())) {
            jthrow(Exception__new_1(jr_str("No GeographicMapCellPosition")));
            if jexc != 0 { return 0; }
        }
    return 0;
}
PathFindingNode__new_2 :: proc(p_parent: i64, p_geographicMapCellPosition: i64) -> i64 {
    PathFindingNode__clinit();
    this := jnew(jcid_PathFindingNode, jsize_PathFindingNode);
    PathFindingNode__init_2(this, p_parent, p_geographicMapCellPosition);
    if jexc != 0 { return 0; }
    return this;
}
PathFindingNode__m_getParentP_0 :: proc(this: i64) -> i64 {
        { return PathFindingNode__uget_parent(this); }
    return 0;
}
PathFindingNode__m_setGeographicMapCellPositionP_1 :: proc(this: i64, p_geographicMapCellPosition: i64) -> i64 {
    l_geographicMapCellPosition: i64 = p_geographicMapCellPosition;
        PathFindingNode__uset_geographicMapCellPosition(this, l_geographicMapCellPosition);
    return 0;
}
PathFindingNode__m_toString_0 :: proc(this: i64) -> i64 {
        l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, Class__m_getName_0(Object__m_getClass_0(this)));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jgetf_COLON_SEP(CommonLabels__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jr_str(" Path: "));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jm_toString_0(PathFindingNode__uget_geographicMapCellPosition(this)));
        if jexc != 0 { return 0; }
        l_pathFindingNode: i64 = jm_getParentP_0(this);
        if jexc != 0 { return 0; }
        for jt(jb(l_pathFindingNode != 0)) {
            jm_append_1(l_stringBuffer, jm_toString_0(jgetf_geographicMapCellPosition(l_pathFindingNode)));
            if jexc != 0 { break; }
            jm_append_1(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
            if jexc != 0 { break; }
            l_pathFindingNode = jm_getParentP_0(l_pathFindingNode);
            if jexc != 0 { break; }
        }
        if jexc != 0 { return 0; }
        { return jm_toString_0(l_stringBuffer); }
    return 0;
}

