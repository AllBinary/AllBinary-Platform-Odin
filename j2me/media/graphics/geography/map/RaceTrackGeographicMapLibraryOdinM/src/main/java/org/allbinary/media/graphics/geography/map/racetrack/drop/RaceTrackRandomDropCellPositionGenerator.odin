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
// jpackage org.allbinary.media.graphics.geography.map.racetrack.drop
// jimport org.allbinary.game.layer.pickup.PickedUpLayerInterfaceFactoryInterface
// jimport org.allbinary.game.layer.AllBinaryGameLayerManager
// jimport org.allbinary.game.layer.AllBinaryTiledLayer
// jimport org.allbinary.game.layer.drop.DropLayerFactory
// jimport org.allbinary.game.layer.pickup.PickupLayerCircularStaticPool
// jimport org.allbinary.game.layer.pickup.RaceTrackPickupLayer
// jimport org.allbinary.game.rand.MyRandomFactory
// jimport org.allbinary.graphics.GPoint
// jimport org.allbinary.layer.AllBinaryLayerManager
// jimport org.allbinary.media.graphics.geography.map.BasicGeographicMap
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCellPosition

// jclass RaceTrackRandomDropCellPositionGenerator extends RaceTrackDropCellPositionGenerator
// jfield RaceTrackRandomDropCellPositionGenerator myRandomFactory cellsPerRowOrColumn totalCells rowArray columnArray cellWidth cellHeight
RaceTrackRandomDropCellPositionGenerator__sinit: i64 = 0;
RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON: i64 = 0;
RaceTrackRandomDropCellPositionGenerator__sget_SINGLETON :: proc() -> i64 { RaceTrackRandomDropCellPositionGenerator__clinit(); return RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON; }
RaceTrackRandomDropCellPositionGenerator__sset_SINGLETON :: proc(v: i64) -> i64 { RaceTrackRandomDropCellPositionGenerator__clinit(); RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON = v; return v; }
RaceTrackRandomDropCellPositionGenerator__clinit :: proc() -> i64 {
    if RaceTrackRandomDropCellPositionGenerator__sinit != 0 { return 0; }
    RaceTrackRandomDropCellPositionGenerator__sinit = 1;
    RaceTrackDropCellPositionGenerator__clinit();
    RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON = RaceTrackRandomDropCellPositionGenerator__new_0();
    return 0;
}
RaceTrackRandomDropCellPositionGenerator__initFields :: proc(this: i64) -> i64 {
    RaceTrackRandomDropCellPositionGenerator__uset_myRandomFactory(this, MyRandomFactory__s_getInstance_0());
    if jexc != 0 { return 0; }
    RaceTrackRandomDropCellPositionGenerator__uset_cellsPerRowOrColumn(this, 3);
    if jexc != 0 { return 0; }
    RaceTrackRandomDropCellPositionGenerator__uset_totalCells(this, ji(RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn(this) * RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn(this)));
    if jexc != 0 { return 0; }
    RaceTrackRandomDropCellPositionGenerator__uset_rowArray(this, jr_arrayOf([]i64{0, 1, 2, 0, 1, 2, 0, 1, 2}));
    if jexc != 0 { return 0; }
    RaceTrackRandomDropCellPositionGenerator__uset_columnArray(this, jr_arrayOf([]i64{0, 0, 0, 1, 1, 1, 2, 2, 2}));
    if jexc != 0 { return 0; }
    return 0;
}
RaceTrackRandomDropCellPositionGenerator__s_getInstance_0 :: proc() -> i64 {
    RaceTrackRandomDropCellPositionGenerator__clinit();
        { return RaceTrackRandomDropCellPositionGenerator__sget_SINGLETON(); }
    return 0;
}
RaceTrackRandomDropCellPositionGenerator__init_0 :: proc(this: i64) -> i64 {
    RaceTrackDropCellPositionGenerator__init_0(this);
    if jexc != 0 { return 0; }
    RaceTrackRandomDropCellPositionGenerator__initFields(this);
    return 0;
}
RaceTrackRandomDropCellPositionGenerator__new_0 :: proc() -> i64 {
    RaceTrackRandomDropCellPositionGenerator__clinit();
    this := jnew(jcid_RaceTrackRandomDropCellPositionGenerator, jsize_RaceTrackRandomDropCellPositionGenerator);
    RaceTrackRandomDropCellPositionGenerator__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
RaceTrackRandomDropCellPositionGenerator__m_update_2 :: proc(this: i64, p_allBinaryGameLayerManager: i64, p_geographicMapInterface: i64) -> i64 {
    l_allBinaryGameLayerManager: i64 = p_allBinaryGameLayerManager;
    l_geographicMapInterface: i64 = p_geographicMapInterface;
        RaceTrackDropCellPositionGenerator__m_update_2(this, l_allBinaryGameLayerManager, l_geographicMapInterface);
        if jexc != 0 { return 0; }
        l_tiledLayer: i64 = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
        if jexc != 0 { return 0; }
        RaceTrackRandomDropCellPositionGenerator__uset_cellWidth(this, jidiv(jm_getCellWidth_0(l_tiledLayer), RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn(this)));
        if jexc != 0 { return 0; }
        RaceTrackRandomDropCellPositionGenerator__uset_cellHeight(this, jidiv(jm_getCellHeight_0(l_tiledLayer), RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn(this)));
        if jexc != 0 { return 0; }
    return 0;
}
RaceTrackRandomDropCellPositionGenerator__m_drop_2 :: proc(this: i64, p_allBinaryLayerManager: i64, p_index: i64) -> i64 {
    l_allBinaryLayerManager: i64 = p_allBinaryLayerManager;
    l_index: i64 = p_index;
        l_geographicMapCellPosition: i64 = jm_get_1(RaceTrackRandomDropCellPositionGenerator__uget_list(this), l_index);
        if jexc != 0 { return 0; }
        l_point: i64 = jm_getPoint_0(l_geographicMapCellPosition);
        if jexc != 0 { return 0; }
        l_randomCell: i64 = jm_getAbsoluteNextInt_1(RaceTrackRandomDropCellPositionGenerator__uget_myRandomFactory(this), RaceTrackRandomDropCellPositionGenerator__uget_totalCells(this));
        if jexc != 0 { return 0; }
        l_row: i64 = jr_aget(RaceTrackRandomDropCellPositionGenerator__uget_rowArray(this), l_randomCell);
        if jexc != 0 { return 0; }
        l_column: i64 = jr_aget(RaceTrackRandomDropCellPositionGenerator__uget_columnArray(this), l_randomCell);
        if jexc != 0 { return 0; }
        l_x: i64 = ji(jm_getX_0(l_point) + (ji(l_row * RaceTrackRandomDropCellPositionGenerator__uget_cellWidth(this))));
        if jexc != 0 { return 0; }
        l_y: i64 = ji(jm_getY_0(l_point) + (ji(l_column * RaceTrackRandomDropCellPositionGenerator__uget_cellHeight(this))));
        if jexc != 0 { return 0; }
        l_pickedUpLayerInterfaceFactory: i64 = jm_getRandomInstance_0(DropLayerFactory__s_getInstance_0());
        if jexc != 0 { return 0; }
        l_tiledLayer: i64 = jm_getAllBinaryTiledLayer_0(RaceTrackRandomDropCellPositionGenerator__uget_raceTrackGeographicMap(this));
        if jexc != 0 { return 0; }
        l_pickupLayer: i64 = jm_getInstanceXYZ_4(PickupLayerCircularStaticPool__s_getInstance_0(), l_pickedUpLayerInterfaceFactory, l_x, l_y, ji(jm_getZP_0(l_tiledLayer) + 3));
        if jexc != 0 { return 0; }
        jm_setTiledLayer_1(l_pickupLayer, l_tiledLayer);
        if jexc != 0 { return 0; }
        jm_append_1(l_allBinaryLayerManager, jr_strOf(l_pickupLayer));
        if jexc != 0 { return 0; }
    return 0;
}

