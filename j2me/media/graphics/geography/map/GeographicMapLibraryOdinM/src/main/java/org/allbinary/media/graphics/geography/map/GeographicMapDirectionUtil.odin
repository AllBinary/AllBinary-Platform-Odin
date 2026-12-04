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
// jimport org.allbinary.logic.string.StringMaker
// jimport org.allbinary.direction.Direction
// jimport org.allbinary.direction.DirectionFactory
// jimport org.allbinary.graphics.CellPosition

// jclass GeographicMapDirectionUtil extends Object
// jfield GeographicMapDirectionUtil MESSAGE ERROR EQUAL
GeographicMapDirectionUtil__sinit: i64 = 0;
GeographicMapDirectionUtil__sv_instance: i64 = 0;
GeographicMapDirectionUtil__sget_instance :: proc() -> i64 { GeographicMapDirectionUtil__clinit(); return GeographicMapDirectionUtil__sv_instance; }
GeographicMapDirectionUtil__sset_instance :: proc(v: i64) -> i64 { GeographicMapDirectionUtil__clinit(); GeographicMapDirectionUtil__sv_instance = v; return v; }
GeographicMapDirectionUtil__clinit :: proc() -> i64 {
    if GeographicMapDirectionUtil__sinit != 0 { return 0; }
    GeographicMapDirectionUtil__sinit = 1;
    Object__clinit();
    GeographicMapDirectionUtil__sv_instance = GeographicMapDirectionUtil__new_0();
    return 0;
}
GeographicMapDirectionUtil__initFields :: proc(this: i64) -> i64 {
    GeographicMapDirectionUtil__uset_MESSAGE(this, jr_str("Cell Position should have been cached!!!"));
    if jexc != 0 { return 0; }
    GeographicMapDirectionUtil__uset_ERROR(this, jr_str("Error: "));
    if jexc != 0 { return 0; }
    GeographicMapDirectionUtil__uset_EQUAL(this, jr_str(" == "));
    if jexc != 0 { return 0; }
    return 0;
}
GeographicMapDirectionUtil__s_getInstance_0 :: proc() -> i64 {
    GeographicMapDirectionUtil__clinit();
        { return GeographicMapDirectionUtil__sget_instance(); }
    return 0;
}
GeographicMapDirectionUtil__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    GeographicMapDirectionUtil__initFields(this);
    return 0;
}
GeographicMapDirectionUtil__new_0 :: proc() -> i64 {
    GeographicMapDirectionUtil__clinit();
    this := jnew(jcid_GeographicMapDirectionUtil, jsize_GeographicMapDirectionUtil);
    GeographicMapDirectionUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
GeographicMapDirectionUtil__m_getDirectionFromCellPositionToAdjacentCellPosition_2 :: proc(this: i64, p_fromGeographicMapCellPosition: i64, p_toGeographicMapCellPosition: i64) -> i64 {
    l_fromGeographicMapCellPosition: i64 = p_fromGeographicMapCellPosition;
    l_toGeographicMapCellPosition: i64 = p_toGeographicMapCellPosition;
        l_fromColumn: i64 = jm_getColumn_0(l_fromGeographicMapCellPosition);
        if jexc != 0 { return 0; }
        l_fromRow: i64 = jm_getRow_0(l_fromGeographicMapCellPosition);
        if jexc != 0 { return 0; }
        l_goColumn: i64 = jm_getColumn_0(l_toGeographicMapCellPosition);
        if jexc != 0 { return 0; }
        l_goRow: i64 = jm_getRow_0(l_toGeographicMapCellPosition);
        if jexc != 0 { return 0; }
        l_directionFactory: i64 = DirectionFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        if jt(jb(ji(l_fromColumn - 1) == l_goColumn)) {
            { return jgetf_LEFT(l_directionFactory); }
        } else if jt(jb(ji(l_fromColumn + 1) == l_goColumn)) {
            { return jgetf_RIGHT(l_directionFactory); }
        } else if jt(jb(ji(l_fromRow - 1) == l_goRow)) {
            { return jgetf_UP(l_directionFactory); }
        } else if jt(jb(ji(l_fromRow + 1) == l_goRow)) {
            { return jgetf_DOWN(l_directionFactory); }
        } else if jt(jb(l_fromGeographicMapCellPosition == l_toGeographicMapCellPosition)) {
            { return jgetf_NO_DIRECTION(l_directionFactory); }
        } else if jt(jb(jt(jb(l_fromRow == l_goRow)) && jt(jb(l_fromColumn == l_goColumn)))) {
            jthrow(Exception__new_1(GeographicMapDirectionUtil__uget_MESSAGE(this)));
            if jexc != 0 { return 0; }
        }
        { return jgetf_NOT_BORDERED_WITH(l_directionFactory); }
    return 0;
}
GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToAdjacentCellPosition_2 :: proc(this: i64, p_fromGeographicMapCellPosition: i64, p_toGeographicMapCellPosition: i64) -> i64 {
    l_fromGeographicMapCellPosition: i64 = p_fromGeographicMapCellPosition;
    l_toGeographicMapCellPosition: i64 = p_toGeographicMapCellPosition;
        l_fromColumn: i64 = jm_getColumn_0(l_fromGeographicMapCellPosition);
        if jexc != 0 { return 0; }
        l_fromRow: i64 = jm_getRow_0(l_fromGeographicMapCellPosition);
        if jexc != 0 { return 0; }
        l_goColumn: i64 = jm_getColumn_0(l_toGeographicMapCellPosition);
        if jexc != 0 { return 0; }
        l_goRow: i64 = jm_getRow_0(l_toGeographicMapCellPosition);
        if jexc != 0 { return 0; }
        l_directionFactory: i64 = DirectionFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        if jt(jb(l_fromRow == l_goRow)) {
            if jt(jb(ji(l_fromColumn - 1) == l_goColumn)) {
                { return jgetf_LEFT(l_directionFactory); }
            } else if jt(jb(ji(l_fromColumn + 1) == l_goColumn)) {
                { return jgetf_RIGHT(l_directionFactory); }
            }
        } else if jt(jb(ji(l_fromRow - 1) == l_goRow)) {
            if jt(jb(l_fromColumn == l_goColumn)) {
                { return jgetf_UP(l_directionFactory); }
            }
            if jt(jb(ji(l_fromColumn - 1) == l_goColumn)) {
                { return jgetf_UP_LEFT(l_directionFactory); }
            } else if jt(jb(ji(l_fromColumn + 1) == l_goColumn)) {
                { return jgetf_UP_RIGHT(l_directionFactory); }
            }
        } else if jt(jb(ji(l_fromRow + 1) == l_goRow)) {
            if jt(jb(l_fromColumn == l_goColumn)) {
                { return jgetf_DOWN(l_directionFactory); }
            }
            if jt(jb(ji(l_fromColumn - 1) == l_goColumn)) {
                { return jgetf_DOWN_LEFT(l_directionFactory); }
            } else if jt(jb(ji(l_fromColumn + 1) == l_goColumn)) {
                { return jgetf_DOWN_RIGHT(l_directionFactory); }
            }
        } else if jt(jb(l_fromGeographicMapCellPosition == l_toGeographicMapCellPosition)) {
            { return jgetf_NO_DIRECTION(l_directionFactory); }
        } else if jt(jb(jt(jb(l_fromRow == l_goRow)) && jt(jb(l_fromColumn == l_goColumn)))) {
            jthrow(Exception__new_1(GeographicMapDirectionUtil__uget_MESSAGE(this)));
            if jexc != 0 { return 0; }
        }
        { return jgetf_NOT_BORDERED_WITH(l_directionFactory); }
    return 0;
}
GeographicMapDirectionUtil__m_getDirectionFromCellPositionToCellPosition_2 :: proc(this: i64, p_fromGeographicMapCellPosition: i64, p_toGeographicMapCellPosition: i64) -> i64 {
    l_fromGeographicMapCellPosition: i64 = p_fromGeographicMapCellPosition;
    l_toGeographicMapCellPosition: i64 = p_toGeographicMapCellPosition;
        l_fromColumn: i64 = jm_getColumn_0(l_fromGeographicMapCellPosition);
        if jexc != 0 { return 0; }
        l_fromRow: i64 = jm_getRow_0(l_fromGeographicMapCellPosition);
        if jexc != 0 { return 0; }
        l_goColumn: i64 = jm_getColumn_0(l_toGeographicMapCellPosition);
        if jexc != 0 { return 0; }
        l_goRow: i64 = jm_getRow_0(l_toGeographicMapCellPosition);
        if jexc != 0 { return 0; }
        l_directionFactory: i64 = DirectionFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        if jt(jb(l_fromColumn > l_goColumn)) {
            { return jgetf_LEFT(l_directionFactory); }
        } else if jt(jb(l_fromColumn < l_goColumn)) {
            { return jgetf_RIGHT(l_directionFactory); }
        } else if jt(jb(l_fromRow > l_goRow)) {
            { return jgetf_UP(l_directionFactory); }
        } else if jt(jb(l_fromRow < l_goRow)) {
            { return jgetf_DOWN(l_directionFactory); }
        }
        l_stringMaker: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        l_string: i64 = jm_toString_0(jm_append_1(jm_append_1(jm_append_1(l_stringMaker, CellPosition__s_toStringCellPosition_1(l_fromGeographicMapCellPosition)), jr_str(" == ")), CellPosition__s_toStringCellPosition_1(l_toGeographicMapCellPosition)));
        if jexc != 0 { return 0; }
        jm_delete_2(l_stringMaker, 0, jm_length_0(l_stringMaker));
        if jexc != 0 { return 0; }
        jthrow(Exception__new_1(jm_toString_0(jm_append_1(jm_append_1(l_stringMaker, jr_str("Error: ")), l_string))));
        if jexc != 0 { return 0; }
    return 0;
}
GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToCellPosition_2 :: proc(this: i64, p_fromGeographicMapCellPosition: i64, p_toGeographicMapCellPosition: i64) -> i64 {
    l_fromGeographicMapCellPosition: i64 = p_fromGeographicMapCellPosition;
    l_toGeographicMapCellPosition: i64 = p_toGeographicMapCellPosition;
        l_fromColumn: i64 = jm_getColumn_0(l_fromGeographicMapCellPosition);
        if jexc != 0 { return 0; }
        l_fromRow: i64 = jm_getRow_0(l_fromGeographicMapCellPosition);
        if jexc != 0 { return 0; }
        l_goColumn: i64 = jm_getColumn_0(l_toGeographicMapCellPosition);
        if jexc != 0 { return 0; }
        l_goRow: i64 = jm_getRow_0(l_toGeographicMapCellPosition);
        if jexc != 0 { return 0; }
        l_directionFactory: i64 = DirectionFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        if jt(jb(l_fromGeographicMapCellPosition == l_toGeographicMapCellPosition)) {
            { return jgetf_NO_DIRECTION(l_directionFactory); }
        } else if jt(jb(l_fromRow == l_goRow)) {
            if jt(jb(l_fromColumn > l_goColumn)) {
                { return jgetf_LEFT(l_directionFactory); }
            } else if jt(jb(l_fromColumn < l_goColumn)) {
                { return jgetf_RIGHT(l_directionFactory); }
            }
        } else if jt(jb(l_fromRow > l_goRow)) {
            if jt(jb(l_fromColumn > l_goColumn)) {
                { return jgetf_UP_LEFT(l_directionFactory); }
            } else if jt(jb(l_fromColumn < l_goColumn)) {
                { return jgetf_UP_RIGHT(l_directionFactory); }
            } else if jt(jb(l_fromColumn == l_goColumn)) {
                { return jgetf_UP(l_directionFactory); }
            }
        } else if jt(jb(l_fromRow < l_goRow)) {
            if jt(jb(l_fromColumn > l_goColumn)) {
                { return jgetf_DOWN_LEFT(l_directionFactory); }
            } else if jt(jb(l_fromColumn < l_goColumn)) {
                { return jgetf_DOWN_RIGHT(l_directionFactory); }
            } else if jt(jb(l_fromColumn == l_goColumn)) {
                { return jgetf_DOWN(l_directionFactory); }
            }
        }
        l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, GeographicMapDirectionUtil__uget_ERROR(this));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, CellPosition__s_toStringCellPosition_1(l_fromGeographicMapCellPosition));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, GeographicMapDirectionUtil__uget_EQUAL(this));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, CellPosition__s_toStringCellPosition_1(l_toGeographicMapCellPosition));
        if jexc != 0 { return 0; }
        jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)));
        if jexc != 0 { return 0; }
    return 0;
}

