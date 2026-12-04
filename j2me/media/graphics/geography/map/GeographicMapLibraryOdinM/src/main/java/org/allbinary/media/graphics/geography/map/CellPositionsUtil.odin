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
// jimport org.allbinary.util.BasicArrayList
// jimport org.allbinary.game.layer.AllBinaryTiledLayer
// jimport org.allbinary.util.BasicArrayListS

// jclass CellPositionsUtil extends Object
// jfield CellPositionsUtil reusableSingleThreadedSurroundingList surroundArray
CellPositionsUtil__sinit: i64 = 0;
CellPositionsUtil__sv_instance: i64 = 0;
CellPositionsUtil__sget_instance :: proc() -> i64 { CellPositionsUtil__clinit(); return CellPositionsUtil__sv_instance; }
CellPositionsUtil__sset_instance :: proc(v: i64) -> i64 { CellPositionsUtil__clinit(); CellPositionsUtil__sv_instance = v; return v; }
CellPositionsUtil__clinit :: proc() -> i64 {
    if CellPositionsUtil__sinit != 0 { return 0; }
    CellPositionsUtil__sinit = 1;
    Object__clinit();
    CellPositionsUtil__sv_instance = CellPositionsUtil__new_0();
    return 0;
}
CellPositionsUtil__initFields :: proc(this: i64) -> i64 {
    CellPositionsUtil__uset_reusableSingleThreadedSurroundingList(this, BasicArrayListS__new_1(8));
    if jexc != 0 { return 0; }
    CellPositionsUtil__uset_surroundArray(this, jr_arrayOf([]i64{jr_arrayOf([]i64{(-1), (-1)}), jr_arrayOf([]i64{0, (-1)}), jr_arrayOf([]i64{1, (-1)}), jr_arrayOf([]i64{(-1), 1}), jr_arrayOf([]i64{0, 1}), jr_arrayOf([]i64{1, 1}), jr_arrayOf([]i64{1, 0}), jr_arrayOf([]i64{(-1), 0})}));
    if jexc != 0 { return 0; }
    return 0;
}
CellPositionsUtil__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return CellPositionsUtil__initFields(this);
}
CellPositionsUtil__new_0 :: proc() -> i64 {
    CellPositionsUtil__clinit();
    this := jnew(jcid_CellPositionsUtil, jsize_CellPositionsUtil);
    CellPositionsUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
CellPositionsUtil__s_getInstance_0 :: proc() -> i64 {
    CellPositionsUtil__clinit();
        { return CellPositionsUtil__sget_instance(); }
    return 0;
}
CellPositionsUtil__m_getAll_5 :: proc(this: i64, p_geographicMapInterface: i64, p_topRightGeographicMapCellPosition: i64, p_columns: i64, p_rows: i64, p_reusableList: i64) -> i64 {
    l_geographicMapInterface: i64 = p_geographicMapInterface;
    l_topRightGeographicMapCellPosition: i64 = p_topRightGeographicMapCellPosition;
    l_columns: i64 = p_columns;
    l_rows: i64 = p_rows;
    l_reusableList: i64 = p_reusableList;
        jm_clear_0(l_reusableList);
        if jexc != 0 { return 0; }
        l_geographicMapCellPositionFactory: i64 = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface);
        if jexc != 0 { return 0; }
        l_lastColumn: i64 = ji(jm_getColumn_0(l_topRightGeographicMapCellPosition) + l_columns);
        if jexc != 0 { return 0; }
        l_lastRow: i64 = ji(jm_getRow_0(l_topRightGeographicMapCellPosition) + l_rows);
        if jexc != 0 { return 0; }
        if jt(jb(jt((jb(jt(jb(l_columns > 1)) && jt(jb(l_lastColumn > jm_getColumns_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface))))))) || jt((jb(jt(jb(l_rows > 1)) && jt(jb(l_lastRow > jm_getRows_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface))))))))) {
            { return l_reusableList; }
        }
        if true {
            l_rowIndex: i64 = 0;
            jfirst_N67063 := true;
            for {
                if !jfirst_N67063 {
                    l_rowIndex = ji(l_rowIndex + 1);
                }
                jfirst_N67063 = false;
                if !jt(jb(l_rowIndex < l_rows)) { break; }
            if true {
                l_columnIndex: i64 = 0;
                jfirst_N67071 := true;
                for {
                    if !jfirst_N67071 {
                        l_columnIndex = ji(l_columnIndex + 1);
                    }
                    jfirst_N67071 = false;
                    if !jt(jb(l_columnIndex < l_columns)) { break; }
                l_geographicMapCellPosition: i64 = jm_getAt_2(l_geographicMapCellPositionFactory, ji(jm_getColumn_0(l_topRightGeographicMapCellPosition) + l_columnIndex), ji(jm_getRow_0(l_topRightGeographicMapCellPosition) + l_rowIndex));
                if jexc != 0 { break; }
                jm_add_1(l_reusableList, l_geographicMapCellPosition);
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        { return l_reusableList; }
    return 0;
}
CellPositionsUtil__m_getAllSurrounding_3 :: proc(this: i64, p_geographicMapInterface: i64, p_occupyList: i64, p_reusableList: i64) -> i64 {
    l_geographicMapInterface: i64 = p_geographicMapInterface;
    l_occupyList: i64 = p_occupyList;
    l_reusableList: i64 = p_reusableList;
        jm_clear_0(l_reusableList);
        if jexc != 0 { return 0; }
        if true {
            l_index: i64 = ji(jm_size_0(l_occupyList) - 1);
            jfirst_N67603 := true;
            for {
                if !jfirst_N67603 {
                    l_index = ji(l_index - 1);
                }
                jfirst_N67603 = false;
                if !jt(jb(l_index >= 0)) { break; }
            l_layerGeographicMapCellPosition: i64 = jm_get_1(l_occupyList, l_index);
            if jexc != 0 { break; }
            l_surroundingGeographicMapCellPositionList: i64 = jm_getAllSurroundingAt_3(this, l_geographicMapInterface, l_layerGeographicMapCellPosition, CellPositionsUtil__uget_reusableSingleThreadedSurroundingList(this));
            if jexc != 0 { break; }
            if true {
                l_index2: i64 = ji(jm_size_0(l_surroundingGeographicMapCellPositionList) - 1);
                jfirst_N67759 := true;
                for {
                    if !jfirst_N67759 {
                        l_index2 = ji(l_index2 - 1);
                    }
                    jfirst_N67759 = false;
                    if !jt(jb(l_index2 >= 0)) { break; }
                l_geographicMapCellPosition: i64 = jm_get_1(l_surroundingGeographicMapCellPositionList, l_index2);
                if jexc != 0 { break; }
                if jt(jb(jt(jnot(jm_contains_1(l_reusableList, l_geographicMapCellPosition))) && jt(jnot(jm_contains_1(l_occupyList, l_geographicMapCellPosition))))) {
                    jm_add_1(l_reusableList, l_geographicMapCellPosition);
                    if jexc != 0 { break; }
                }
                }
            }
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        { return l_reusableList; }
    return 0;
}
CellPositionsUtil__m_getAllSurroundingAt_3 :: proc(this: i64, p_geographicMapInterface: i64, p_layerGeographicMapCellPosition: i64, p_reusableSurroundingList: i64) -> i64 {
    l_geographicMapInterface: i64 = p_geographicMapInterface;
    l_layerGeographicMapCellPosition: i64 = p_layerGeographicMapCellPosition;
    l_reusableSurroundingList: i64 = p_reusableSurroundingList;
        jm_clear_0(l_reusableSurroundingList);
        if jexc != 0 { return 0; }
        l_geographicMapCellPositionFactory: i64 = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface);
        if jexc != 0 { return 0; }
        l_tiledLayer: i64 = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
        if jexc != 0 { return 0; }
        l_row: i64 = 0;
        l_column: i64 = 0;
        if true {
            l_index: i64 = 0;
            jfirst_N68613 := true;
            for {
                if !jfirst_N68613 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N68613 = false;
                if !jt(jb(l_index < 8)) { break; }
            l_column = jladd(jm_getColumn_0(l_layerGeographicMapCellPosition), jr_aget(jr_aget(CellPositionsUtil__uget_surroundArray(this), l_index), 0));
            if jexc != 0 { break; }
            l_row = jladd(jm_getRow_0(l_layerGeographicMapCellPosition), jr_aget(jr_aget(CellPositionsUtil__uget_surroundArray(this), l_index), 1));
            if jexc != 0 { break; }
            if jt(jm_isOnTileLayer_2(l_tiledLayer, l_column, l_row)) {
                l_geographicMapCellPosition: i64 = jm_getAt_2(l_geographicMapCellPositionFactory, l_column, l_row);
                if jexc != 0 { break; }
                jm_add_1(l_reusableSurroundingList, l_geographicMapCellPosition);
                if jexc != 0 { break; }
            }
            }
        }
        if jexc != 0 { return 0; }
        { return l_reusableSurroundingList; }
    return 0;
}

