/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2003 AllBinary 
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
// jpackage org.allbinary.game.layer
// jimport org.allbinary.util.BasicArrayList
// jimport org.allbinary.util.CircularIndexUtil
// jimport org.allbinary.game.layer.geographic.map.LayerCoveringCellPositionsUtil
// jimport org.allbinary.layer.AllBinaryLayer
// jimport org.allbinary.media.graphics.geography.map.BasicGeographicMap
// jimport org.allbinary.media.graphics.geography.map.CellPositionsUtil
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCellPosition
// jimport org.allbinary.util.BasicArrayListS
// jimport org.allbinary.util.BasicArrayListUtil

// jclass GeographicMapCellPositionArea extends GeographicMapCellPositionAreaBase
// jfield GeographicMapCellPositionArea cellPositionsUtil layerCoveringCellPositionsUtil reusableOccupyingGeographicMapCellPositionList reusableSurroundingGeographicMapCellPositionList surroundingCircularIndexUtil layerInterface LIST occupyingGeographicMapCellPositionList surroundingGeographicMapCellPositionList
GeographicMapCellPositionArea__sinit: i64 = 0;
GeographicMapCellPositionArea__clinit :: proc() -> i64 {
    if GeographicMapCellPositionArea__sinit != 0 { return 0; }
    GeographicMapCellPositionArea__sinit = 1;
    GeographicMapCellPositionAreaBase__clinit();
    return 0;
}
GeographicMapCellPositionArea__initFields :: proc(this: i64) -> i64 {
    GeographicMapCellPositionArea__uset_cellPositionsUtil(this, CellPositionsUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    GeographicMapCellPositionArea__uset_layerCoveringCellPositionsUtil(this, LayerCoveringCellPositionsUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    GeographicMapCellPositionArea__uset_reusableOccupyingGeographicMapCellPositionList(this, BasicArrayListS__new_1(4));
    if jexc != 0 { return 0; }
    GeographicMapCellPositionArea__uset_reusableSurroundingGeographicMapCellPositionList(this, BasicArrayListS__new_1(12));
    if jexc != 0 { return 0; }
    GeographicMapCellPositionArea__uset_surroundingCircularIndexUtil(this, CircularIndexUtil__s_createInstance_1(0));
    if jexc != 0 { return 0; }
    GeographicMapCellPositionArea__uset_LIST(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()));
    if jexc != 0 { return 0; }
    GeographicMapCellPositionArea__uset_occupyingGeographicMapCellPositionList(this, GeographicMapCellPositionArea__uget_LIST(this));
    if jexc != 0 { return 0; }
    GeographicMapCellPositionArea__uset_surroundingGeographicMapCellPositionList(this, GeographicMapCellPositionArea__uget_LIST(this));
    if jexc != 0 { return 0; }
    return 0;
}
GeographicMapCellPositionArea__init_1 :: proc(this: i64, p_layerInterface: i64) -> i64 {
    l_layerInterface: i64 = p_layerInterface;
    GeographicMapCellPositionAreaBase__init_0(this);
    if jexc != 0 { return 0; }
    GeographicMapCellPositionArea__initFields(this);
        GeographicMapCellPositionArea__uset_layerInterface(this, l_layerInterface);
    return 0;
}
GeographicMapCellPositionArea__new_1 :: proc(p_layerInterface: i64) -> i64 {
    GeographicMapCellPositionArea__clinit();
    this := jnew(jcid_GeographicMapCellPositionArea, jsize_GeographicMapCellPositionArea);
    GeographicMapCellPositionArea__init_1(this, p_layerInterface);
    if jexc != 0 { return 0; }
    return this;
}
GeographicMapCellPositionArea__m_update_1 :: proc(this: i64, p_geographicMapInterface: i64) -> i64 {
    l_geographicMapInterface: i64 = p_geographicMapInterface;
        GeographicMapCellPositionArea__uset_occupyingGeographicMapCellPositionList(this, jm_getAllXY_5(GeographicMapCellPositionArea__uget_layerCoveringCellPositionsUtil(this), l_geographicMapInterface, GeographicMapCellPositionArea__uget_layerInterface(this), jm_getXP_0(GeographicMapCellPositionArea__uget_layerInterface(this)), jm_getYP_0(GeographicMapCellPositionArea__uget_layerInterface(this)), GeographicMapCellPositionArea__uget_reusableOccupyingGeographicMapCellPositionList(this)));
        if jexc != 0 { return 0; }
        GeographicMapCellPositionArea__uset_surroundingGeographicMapCellPositionList(this, jm_getAllSurrounding_3(GeographicMapCellPositionArea__uget_cellPositionsUtil(this), l_geographicMapInterface, GeographicMapCellPositionArea__uget_occupyingGeographicMapCellPositionList(this), GeographicMapCellPositionArea__uget_reusableSurroundingGeographicMapCellPositionList(this)));
        if jexc != 0 { return 0; }
        jm_setSize_1(GeographicMapCellPositionArea__uget_surroundingCircularIndexUtil(this), jm_size_0(GeographicMapCellPositionArea__uget_surroundingGeographicMapCellPositionList(this)));
        if jexc != 0 { return 0; }
    return 0;
}
GeographicMapCellPositionArea__m_getOccupyingGeographicMapCellPositionList_0 :: proc(this: i64) -> i64 {
        { return GeographicMapCellPositionArea__uget_occupyingGeographicMapCellPositionList(this); }
    return 0;
}
GeographicMapCellPositionArea__m_getSurroundingGeographicMapCellPositionList_0 :: proc(this: i64) -> i64 {
        { return GeographicMapCellPositionArea__uget_surroundingGeographicMapCellPositionList(this); }
    return 0;
}
GeographicMapCellPositionArea__m_getNextSurroundingGeographicMapCellPosition_0 :: proc(this: i64) -> i64 {
        l_geographicMapCellPosition: i64 = jm_get_1(GeographicMapCellPositionArea__uget_surroundingGeographicMapCellPositionList(this), jm_getIndex_0(GeographicMapCellPositionArea__uget_surroundingCircularIndexUtil(this)));
        if jexc != 0 { return 0; }
        jm_next_0(GeographicMapCellPositionArea__uget_surroundingCircularIndexUtil(this));
        if jexc != 0 { return 0; }
        { return l_geographicMapCellPosition; }
    return 0;
}

