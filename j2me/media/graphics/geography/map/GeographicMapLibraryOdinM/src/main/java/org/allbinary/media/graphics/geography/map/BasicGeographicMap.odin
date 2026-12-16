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
// jimport org.allbinary.game.layer.AllBinaryTiledLayer
// jimport org.allbinary.graphics.color.BasicColor
// jimport org.allbinary.layer.Layer
// jimport org.allbinary.logic.math.MathUtil
// jimport org.allbinary.util.BasicArrayList

// jclass BasicGeographicMap extends SimpleGeographicMap implements GeographicMapInterface
// jfield BasicGeographicMap mathUtil geographicMapCellPositionFactory geographicMapCellPositionFactoryInterface geographicMapCellTypeFactory
BasicGeographicMap__sinit: i64 = 0;
BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY: i64 = 0;
BasicGeographicMap__sget_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY :: proc() -> i64 { BasicGeographicMap__clinit(); return BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY; }
BasicGeographicMap__sset_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY :: proc(v: i64) -> i64 { BasicGeographicMap__clinit(); BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY = v; return v; }
BasicGeographicMap__clinit :: proc() -> i64 {
    if BasicGeographicMap__sinit != 0 { return 0; }
    BasicGeographicMap__sinit = 1;
    SimpleGeographicMap__clinit();
    BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY = jr_newArray(0);
    return 0;
}
BasicGeographicMap__initFields :: proc(this: i64) -> i64 {
    BasicGeographicMap__uset_mathUtil(this, MathUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
BasicGeographicMap__init_9 :: proc(this: i64, p_id: i64, p_name: i64, p_cellTypeIdToGeographicMapCellType: i64, p_tiledLayer: i64, p_foregroundBasicColor: i64, p_backgroundBasicColor: i64, p_geographicMapCellPositionFactoryInterface: i64, p_geographicMapCellPositionBaseFactory: i64, p_geographicMapCellTypeFactory: i64) -> i64 {
    l_id: i64 = p_id;
    l_name: i64 = p_name;
    l_cellTypeIdToGeographicMapCellType: i64 = p_cellTypeIdToGeographicMapCellType;
    l_tiledLayer: i64 = p_tiledLayer;
    l_foregroundBasicColor: i64 = p_foregroundBasicColor;
    l_backgroundBasicColor: i64 = p_backgroundBasicColor;
    l_geographicMapCellPositionFactoryInterface: i64 = p_geographicMapCellPositionFactoryInterface;
    l_geographicMapCellPositionBaseFactory: i64 = p_geographicMapCellPositionBaseFactory;
    l_geographicMapCellTypeFactory: i64 = p_geographicMapCellTypeFactory;
        SimpleGeographicMap__init_6(this, l_id, l_name, l_cellTypeIdToGeographicMapCellType, l_tiledLayer, l_foregroundBasicColor, l_backgroundBasicColor);
        if jexc != 0 { return 0; }
        BasicGeographicMap__initFields(this);
        BasicGeographicMap__uset_geographicMapCellPositionFactoryInterface(this, l_geographicMapCellPositionFactoryInterface);
        BasicGeographicMap__uset_geographicMapCellPositionFactory(this, jm_getInstance_1(l_geographicMapCellPositionBaseFactory, this));
        if jexc != 0 { return 0; }
        BasicGeographicMap__uset_geographicMapCellTypeFactory(this, l_geographicMapCellTypeFactory);
    return 0;
}
BasicGeographicMap__new_9 :: proc(p_id: i64, p_name: i64, p_cellTypeIdToGeographicMapCellType: i64, p_tiledLayer: i64, p_foregroundBasicColor: i64, p_backgroundBasicColor: i64, p_geographicMapCellPositionFactoryInterface: i64, p_geographicMapCellPositionBaseFactory: i64, p_geographicMapCellTypeFactory: i64) -> i64 {
    BasicGeographicMap__clinit();
    this := jnew(jcid_BasicGeographicMap, jsize_BasicGeographicMap);
    BasicGeographicMap__init_9(this, p_id, p_name, p_cellTypeIdToGeographicMapCellType, p_tiledLayer, p_foregroundBasicColor, p_backgroundBasicColor, p_geographicMapCellPositionFactoryInterface, p_geographicMapCellPositionBaseFactory, p_geographicMapCellTypeFactory);
    if jexc != 0 { return 0; }
    return this;
}
BasicGeographicMap__m_getCellPosition_2 :: proc(this: i64, p_direction: i64, p_oldGeographicMapCellPosition: i64) -> i64 {
    l_direction: i64 = p_direction;
    l_oldGeographicMapCellPosition: i64 = p_oldGeographicMapCellPosition;
        jcont_N68363 := false;
        for {
            jswitch_N68363 := l_direction;
            if jswitch_N68363 == 0 {
                { return jm_getAt_2(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), ji(jm_getColumn_0(l_oldGeographicMapCellPosition) - 1), jm_getRow_0(l_oldGeographicMapCellPosition)); }
            } else if jswitch_N68363 == 1 {
                { return jm_getAt_2(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), ji(jm_getColumn_0(l_oldGeographicMapCellPosition) + 1), jm_getRow_0(l_oldGeographicMapCellPosition)); }
            } else if jswitch_N68363 == 2 {
                { return jm_getAt_2(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), jm_getColumn_0(l_oldGeographicMapCellPosition), ji(jm_getRow_0(l_oldGeographicMapCellPosition) - 1)); }
            } else if jswitch_N68363 == 3 {
                { return jm_getAt_2(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), jm_getColumn_0(l_oldGeographicMapCellPosition), ji(jm_getRow_0(l_oldGeographicMapCellPosition) + 1)); }
            } else {
                jthrow(Exception__new_1(jr_str("Only Four Directions")));
                if jexc != 0 { break; }
            }
            break;
        }
        if jexc != 0 { return 0; }
    return 0;
}
BasicGeographicMap__m_getCellPositionNoThrow_2 :: proc(this: i64, p_direction: i64, p_oldGeographicMapCellPosition: i64) -> i64 {
    l_direction: i64 = p_direction;
    l_oldGeographicMapCellPosition: i64 = p_oldGeographicMapCellPosition;
        jcont_N68834 := false;
        for {
            jswitch_N68834 := l_direction;
            if jswitch_N68834 == 0 {
                if jt(jb(ji(jm_getColumn_0(l_oldGeographicMapCellPosition) - 1) >= 0)) {
                    { return jm_getAt_2(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), ji(jm_getColumn_0(l_oldGeographicMapCellPosition) - 1), jm_getRow_0(l_oldGeographicMapCellPosition)); }
                } else {
                    { return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(); }
                }
            } else if jswitch_N68834 == 1 {
                if jt(jb(ji(jm_getColumn_0(l_oldGeographicMapCellPosition) + 1) < jm_getColumns_0(jm_getAllBinaryTiledLayer_0(this)))) {
                    { return jm_getAt_2(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), ji(jm_getColumn_0(l_oldGeographicMapCellPosition) + 1), jm_getRow_0(l_oldGeographicMapCellPosition)); }
                } else {
                    { return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(); }
                }
            } else if jswitch_N68834 == 2 {
                if jt(jb(ji(jm_getRow_0(l_oldGeographicMapCellPosition) - 1) >= 0)) {
                    { return jm_getAt_2(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), jm_getColumn_0(l_oldGeographicMapCellPosition), ji(jm_getRow_0(l_oldGeographicMapCellPosition) - 1)); }
                } else {
                    { return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(); }
                }
            } else if jswitch_N68834 == 3 {
                if jt(jb(ji(jm_getRow_0(l_oldGeographicMapCellPosition) + 1) < jm_getRows_0(jm_getAllBinaryTiledLayer_0(this)))) {
                    { return jm_getAt_2(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), jm_getColumn_0(l_oldGeographicMapCellPosition), ji(jm_getRow_0(l_oldGeographicMapCellPosition) + 1)); }
                } else {
                    { return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(); }
                }
            } else {
                { return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(); }
            }
            break;
        }
        if jexc != 0 { return 0; }
    return 0;
}
BasicGeographicMap__m_isOfFourDirections_2 :: proc(this: i64, p_oldGeographicMapCellPosition: i64, p_newGeographicMapCellPosition: i64) -> i64 {
    l_oldGeographicMapCellPosition: i64 = p_oldGeographicMapCellPosition;
    l_newGeographicMapCellPosition: i64 = p_newGeographicMapCellPosition;
        if true {
            l_index: i64 = 0;
            jfirst_N69616 := true;
            for {
                if !jfirst_N69616 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N69616 = false;
                if !jt(jb(l_index < 4)) { break; }
            if jt(jb(l_newGeographicMapCellPosition == jm_getCellPositionNoThrow_2(this, l_index, l_oldGeographicMapCellPosition))) {
                { return 1; }
            }
            }
        }
        if jexc != 0 { return 0; }
        { return 0; }
    return 0;
}
BasicGeographicMap__m_getCellPositionAtXY_2 :: proc(this: i64, p_x: i64, p_y: i64) -> i64 {
    l_x: i64 = p_x;
    l_y: i64 = p_y;
        l_allBinaryTiledLayer: i64 = jm_getAllBinaryTiledLayer_0(this);
        if jexc != 0 { return 0; }
        l_i_column: i64 = jm_abs_1(BasicGeographicMap__uget_mathUtil(this), jidiv(l_x, jm_getCellHeight_0(l_allBinaryTiledLayer)));
        if jexc != 0 { return 0; }
        l_i_row: i64 = jm_abs_1(BasicGeographicMap__uget_mathUtil(this), jidiv(l_y, jm_getCellWidth_0(l_allBinaryTiledLayer)));
        if jexc != 0 { return 0; }
        { return jm_getAt_2(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), l_i_column, l_i_row); }
    return 0;
}
BasicGeographicMap__m_getCellPositionAtXYNoThrow_2 :: proc(this: i64, p_x: i64, p_y: i64) -> i64 {
    l_x: i64 = p_x;
    l_y: i64 = p_y;
        l_allBinaryTiledLayer: i64 = jm_getAllBinaryTiledLayer_0(this);
        if jexc != 0 { return 0; }
        l_i_column: i64 = jm_abs_1(BasicGeographicMap__uget_mathUtil(this), jidiv(l_x, jm_getCellHeight_0(l_allBinaryTiledLayer)));
        if jexc != 0 { return 0; }
        l_i_row: i64 = jm_abs_1(BasicGeographicMap__uget_mathUtil(this), jidiv(l_y, jm_getCellWidth_0(l_allBinaryTiledLayer)));
        if jexc != 0 { return 0; }
        if jt(jb(jt(jb(jm_getColumns_0(l_allBinaryTiledLayer) > l_i_column)) && jt(jb(jm_getRows_0(l_allBinaryTiledLayer) > l_i_row)))) {
            for {
                { jreturn: i64 = jm_getAt_2(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), l_i_column, l_i_row); if jexc != 0 { break; }; return jreturn; }
                break;
            }
            if jexc != 0 && (jr_catch(jcid_Exception)) {
                l_e: i64 = jexc;
                jexc = 0;
                { return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(); }
            }
            if jexc != 0 { return 0; }
        } else {
            { return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(); }
        }
    return 0;
}
BasicGeographicMap__m_isOnMap_1 :: proc(this: i64, p_geographicMapCellPosition: i64) -> i64 {
    l_geographicMapCellPosition: i64 = p_geographicMapCellPosition;
        l_allBinaryTiledLayer: i64 = jm_getAllBinaryTiledLayer_0(this);
        if jexc != 0 { return 0; }
        l_i_column: i64 = jm_getColumn_0(l_geographicMapCellPosition);
        if jexc != 0 { return 0; }
        l_i_row: i64 = jm_getRow_0(l_geographicMapCellPosition);
        if jexc != 0 { return 0; }
        if jt(jb(jt(jb(jm_getColumns_0(l_allBinaryTiledLayer) > l_i_column)) && jt(jb(jm_getRows_0(l_allBinaryTiledLayer) > l_i_row)))) {
            { return 1; }
        } else {
            { return 0; }
        }
    return 0;
}
BasicGeographicMap__m_getCellPositionAtNoThrow_5 :: proc(this: i64, p_x: i64, p_y: i64, p_x2: i64, p_y2: i64, p_geographicMapCellPositionList: i64) -> i64 {
    l_x: i64 = p_x;
    l_y: i64 = p_y;
    l_x2: i64 = p_x2;
    l_y2: i64 = p_y2;
    l_geographicMapCellPositionList: i64 = p_geographicMapCellPositionList;
        jm_clear_0(l_geographicMapCellPositionList);
        if jexc != 0 { return 0; }
        l_allBinaryTiledLayer: i64 = jm_getAllBinaryTiledLayer_0(this);
        if jexc != 0 { return 0; }
        l_i_columnMin: i64 = jm_abs_1(BasicGeographicMap__uget_mathUtil(this), jidiv(l_x, jm_getCellHeight_0(l_allBinaryTiledLayer)));
        if jexc != 0 { return 0; }
        l_i_rowMin: i64 = jm_abs_1(BasicGeographicMap__uget_mathUtil(this), jidiv(l_y, jm_getCellWidth_0(l_allBinaryTiledLayer)));
        if jexc != 0 { return 0; }
        l_i_columnMax: i64 = ji(jm_abs_1(BasicGeographicMap__uget_mathUtil(this), jidiv(l_x2, jm_getCellHeight_0(l_allBinaryTiledLayer))) + 1);
        if jexc != 0 { return 0; }
        l_i_rowMax: i64 = ji(jm_abs_1(BasicGeographicMap__uget_mathUtil(this), jidiv(l_y2, jm_getCellWidth_0(l_allBinaryTiledLayer))) + 1);
        if jexc != 0 { return 0; }
        if true {
            l_columnIndex: i64 = l_i_columnMin;
            jfirst_N71389 := true;
            for {
                if !jfirst_N71389 {
                    l_columnIndex = ji(l_columnIndex + 1);
                }
                jfirst_N71389 = false;
                if !jt(jb(l_columnIndex < l_i_columnMax)) { break; }
            if true {
                l_rowIndex: i64 = l_i_rowMin;
                jfirst_N71397 := true;
                for {
                    if !jfirst_N71397 {
                        l_rowIndex = ji(l_rowIndex + 1);
                    }
                    jfirst_N71397 = false;
                    if !jt(jb(l_rowIndex < l_i_rowMax)) { break; }
                if jt(jb(jt(jb(jm_getColumns_0(l_allBinaryTiledLayer) > l_columnIndex)) && jt(jb(jm_getRows_0(l_allBinaryTiledLayer) > l_rowIndex)))) {
                    jm_add_1(l_geographicMapCellPositionList, jm_getAt_2(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), l_columnIndex, l_rowIndex));
                    if jexc != 0 { break; }
                }
                }
            }
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        { return l_geographicMapCellPositionList; }
    return 0;
}
BasicGeographicMap__m_getCellPositionsAt_3 :: proc(this: i64, p_layer: i64, p_currentCellPositionArray: i64, p_cellPositionArray: i64) -> i64 {
    l_layer: i64 = p_layer;
    l_currentCellPositionArray: i64 = p_currentCellPositionArray;
    l_cellPositionArray: i64 = p_cellPositionArray;
        l_hasChanged: i64 = 0;
        l_size: i64 = jr_alen(l_cellPositionArray);
        l_size2: i64 = jr_alen(jr_aget(l_cellPositionArray, 0));
        if jexc != 0 { return 0; }
        l_xPortion: i64 = jidiv(jm_getXP_0(l_layer), (ji(l_size - 1)));
        if jexc != 0 { return 0; }
        l_yPortion: i64 = jidiv(jm_getYP_0(l_layer), (ji(l_size - 1)));
        if jexc != 0 { return 0; }
        if true {
            l_index: i64 = 0;
            jfirst_N72111 := true;
            for {
                if !jfirst_N72111 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N72111 = false;
                if !jt(jb(l_index < l_size)) { break; }
            if true {
                l_index2: i64 = 0;
                jfirst_N72119 := true;
                for {
                    if !jfirst_N72119 {
                        l_index2 = ji(l_index2 + 1);
                    }
                    jfirst_N72119 = false;
                    if !jt(jb(l_index2 < l_size2)) { break; }
                l_x: i64 = ji(l_xPortion * l_index);
                l_y: i64 = ji(l_yPortion * l_index);
                jr_aset(jr_aget(l_cellPositionArray, l_index), l_index2, jm_getCellPositionAtXY_2(this, l_x, l_y));
                if jexc != 0 { break; }
                if jt(jb(jr_aget(jr_aget(l_currentCellPositionArray, l_index), l_index2) != jr_aget(jr_aget(l_cellPositionArray, l_index), l_index2))) {
                    l_hasChanged = 1;
                }
                }
            }
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        { return l_hasChanged; }
    return 0;
}
BasicGeographicMap__m_getCellTypeAtXY_2 :: proc(this: i64, p_x: i64, p_y: i64) -> i64 {
    l_x: i64 = p_x;
    l_y: i64 = p_y;
        l_cellPosition: i64 = jm_getCellPositionAtXY_2(this, l_x, l_y);
        if jexc != 0 { return 0; }
        { return jm_getCellTypeAt_1(this, l_cellPosition); }
    return 0;
}
BasicGeographicMap__m_getGeographicMapCellPositionFactory_0 :: proc(this: i64) -> i64 {
        { return BasicGeographicMap__uget_geographicMapCellPositionFactory(this); }
    return 0;
}
BasicGeographicMap__m_getGeographicMapCellPositionFactoryInterface_0 :: proc(this: i64) -> i64 {
        { return BasicGeographicMap__uget_geographicMapCellPositionFactoryInterface(this); }
    return 0;
}
BasicGeographicMap__m_getGeographicMapCellTypeFactory_0 :: proc(this: i64) -> i64 {
        { return BasicGeographicMap__uget_geographicMapCellTypeFactory(this); }
    return 0;
}
BasicGeographicMap__m_getId_0 :: proc(this: i64) -> i64 {
        { return SimpleGeographicMap__m_getId_0(this); }
    return 0;
}
BasicGeographicMap__m_getName_0 :: proc(this: i64) -> i64 {
        { return SimpleGeographicMap__m_getName_0(this); }
    return 0;
}
BasicGeographicMap__m_reset_0 :: proc(this: i64) -> i64 {
        SimpleGeographicMap__m_reset_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
BasicGeographicMap__m_getAllBinaryTiledLayer_0 :: proc(this: i64) -> i64 {
        { return SimpleGeographicMap__m_getAllBinaryTiledLayer_0(this); }
    return 0;
}
BasicGeographicMap__m_getCellTypeFromMapCellTypeInt_1 :: proc(this: i64, p_cellTypeId: i64) -> i64 {
    l_cellTypeId: i64 = p_cellTypeId;
        { return SimpleGeographicMap__m_getCellTypeFromMapCellTypeInt_1(this, l_cellTypeId); }
    return 0;
}
BasicGeographicMap__m_getCellTypeAt_1 :: proc(this: i64, p_cellPosition: i64) -> i64 {
    l_cellPosition: i64 = p_cellPosition;
        { return SimpleGeographicMap__m_getCellTypeAt_1(this, l_cellPosition); }
    return 0;
}
BasicGeographicMap__m_getForegroundBasicColor_0 :: proc(this: i64) -> i64 {
        { return SimpleGeographicMap__m_getForegroundBasicColor_0(this); }
    return 0;
}
BasicGeographicMap__m_getBackgroundBasicColor_0 :: proc(this: i64) -> i64 {
        { return SimpleGeographicMap__m_getBackgroundBasicColor_0(this); }
    return 0;
}

