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
// jimport org.allbinary.graphics.color.BasicColorFactory
// jimport org.allbinary.logic.math.SmallIntegerSingletonFactory
// jimport org.allbinary.media.graphics.geography.map.BasicGeographicMap
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCellPositionBaseFactory
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCellPositionFactoryInterface
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCellTypeFactory

// jclass BasicGeographicMapFactory extends Object
BasicGeographicMapFactory__sinit: i64 = 0;
BasicGeographicMapFactory__clinit :: proc() -> i64 {
    if BasicGeographicMapFactory__sinit != 0 { return 0; }
    BasicGeographicMapFactory__sinit = 1;
    Object__clinit();
    return 0;
}
BasicGeographicMapFactory__initFields :: proc(this: i64) -> i64 {
    return 0;
}
BasicGeographicMapFactory__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return BasicGeographicMapFactory__initFields(this);
}
BasicGeographicMapFactory__new_0 :: proc() -> i64 {
    BasicGeographicMapFactory__clinit();
    this := jnew(jcid_BasicGeographicMapFactory, jsize_BasicGeographicMapFactory);
    BasicGeographicMapFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
BasicGeographicMapFactory__m_getInstance_5 :: proc(this: i64, p_raceTrackInfo: i64, p_raceTrackData: i64, p_tiledLayerFactoryInterface: i64, p_geographicMapCellPositionFactoryInterface: i64, p_geographicMapCellTypeFactory: i64) -> i64 {
    l_raceTrackInfo: i64 = p_raceTrackInfo;
    l_raceTrackData: i64 = p_raceTrackData;
    l_tiledLayerFactoryInterface: i64 = p_tiledLayerFactoryInterface;
    l_geographicMapCellPositionFactoryInterface: i64 = p_geographicMapCellPositionFactoryInterface;
    l_geographicMapCellTypeFactory: i64 = p_geographicMapCellTypeFactory;
        { return BasicGeographicMap__new_9(jm_getAt_1(SmallIntegerSingletonFactory__s_getInstance_0(), ji(ji(jm_intValue_0(jm_getId_0(l_raceTrackInfo)) + 100) + 1)), jm_getName_0(l_raceTrackInfo), jm_getCellTypeIdToGeographicMapCellTypeArray_0(l_raceTrackData), jm_getMiniInstance_1(l_tiledLayerFactoryInterface, l_raceTrackData), jgetf_CLEAR_COLOR(BasicColorFactory__s_getInstance_0()), jgetf_CLEAR_COLOR(BasicColorFactory__s_getInstance_0()), l_geographicMapCellPositionFactoryInterface, GeographicMapCellPositionBaseFactory__new_0(), l_geographicMapCellTypeFactory); }
    return 0;
}

