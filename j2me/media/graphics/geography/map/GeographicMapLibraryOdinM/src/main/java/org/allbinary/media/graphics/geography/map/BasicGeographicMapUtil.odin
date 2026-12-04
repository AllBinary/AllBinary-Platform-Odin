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
// jimport org.allbinary.layer.Layer
// jimport org.allbinary.logic.communication.log.LogUtil

// jclass BasicGeographicMapUtil extends Object
// jfield BasicGeographicMapUtil logUtil
BasicGeographicMapUtil__sinit: i64 = 0;
BasicGeographicMapUtil__sv_instance: i64 = 0;
BasicGeographicMapUtil__sget_instance :: proc() -> i64 { BasicGeographicMapUtil__clinit(); return BasicGeographicMapUtil__sv_instance; }
BasicGeographicMapUtil__sset_instance :: proc(v: i64) -> i64 { BasicGeographicMapUtil__clinit(); BasicGeographicMapUtil__sv_instance = v; return v; }
BasicGeographicMapUtil__clinit :: proc() -> i64 {
    if BasicGeographicMapUtil__sinit != 0 { return 0; }
    BasicGeographicMapUtil__sinit = 1;
    Object__clinit();
    BasicGeographicMapUtil__sv_instance = BasicGeographicMapUtil__new_0();
    return 0;
}
BasicGeographicMapUtil__initFields :: proc(this: i64) -> i64 {
    BasicGeographicMapUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
BasicGeographicMapUtil__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return BasicGeographicMapUtil__initFields(this);
}
BasicGeographicMapUtil__new_0 :: proc() -> i64 {
    BasicGeographicMapUtil__clinit();
    this := jnew(jcid_BasicGeographicMapUtil, jsize_BasicGeographicMapUtil);
    BasicGeographicMapUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
BasicGeographicMapUtil__s_getInstance_0 :: proc() -> i64 {
    BasicGeographicMapUtil__clinit();
        { return BasicGeographicMapUtil__sget_instance(); }
    return 0;
}
BasicGeographicMapUtil__m_getBorderingRow_2 :: proc(this: i64, p_direction: i64, p_oldGeographicMapCellPosition: i64) -> i64 {
    l_direction: i64 = p_direction;
    l_oldGeographicMapCellPosition: i64 = p_oldGeographicMapCellPosition;
        l_LOCATION_CHANGE: i64 = 1;
        jcont_N66792 := false;
        for {
            jswitch_N66792 := l_direction;
            if jswitch_N66792 == 0 {
                { return jm_getRow_0(l_oldGeographicMapCellPosition); }
            } else if jswitch_N66792 == 1 {
                { return jm_getRow_0(l_oldGeographicMapCellPosition); }
            } else if jswitch_N66792 == 2 {
                { return ji(jm_getRow_0(l_oldGeographicMapCellPosition) + l_LOCATION_CHANGE); }
            } else if jswitch_N66792 == 3 {
                { return ji(jm_getRow_0(l_oldGeographicMapCellPosition) - l_LOCATION_CHANGE); }
            } else {
                jthrow(Exception__new_1(jr_str("Only Four Directions")));
                if jexc != 0 { break; }
            }
            break;
        }
        if jexc != 0 { return 0; }
    return 0;
}
BasicGeographicMapUtil__m_getBorderingColumn_2 :: proc(this: i64, p_direction: i64, p_oldGeographicMapCellPosition: i64) -> i64 {
    l_direction: i64 = p_direction;
    l_oldGeographicMapCellPosition: i64 = p_oldGeographicMapCellPosition;
        l_LOCATION_CHANGE: i64 = 1;
        jcont_N67127 := false;
        for {
            jswitch_N67127 := l_direction;
            if jswitch_N67127 == 0 {
                { return ji(jm_getColumn_0(l_oldGeographicMapCellPosition) - l_LOCATION_CHANGE); }
            } else if jswitch_N67127 == 1 {
                { return ji(jm_getColumn_0(l_oldGeographicMapCellPosition) + l_LOCATION_CHANGE); }
            } else if jswitch_N67127 == 2 {
                { return jm_getColumn_0(l_oldGeographicMapCellPosition); }
            } else if jswitch_N67127 == 3 {
                { return jm_getColumn_0(l_oldGeographicMapCellPosition); }
            } else {
                jthrow(Exception__new_1(jr_str("Only Four Directions")));
                if jexc != 0 { break; }
            }
            break;
        }
        if jexc != 0 { return 0; }
    return 0;
}
BasicGeographicMapUtil__m_isSameCellPosition_2 :: proc(this: i64, p_fromGeographicMapCellPosition: i64, p_toGeographicMapCellPosition: i64) -> i64 {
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
        if jt(jb(jt(jb(l_fromColumn == l_goColumn)) && jt(jb(l_fromRow == l_goRow)))) {
            { return 1; }
        } else {
            { return 0; }
        }
    return 0;
}
BasicGeographicMapUtil__m_createAllBinaryTiledLayerArray_1 :: proc(this: i64, p_geographicMapInterfaceArray: i64) -> i64 {
    l_geographicMapInterfaceArray: i64 = p_geographicMapInterfaceArray;
        l_tiledLayerArray: i64 = jr_newArray(jr_alen(l_geographicMapInterfaceArray));
        if jexc != 0 { return 0; }
        { return jm_getAllBinaryTiledLayerArray_3(this, l_geographicMapInterfaceArray, l_tiledLayerArray, 0); }
    return 0;
}
BasicGeographicMapUtil__m_getAllBinaryTiledLayerArray_3 :: proc(this: i64, p_geographicMapInterfaceArray: i64, p_tiledLayerArray: i64, p_startIndex: i64) -> i64 {
    l_geographicMapInterfaceArray: i64 = p_geographicMapInterfaceArray;
    l_tiledLayerArray: i64 = p_tiledLayerArray;
    l_startIndex: i64 = p_startIndex;
        l_geographicMapInterface: i64 = 0;
        l_size: i64 = jr_alen(l_geographicMapInterfaceArray);
        l_count: i64 = 0;
        if true {
            l_index: i64 = ji(l_size + l_startIndex);
            jfirst_N68060 := true;
            for {
                jfirst_N68060 = false;
                if !jt(jb(jr_predec(&l_index) >= l_startIndex)) { break; }
            l_geographicMapInterface = jr_aget(l_geographicMapInterfaceArray, l_index);
            if jexc != 0 { break; }
            jr_aset(l_tiledLayerArray, jr_postinc(&l_count), jm_getAllBinaryTiledLayer_0(l_geographicMapInterface));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        { return l_tiledLayerArray; }
    return 0;
}
BasicGeographicMapUtil__m_move_3 :: proc(this: i64, p_geographicMapInterfaceArray: i64, p_dx: i64, p_dy: i64) -> i64 {
    l_geographicMapInterfaceArray: i64 = p_geographicMapInterfaceArray;
    l_dx: i64 = p_dx;
    l_dy: i64 = p_dy;
        l_geographicMapInterface: i64 = 0;
        l_size: i64 = jr_alen(l_geographicMapInterfaceArray);
        if true {
            l_index: i64 = l_size;
            jfirst_N68428 := true;
            for {
                jfirst_N68428 = false;
                if !jt(jb(jr_predec(&l_index) >= 0)) { break; }
            l_geographicMapInterface = jr_aget(l_geographicMapInterfaceArray, l_index);
            if jexc != 0 { break; }
            jm_moveDXY_2(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface), l_dx, l_dy);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
BasicGeographicMapUtil__m_setPosition_3 :: proc(this: i64, p_geographicMapInterfaceArray: i64, p_x: i64, p_y: i64) -> i64 {
    l_geographicMapInterfaceArray: i64 = p_geographicMapInterfaceArray;
    l_x: i64 = p_x;
    l_y: i64 = p_y;
        l_geographicMapInterface: i64 = 0;
        l_size: i64 = jr_alen(l_geographicMapInterfaceArray);
        if true {
            l_index: i64 = l_size;
            jfirst_N68749 := true;
            for {
                jfirst_N68749 = false;
                if !jt(jb(jr_predec(&l_index) >= 0)) { break; }
            l_geographicMapInterface = jr_aget(l_geographicMapInterfaceArray, l_index);
            if jexc != 0 { break; }
            jm_setPosition_3(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface), l_x, l_y, jm_getZP_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}

