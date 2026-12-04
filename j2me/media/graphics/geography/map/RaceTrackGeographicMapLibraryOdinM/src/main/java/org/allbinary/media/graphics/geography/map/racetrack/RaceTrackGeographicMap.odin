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
// jimport org.allbinary.logic.string.StringMaker
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCellPosition
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCellPositionBaseFactory
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCellPositionFactoryInterface
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCellTypeFactory

// jclass RaceTrackGeographicMap extends BaseRaceTrackGeographicMap
// jfield RaceTrackGeographicMap customMapGenerator
RaceTrackGeographicMap__sinit: i64 = 0;
RaceTrackGeographicMap__clinit :: proc() -> i64 {
    if RaceTrackGeographicMap__sinit != 0 { return 0; }
    RaceTrackGeographicMap__sinit = 1;
    BaseRaceTrackGeographicMap__clinit();
    return 0;
}
RaceTrackGeographicMap__initFields :: proc(this: i64) -> i64 {
    return 0;
}
RaceTrackGeographicMap__init_7 :: proc(this: i64, p_raceTrackInfo: i64, p_raceTrackData: i64, p_tiledLayerFactoryInterface: i64, p_geographicMapCellPositionFactoryInterface: i64, p_geographicMapCellPositionBaseFactory: i64, p_geographicMapCellTypeFactory: i64, p_customMapGeneratorBaseFactory: i64) -> i64 {
    l_raceTrackInfo: i64 = p_raceTrackInfo;
    l_raceTrackData: i64 = p_raceTrackData;
    l_tiledLayerFactoryInterface: i64 = p_tiledLayerFactoryInterface;
    l_geographicMapCellPositionFactoryInterface: i64 = p_geographicMapCellPositionFactoryInterface;
    l_geographicMapCellPositionBaseFactory: i64 = p_geographicMapCellPositionBaseFactory;
    l_geographicMapCellTypeFactory: i64 = p_geographicMapCellTypeFactory;
    l_customMapGeneratorBaseFactory: i64 = p_customMapGeneratorBaseFactory;
        BaseRaceTrackGeographicMap__init_7(this, l_raceTrackInfo, l_raceTrackData, jm_getInstance_2(l_tiledLayerFactoryInterface, l_raceTrackInfo, l_raceTrackData), jm_getInstance_5(BasicGeographicMapFactory__new_0(), l_raceTrackInfo, l_raceTrackData, l_tiledLayerFactoryInterface, l_geographicMapCellPositionFactoryInterface, l_geographicMapCellTypeFactory), l_geographicMapCellPositionFactoryInterface, l_geographicMapCellPositionBaseFactory, l_geographicMapCellTypeFactory);
        if jexc != 0 { return 0; }
        RaceTrackGeographicMap__initFields(this);
        RaceTrackGeographicMap__uset_customMapGenerator(this, jm_create_1(l_customMapGeneratorBaseFactory, this));
        if jexc != 0 { return 0; }
    return 0;
}
RaceTrackGeographicMap__new_7 :: proc(p_raceTrackInfo: i64, p_raceTrackData: i64, p_tiledLayerFactoryInterface: i64, p_geographicMapCellPositionFactoryInterface: i64, p_geographicMapCellPositionBaseFactory: i64, p_geographicMapCellTypeFactory: i64, p_customMapGeneratorBaseFactory: i64) -> i64 {
    RaceTrackGeographicMap__clinit();
    this := jnew(jcid_RaceTrackGeographicMap, jsize_RaceTrackGeographicMap);
    RaceTrackGeographicMap__init_7(this, p_raceTrackInfo, p_raceTrackData, p_tiledLayerFactoryInterface, p_geographicMapCellPositionFactoryInterface, p_geographicMapCellPositionBaseFactory, p_geographicMapCellTypeFactory, p_customMapGeneratorBaseFactory);
    if jexc != 0 { return 0; }
    return this;
}
RaceTrackGeographicMap__m_getCustomMapGenerator_0 :: proc(this: i64) -> i64 {
        { return RaceTrackGeographicMap__uget_customMapGenerator(this); }
    return 0;
}
RaceTrackGeographicMap__m_isValid_1 :: proc(this: i64, p_geographicMapCellPosition: i64) -> i64 {
    l_geographicMapCellPosition: i64 = p_geographicMapCellPosition;
        l_customMapArray: i64 = jm_getCustomMapArray_0(RaceTrackGeographicMap__uget_customMapGenerator(this));
        if jexc != 0 { return 0; }
        if jt(jb(jm_getColumn_0(l_geographicMapCellPosition) >= jr_alen(jr_aget(l_customMapArray, 0)))) {
            l_stringBuffer: i64 = StringMaker__new_0();
            if jexc != 0 { return 0; }
            jm_append_1(l_stringBuffer, jr_str("Column: "));
            if jexc != 0 { return 0; }
            jm_appendint_1(l_stringBuffer, ji(jm_getColumn_0(l_geographicMapCellPosition)));
            if jexc != 0 { return 0; }
            jm_append_1(l_stringBuffer, jr_str(" not in: "));
            if jexc != 0 { return 0; }
            jm_appendint_1(l_stringBuffer, jr_alen(jr_aget(l_customMapArray, 0)));
            if jexc != 0 { return 0; }
            jm_putF_3(RaceTrackGeographicMap__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(RaceTrackGeographicMap__uget_commonStrings(this)));
            if jexc != 0 { return 0; }
            if jt(jb(jm_getColumn_0(l_geographicMapCellPosition) == jr_alen(jr_aget(l_customMapArray, 0)))) {
                { return 1; }
            } else {
                { return 0; }
            }
        } else if jt(jb(jm_getRow_0(l_geographicMapCellPosition) > jr_alen(l_customMapArray))) {
            l_stringBuffer: i64 = StringMaker__new_0();
            if jexc != 0 { return 0; }
            jm_append_1(l_stringBuffer, jr_str("Row: "));
            if jexc != 0 { return 0; }
            jm_appendint_1(l_stringBuffer, ji(jm_getRow_0(l_geographicMapCellPosition)));
            if jexc != 0 { return 0; }
            jm_append_1(l_stringBuffer, jr_str(" not in: "));
            if jexc != 0 { return 0; }
            jm_appendint_1(l_stringBuffer, jr_alen(l_customMapArray));
            if jexc != 0 { return 0; }
            jm_putF_3(RaceTrackGeographicMap__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(RaceTrackGeographicMap__uget_commonStrings(this)));
            if jexc != 0 { return 0; }
            if jt(jb(jm_getRow_0(l_geographicMapCellPosition) == jr_alen(l_customMapArray))) {
                { return 1; }
            } else {
                { return 0; }
            }
        }
        { return 1; }
    return 0;
}

