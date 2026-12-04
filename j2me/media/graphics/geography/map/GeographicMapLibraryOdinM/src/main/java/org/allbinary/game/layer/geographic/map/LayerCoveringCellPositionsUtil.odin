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
// jpackage org.allbinary.game.layer.geographic.map
// jimport org.allbinary.util.BasicArrayList
// jimport org.allbinary.layer.AllBinaryLayer
// jimport org.allbinary.media.graphics.geography.map.BasicGeographicMap
// jimport org.allbinary.media.graphics.geography.map.CellPositionsUtil
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCellPosition

// jclass LayerCoveringCellPositionsUtil extends Object
// jfield LayerCoveringCellPositionsUtil cellPositionsUtil
LayerCoveringCellPositionsUtil__sinit: i64 = 0;
LayerCoveringCellPositionsUtil__sv_instance: i64 = 0;
LayerCoveringCellPositionsUtil__sget_instance :: proc() -> i64 { LayerCoveringCellPositionsUtil__clinit(); return LayerCoveringCellPositionsUtil__sv_instance; }
LayerCoveringCellPositionsUtil__sset_instance :: proc(v: i64) -> i64 { LayerCoveringCellPositionsUtil__clinit(); LayerCoveringCellPositionsUtil__sv_instance = v; return v; }
LayerCoveringCellPositionsUtil__clinit :: proc() -> i64 {
    if LayerCoveringCellPositionsUtil__sinit != 0 { return 0; }
    LayerCoveringCellPositionsUtil__sinit = 1;
    Object__clinit();
    LayerCoveringCellPositionsUtil__sv_instance = LayerCoveringCellPositionsUtil__new_0();
    return 0;
}
LayerCoveringCellPositionsUtil__initFields :: proc(this: i64) -> i64 {
    LayerCoveringCellPositionsUtil__uset_cellPositionsUtil(this, CellPositionsUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
LayerCoveringCellPositionsUtil__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return LayerCoveringCellPositionsUtil__initFields(this);
}
LayerCoveringCellPositionsUtil__new_0 :: proc() -> i64 {
    LayerCoveringCellPositionsUtil__clinit();
    this := jnew(jcid_LayerCoveringCellPositionsUtil, jsize_LayerCoveringCellPositionsUtil);
    LayerCoveringCellPositionsUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
LayerCoveringCellPositionsUtil__s_getInstance_0 :: proc() -> i64 {
    LayerCoveringCellPositionsUtil__clinit();
        { return LayerCoveringCellPositionsUtil__sget_instance(); }
    return 0;
}
LayerCoveringCellPositionsUtil__m_getAllXY_5 :: proc(this: i64, p_geographicMapInterface: i64, p_layerInterface: i64, p_x: i64, p_y: i64, p_reusableList: i64) -> i64 {
    l_geographicMapInterface: i64 = p_geographicMapInterface;
    l_layerInterface: i64 = p_layerInterface;
    l_x: i64 = p_x;
    l_y: i64 = p_y;
    l_reusableList: i64 = p_reusableList;
        l_topLeftGeographicMapCellPosition: i64 = jm_getCellPositionAtXY_2(l_geographicMapInterface, l_x, l_y);
        if jexc != 0 { return 0; }
        { return jm_getAll_4(this, l_geographicMapInterface, l_topLeftGeographicMapCellPosition, l_layerInterface, l_reusableList); }
    return 0;
}
LayerCoveringCellPositionsUtil__m_getAll_4 :: proc(this: i64, p_geographicMapInterface: i64, p_topLeftGeographicMapCellPosition: i64, p_layerInterface: i64, p_reusableList: i64) -> i64 {
    l_geographicMapInterface: i64 = p_geographicMapInterface;
    l_topLeftGeographicMapCellPosition: i64 = p_topLeftGeographicMapCellPosition;
    l_layerInterface: i64 = p_layerInterface;
    l_reusableList: i64 = p_reusableList;
        jm_clear_0(l_reusableList);
        if jexc != 0 { return 0; }
        l_columns: i64 = jidiv(jm_getWidth_0(l_layerInterface), jm_getCellWidth_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)));
        if jexc != 0 { return 0; }
        l_rows: i64 = jidiv(jm_getHeight_0(l_layerInterface), jm_getCellHeight_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)));
        if jexc != 0 { return 0; }
        if jt(jb(l_columns == 0)) {
            l_columns = 1;
        }
        if jt(jb(l_rows == 0)) {
            l_rows = 1;
        }
        { return jm_getAll_5(LayerCoveringCellPositionsUtil__uget_cellPositionsUtil(this), l_geographicMapInterface, l_topLeftGeographicMapCellPosition, l_columns, l_rows, l_reusableList); }
    return 0;
}

