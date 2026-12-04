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
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCellPosition
// jimport org.allbinary.media.graphics.geography.map.SimpleGeographicMapCellPositionFactory

// jclass LayerPartialCellPositionsUtil extends Object
LayerPartialCellPositionsUtil__sinit: i64 = 0;
LayerPartialCellPositionsUtil__sv_instance: i64 = 0;
LayerPartialCellPositionsUtil__sget_instance :: proc() -> i64 { LayerPartialCellPositionsUtil__clinit(); return LayerPartialCellPositionsUtil__sv_instance; }
LayerPartialCellPositionsUtil__sset_instance :: proc(v: i64) -> i64 { LayerPartialCellPositionsUtil__clinit(); LayerPartialCellPositionsUtil__sv_instance = v; return v; }
LayerPartialCellPositionsUtil__clinit :: proc() -> i64 {
    if LayerPartialCellPositionsUtil__sinit != 0 { return 0; }
    LayerPartialCellPositionsUtil__sinit = 1;
    Object__clinit();
    LayerPartialCellPositionsUtil__sv_instance = LayerPartialCellPositionsUtil__new_0();
    return 0;
}
LayerPartialCellPositionsUtil__initFields :: proc(this: i64) -> i64 {
    return 0;
}
LayerPartialCellPositionsUtil__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return LayerPartialCellPositionsUtil__initFields(this);
}
LayerPartialCellPositionsUtil__new_0 :: proc() -> i64 {
    LayerPartialCellPositionsUtil__clinit();
    this := jnew(jcid_LayerPartialCellPositionsUtil, jsize_LayerPartialCellPositionsUtil);
    LayerPartialCellPositionsUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
LayerPartialCellPositionsUtil__m_getAll_3 :: proc(this: i64, p_geographicMapInterface: i64, p_layerInterface: i64, p_reusableList: i64) -> i64 {
    l_geographicMapInterface: i64 = p_geographicMapInterface;
    l_layerInterface: i64 = p_layerInterface;
    l_reusableList: i64 = p_reusableList;
        jm_clear_0(l_reusableList);
        if jexc != 0 { return 0; }
        l_topLeftGeographicMapCellPosition: i64 = jm_getCellPositionAtXYNoThrow_2(l_geographicMapInterface, jm_getXP_0(l_layerInterface), jm_getYP_0(l_layerInterface));
        if jexc != 0 { return 0; }
        l_topRightGeographicMapCellPosition: i64 = jm_getCellPositionAtXYNoThrow_2(l_geographicMapInterface, ji(jm_getXP_0(l_layerInterface) + jm_getWidth_0(l_layerInterface)), jm_getYP_0(l_layerInterface));
        if jexc != 0 { return 0; }
        l_bottomLeftGeographicMapCellPosition: i64 = jm_getCellPositionAtXYNoThrow_2(l_geographicMapInterface, jm_getXP_0(l_layerInterface), ji(jm_getYP_0(l_layerInterface) + jm_getHeight_0(l_layerInterface)));
        if jexc != 0 { return 0; }
        l_bottomRightGeographicMapCellPosition: i64 = jm_getCellPositionAtXYNoThrow_2(l_geographicMapInterface, ji(jm_getXP_0(l_layerInterface) + jm_getWidth_0(l_layerInterface)), ji(jm_getYP_0(l_layerInterface) + jm_getHeight_0(l_layerInterface)));
        if jexc != 0 { return 0; }
        if jt(jb(l_topLeftGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())) {
            jm_add_1(l_reusableList, l_topLeftGeographicMapCellPosition);
            if jexc != 0 { return 0; }
        }
        if jt(jb(jt(jb(l_topRightGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())) && jt(jb(l_topLeftGeographicMapCellPosition != l_topRightGeographicMapCellPosition)))) {
            jm_add_1(l_reusableList, l_topRightGeographicMapCellPosition);
            if jexc != 0 { return 0; }
        }
        if jt(jb(jt(jb(l_bottomLeftGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())) && jt(jnot(jm_contains_1(l_reusableList, l_bottomLeftGeographicMapCellPosition))))) {
            jm_add_1(l_reusableList, l_bottomLeftGeographicMapCellPosition);
            if jexc != 0 { return 0; }
        }
        if jt(jb(jt(jb(l_bottomRightGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())) && jt(jnot(jm_contains_1(l_reusableList, l_bottomRightGeographicMapCellPosition))))) {
            jm_add_1(l_reusableList, l_bottomRightGeographicMapCellPosition);
            if jexc != 0 { return 0; }
        }
        { return l_reusableList; }
    return 0;
}
LayerPartialCellPositionsUtil__m_getAllDXY_5 :: proc(this: i64, p_geographicMapInterface: i64, p_layerInterface: i64, p_dx: i64, p_dy: i64, p_reusableList: i64) -> i64 {
    l_geographicMapInterface: i64 = p_geographicMapInterface;
    l_layerInterface: i64 = p_layerInterface;
    l_dx: i64 = p_dx;
    l_dy: i64 = p_dy;
    l_reusableList: i64 = p_reusableList;
        jm_clear_0(l_reusableList);
        if jexc != 0 { return 0; }
        l_topLeftGeographicMapCellPosition: i64 = jm_getCellPositionAtXYNoThrow_2(l_geographicMapInterface, ji(jm_getXP_0(l_layerInterface) + l_dx), ji(jm_getYP_0(l_layerInterface) + l_dy));
        if jexc != 0 { return 0; }
        l_topRightGeographicMapCellPosition: i64 = jm_getCellPositionAtXYNoThrow_2(l_geographicMapInterface, ji(ji(jm_getXP_0(l_layerInterface) + jm_getWidth_0(l_layerInterface)) + l_dx), ji(jm_getYP_0(l_layerInterface) + l_dy));
        if jexc != 0 { return 0; }
        l_bottomLeftGeographicMapCellPosition: i64 = jm_getCellPositionAtXYNoThrow_2(l_geographicMapInterface, ji(jm_getXP_0(l_layerInterface) + l_dx), ji(ji(jm_getYP_0(l_layerInterface) + jm_getHeight_0(l_layerInterface)) + l_dy));
        if jexc != 0 { return 0; }
        l_bottomRightGeographicMapCellPosition: i64 = jm_getCellPositionAtXYNoThrow_2(l_geographicMapInterface, ji(ji(jm_getXP_0(l_layerInterface) + jm_getWidth_0(l_layerInterface)) + l_dx), ji(ji(jm_getYP_0(l_layerInterface) + jm_getHeight_0(l_layerInterface)) + l_dy));
        if jexc != 0 { return 0; }
        if jt(jb(l_topLeftGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())) {
            jm_add_1(l_reusableList, l_topLeftGeographicMapCellPosition);
            if jexc != 0 { return 0; }
        }
        if jt(jb(jt(jb(l_topRightGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())) && jt(jb(l_topLeftGeographicMapCellPosition != l_topRightGeographicMapCellPosition)))) {
            jm_add_1(l_reusableList, l_topRightGeographicMapCellPosition);
            if jexc != 0 { return 0; }
        }
        if jt(jb(jt(jb(l_bottomLeftGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())) && jt(jnot(jm_contains_1(l_reusableList, l_bottomLeftGeographicMapCellPosition))))) {
            jm_add_1(l_reusableList, l_bottomLeftGeographicMapCellPosition);
            if jexc != 0 { return 0; }
        }
        if jt(jb(jt(jb(l_bottomRightGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())) && jt(jnot(jm_contains_1(l_reusableList, l_bottomRightGeographicMapCellPosition))))) {
            jm_add_1(l_reusableList, l_bottomRightGeographicMapCellPosition);
            if jexc != 0 { return 0; }
        }
        { return l_reusableList; }
    return 0;
}
LayerPartialCellPositionsUtil__s_getInstance_0 :: proc() -> i64 {
    LayerPartialCellPositionsUtil__clinit();
        { return LayerPartialCellPositionsUtil__sget_instance(); }
    return 0;
}

