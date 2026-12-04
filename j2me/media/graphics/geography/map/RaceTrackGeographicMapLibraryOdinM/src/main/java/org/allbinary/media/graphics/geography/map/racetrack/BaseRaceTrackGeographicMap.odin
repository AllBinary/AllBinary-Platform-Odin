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
// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jimport org.allbinary.string.CommonStrings
// jimport org.allbinary.logic.communication.log.LogUtil
// jimport org.allbinary.game.layer.AllBinaryTiledLayer
// jimport org.allbinary.logic.string.StringMaker
// jimport org.allbinary.media.graphics.geography.map.BasicGeographicMap
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCellPositionBaseFactory
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCellPositionFactoryInterface
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCellTypeFactory
// jimport org.allbinary.graphics.color.BasicColor
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCellPosition
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCellType

// jclass BaseRaceTrackGeographicMap extends BasicGeographicMap implements RaceTrackGeographicMapInterface
// jfield BaseRaceTrackGeographicMap logUtil raceTrackInfo raceTrackData miniGeographicMap
BaseRaceTrackGeographicMap__sinit: i64 = 0;
BaseRaceTrackGeographicMap__clinit :: proc() -> i64 {
    if BaseRaceTrackGeographicMap__sinit != 0 { return 0; }
    BaseRaceTrackGeographicMap__sinit = 1;
    BasicGeographicMap__clinit();
    return 0;
}
BaseRaceTrackGeographicMap__initFields :: proc(this: i64) -> i64 {
    BaseRaceTrackGeographicMap__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
BaseRaceTrackGeographicMap__init_7 :: proc(this: i64, p_raceTrackInfo: i64, p_raceTrackData: i64, p_tiledLayer: i64, p_miniGeographicMap: i64, p_geographicMapCellPositionFactoryInterface: i64, p_geographicMapCellPositionBaseFactory: i64, p_geographicMapCellTypeFactory: i64) -> i64 {
    l_raceTrackInfo: i64 = p_raceTrackInfo;
    l_raceTrackData: i64 = p_raceTrackData;
    l_tiledLayer: i64 = p_tiledLayer;
    l_miniGeographicMap: i64 = p_miniGeographicMap;
    l_geographicMapCellPositionFactoryInterface: i64 = p_geographicMapCellPositionFactoryInterface;
    l_geographicMapCellPositionBaseFactory: i64 = p_geographicMapCellPositionBaseFactory;
    l_geographicMapCellTypeFactory: i64 = p_geographicMapCellTypeFactory;
        BasicGeographicMap__init_9(this, jm_getId_0(l_raceTrackInfo), jm_getName_0(l_raceTrackInfo), jm_getCellTypeIdToGeographicMapCellTypeArray_0(l_raceTrackData), l_tiledLayer, jm_getForegroundBasicColor_0(l_raceTrackInfo), jm_getBackgroundBasicColor_0(l_raceTrackInfo), l_geographicMapCellPositionFactoryInterface, l_geographicMapCellPositionBaseFactory, l_geographicMapCellTypeFactory);
        if jexc != 0 { return 0; }
        BaseRaceTrackGeographicMap__initFields(this);
        BaseRaceTrackGeographicMap__uset_raceTrackInfo(this, l_raceTrackInfo);
        BaseRaceTrackGeographicMap__uset_raceTrackData(this, l_raceTrackData);
        BaseRaceTrackGeographicMap__uset_miniGeographicMap(this, l_miniGeographicMap);
        l_miniTiledLayer: i64 = jm_getAllBinaryTiledLayer_0(BaseRaceTrackGeographicMap__uget_miniGeographicMap(this));
        if jexc != 0 { return 0; }
        if jt(jb(jm_getColumns_0(l_miniTiledLayer) != jm_getColumns_0(jm_getGeographicMapCellPositionFactory_0(this)))) {
            l_error: i64 = jm_toString_0(jm_appendint_1(jm_append_1(jm_appendint_1(jm_append_1(StringMaker__new_0(), jr_str("RaceTrackMap has incorrect Mini Map columns: ")), jm_getColumns_0(l_miniTiledLayer)), jr_str(" != ")), jm_getColumns_0(jm_getGeographicMapCellPositionFactory_0(this))));
            if jexc != 0 { return 0; }
            l_commonStrings: i64 = CommonStrings__s_getInstance_0();
            if jexc != 0 { return 0; }
            jm_putF_3(BaseRaceTrackGeographicMap__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings));
            if jexc != 0 { return 0; }
            jthrow(Exception__new_1(l_error));
            if jexc != 0 { return 0; }
        }
        if jt(jb(jm_getRows_0(l_miniTiledLayer) != jm_getRows_0(jm_getGeographicMapCellPositionFactory_0(this)))) {
            l_error: i64 = jr_str("RaceTrackMap has incorrect Mini Map rows");
            l_commonStrings: i64 = CommonStrings__s_getInstance_0();
            if jexc != 0 { return 0; }
            jm_putF_3(BaseRaceTrackGeographicMap__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings));
            if jexc != 0 { return 0; }
            jthrow(Exception__new_1(l_error));
            if jexc != 0 { return 0; }
        }
    return 0;
}
BaseRaceTrackGeographicMap__new_7 :: proc(p_raceTrackInfo: i64, p_raceTrackData: i64, p_tiledLayer: i64, p_miniGeographicMap: i64, p_geographicMapCellPositionFactoryInterface: i64, p_geographicMapCellPositionBaseFactory: i64, p_geographicMapCellTypeFactory: i64) -> i64 {
    BaseRaceTrackGeographicMap__clinit();
    this := jnew(jcid_BaseRaceTrackGeographicMap, jsize_BaseRaceTrackGeographicMap);
    BaseRaceTrackGeographicMap__init_7(this, p_raceTrackInfo, p_raceTrackData, p_tiledLayer, p_miniGeographicMap, p_geographicMapCellPositionFactoryInterface, p_geographicMapCellPositionBaseFactory, p_geographicMapCellTypeFactory);
    if jexc != 0 { return 0; }
    return this;
}
BaseRaceTrackGeographicMap__m_getRaceTrackInfo_0 :: proc(this: i64) -> i64 {
        { return BaseRaceTrackGeographicMap__uget_raceTrackInfo(this); }
    return 0;
}
BaseRaceTrackGeographicMap__m_setRaceTrackInfo_1 :: proc(this: i64, p_aRaceTrackInfo: i64) -> i64 {
    l_aRaceTrackInfo: i64 = p_aRaceTrackInfo;
        BaseRaceTrackGeographicMap__uset_raceTrackInfo(this, l_aRaceTrackInfo);
    return 0;
}
BaseRaceTrackGeographicMap__m_setMiniBasicGeographicMap_1 :: proc(this: i64, p_miniBasicGeographicMap: i64) -> i64 {
    l_miniBasicGeographicMap: i64 = p_miniBasicGeographicMap;
        BaseRaceTrackGeographicMap__uset_miniGeographicMap(this, l_miniBasicGeographicMap);
    return 0;
}
BaseRaceTrackGeographicMap__m_getMiniBasicGeographicMap_0 :: proc(this: i64) -> i64 {
        { return BaseRaceTrackGeographicMap__uget_miniGeographicMap(this); }
    return 0;
}
BaseRaceTrackGeographicMap__m_getRaceTrackData_0 :: proc(this: i64) -> i64 {
        { return BaseRaceTrackGeographicMap__uget_raceTrackData(this); }
    return 0;
}
BaseRaceTrackGeographicMap__m_setRaceTrackData_1 :: proc(this: i64, p_raceTrackData: i64) -> i64 {
    l_raceTrackData: i64 = p_raceTrackData;
        BaseRaceTrackGeographicMap__uset_raceTrackData(this, l_raceTrackData);
    return 0;
}
BaseRaceTrackGeographicMap__m_getId_0 :: proc(this: i64) -> i64 {
        { return BasicGeographicMap__m_getId_0(this); }
    return 0;
}
BaseRaceTrackGeographicMap__m_getName_0 :: proc(this: i64) -> i64 {
        { return BasicGeographicMap__m_getName_0(this); }
    return 0;
}
BaseRaceTrackGeographicMap__m_reset_0 :: proc(this: i64) -> i64 {
        BasicGeographicMap__m_reset_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
BaseRaceTrackGeographicMap__m_getAllBinaryTiledLayer_0 :: proc(this: i64) -> i64 {
        { return BasicGeographicMap__m_getAllBinaryTiledLayer_0(this); }
    return 0;
}
BaseRaceTrackGeographicMap__m_getCellTypeFromMapCellTypeInt_1 :: proc(this: i64, p_cellTypeId: i64) -> i64 {
    l_cellTypeId: i64 = p_cellTypeId;
        { return BasicGeographicMap__m_getCellTypeFromMapCellTypeInt_1(this, l_cellTypeId); }
    return 0;
}
BaseRaceTrackGeographicMap__m_getCellTypeAt_1 :: proc(this: i64, p_cellPosition: i64) -> i64 {
    l_cellPosition: i64 = p_cellPosition;
        { return BasicGeographicMap__m_getCellTypeAt_1(this, l_cellPosition); }
    return 0;
}
BaseRaceTrackGeographicMap__m_getForegroundBasicColor_0 :: proc(this: i64) -> i64 {
        { return BasicGeographicMap__m_getForegroundBasicColor_0(this); }
    return 0;
}
BaseRaceTrackGeographicMap__m_getBackgroundBasicColor_0 :: proc(this: i64) -> i64 {
        { return BasicGeographicMap__m_getBackgroundBasicColor_0(this); }
    return 0;
}

