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
// jimport org.allbinary.util.BasicArrayList
// jimport org.allbinary.util.BasicArrayListD
// jimport org.allbinary.util.BasicArrayListUtil
// jimport org.allbinary.string.CommonStrings
// jimport org.allbinary.game.layer.AllBinaryGameLayerManager
// jimport org.allbinary.layer.AllBinaryLayerManager
// jimport org.allbinary.media.graphics.geography.map.BasicGeographicMap
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCellHistory
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCellPosition
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCellTypeFactory
// jimport org.allbinary.media.graphics.geography.map.drop.BaseDropCellPositionGenerator
// jimport org.allbinary.media.graphics.geography.map.racetrack.BaseRaceTrackGeographicMap
// jimport org.allbinary.media.graphics.geography.map.racetrack.NullRaceTrackGeographicMap
// jimport org.allbinary.media.graphics.geography.map.racetrack.RaceTrackGeographicMapCellType
// jimport org.allbinary.media.graphics.geography.map.racetrack.RaceTrackGeographicMapCellTypeFactory
// jimport org.allbinary.media.graphics.geography.map.racetrack.RaceTrackGeographicMapInterface
// jimport org.allbinary.media.graphics.geography.map.racetrack.RaceTrackRoadsGeographicMapCellHistoryFactory
// jimport org.allbinary.time.GameTickTimeDelayHelperFactory
// jimport org.allbinary.time.TimeDelayHelper

// jclass RaceTrackDropCellPositionGenerator extends BaseDropCellPositionGenerator
// jfield RaceTrackDropCellPositionGenerator list timeDelayHelper STRAIGHTAWAY raceTrackGeographicMap raceTrackGeographicMapCellTypeFactory basicArrayListUtil
RaceTrackDropCellPositionGenerator__sinit: i64 = 0;
RaceTrackDropCellPositionGenerator__clinit :: proc() -> i64 {
    if RaceTrackDropCellPositionGenerator__sinit != 0 { return 0; }
    RaceTrackDropCellPositionGenerator__sinit = 1;
    BaseDropCellPositionGenerator__clinit();
    return 0;
}
RaceTrackDropCellPositionGenerator__initFields :: proc(this: i64) -> i64 {
    RaceTrackDropCellPositionGenerator__uset_list(this, BasicArrayListD__new_0());
    if jexc != 0 { return 0; }
    RaceTrackDropCellPositionGenerator__uset_STRAIGHTAWAY(this, 4);
    if jexc != 0 { return 0; }
    RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMap(this, NullRaceTrackGeographicMap__sget_NULL_RACE_TRACK_GEOGRAPHIC_MAP());
    if jexc != 0 { return 0; }
    RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMapCellTypeFactory(this, GeographicMapCellTypeFactory__s_getInstance_0());
    if jexc != 0 { return 0; }
    RaceTrackDropCellPositionGenerator__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
RaceTrackDropCellPositionGenerator__init_0 :: proc(this: i64) -> i64 {
    BaseDropCellPositionGenerator__init_0(this);
    if jexc != 0 { return 0; }
    RaceTrackDropCellPositionGenerator__initFields(this);
        RaceTrackDropCellPositionGenerator__uset_timeDelayHelper(this, TimeDelayHelper__new_1(10000));
        if jexc != 0 { return 0; }
    return 0;
}
RaceTrackDropCellPositionGenerator__new_0 :: proc() -> i64 {
    RaceTrackDropCellPositionGenerator__clinit();
    this := jnew(jcid_RaceTrackDropCellPositionGenerator, jsize_RaceTrackDropCellPositionGenerator);
    RaceTrackDropCellPositionGenerator__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
RaceTrackDropCellPositionGenerator__m_init_0 :: proc(this: i64) -> i64 {
        jm_clear_0(RaceTrackDropCellPositionGenerator__uget_list(this));
        if jexc != 0 { return 0; }
    return 0;
}
RaceTrackDropCellPositionGenerator__m_isDropAllowedAt_1 :: proc(this: i64, p_geographicMapCellPosition: i64) -> i64 {
    l_geographicMapCellPosition: i64 = p_geographicMapCellPosition;
        l_raceTrackGeographicMapCellType: i64 = jm_getCellTypeAt_1(RaceTrackDropCellPositionGenerator__uget_raceTrackGeographicMap(this), l_geographicMapCellPosition);
        if jexc != 0 { return 0; }
        l_raceTrackGeographicMapCellTypeFactory: i64 = RaceTrackDropCellPositionGenerator__uget_raceTrackGeographicMapCellTypeFactory(this);
        if jt(jb(jt(jb(l_raceTrackGeographicMapCellType == jgetf_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypeFactory))) || jt(jb(l_raceTrackGeographicMapCellType == jgetf_VERTICAL_STRAIGHT_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypeFactory))))) {
            { return 1; }
        }
        { return 0; }
    return 0;
}
RaceTrackDropCellPositionGenerator__m_update_2 :: proc(this: i64, p_allBinaryGameLayerManager: i64, p_geographicMapInterface: i64) -> i64 {
    l_allBinaryGameLayerManager: i64 = p_allBinaryGameLayerManager;
    l_geographicMapInterface: i64 = p_geographicMapInterface;
        jm_init_0(this);
        if jexc != 0 { return 0; }
        l_baseRaceTrackGeographicMap: i64 = l_geographicMapInterface;
        RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMap(this, l_baseRaceTrackGeographicMap);
        RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMapCellTypeFactory(this, jm_getGeographicMapCellTypeFactory_0(l_baseRaceTrackGeographicMap));
        if jexc != 0 { return 0; }
        l_roadGeographicMapCellHistory: i64 = RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        l_trackedList: i64 = jm_getTracked_0(l_roadGeographicMapCellHistory);
        if jexc != 0 { return 0; }
        l_geographicMapCellPosition: i64 = 0;
        l_lastIndex: i64 = ji(jm_size_0(l_trackedList) - 1);
        if jexc != 0 { return 0; }
        l_total: i64 = 0;
        l_ahead: i64 = 0;
        if true {
            l_index: i64 = l_lastIndex;
            jfirst_N69296 := true;
            for {
                if !jfirst_N69296 {
                    l_index = ji(l_index - 1);
                }
                jfirst_N69296 = false;
                if !jt(jb(l_index > 0)) { break; }
            l_geographicMapCellPosition = jm_get_1(l_trackedList, l_index);
            if jexc != 0 { break; }
            l_total = 0;
            l_ahead = l_index;
            for jt(jm_isDropAllowedAt_1(this, jm_get_1(l_trackedList, l_ahead))) {
                l_total = ji(l_total + 1);
                if jt(jb(l_total > RaceTrackDropCellPositionGenerator__uget_STRAIGHTAWAY(this))) {
                    jm_add_1(RaceTrackDropCellPositionGenerator__uget_list(this), l_geographicMapCellPosition);
                    if jexc != 0 { break; }
                    { break; }
                }
                l_ahead = ji(l_ahead + 1);
                if jt(jb(l_ahead > l_lastIndex)) {
                    { break; }
                }
            }
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        l_size: i64 = jm_size_0(RaceTrackDropCellPositionGenerator__uget_list(this));
        if jexc != 0 { return 0; }
        if true {
            l_index: i64 = ji(l_size - 1);
            jfirst_N69731 := true;
            for {
                if !jfirst_N69731 {
                    l_index = ji(l_index - 1);
                }
                jfirst_N69731 = false;
                if !jt(jb(l_index >= 0)) { break; }
            jm_drop_2(this, l_allBinaryGameLayerManager, l_index);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
RaceTrackDropCellPositionGenerator__m_processTick_1 :: proc(this: i64, p_allBinaryLayerManager: i64) -> i64 {
    l_allBinaryLayerManager: i64 = p_allBinaryLayerManager;
        if jt(jm_isTime_1(RaceTrackDropCellPositionGenerator__uget_timeDelayHelper(this), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0()))) {
            l_index: i64 = jm_getRandomIndex_1(RaceTrackDropCellPositionGenerator__uget_basicArrayListUtil(this), RaceTrackDropCellPositionGenerator__uget_list(this));
            if jexc != 0 { return 0; }
            jm_drop_2(this, l_allBinaryLayerManager, l_index);
            if jexc != 0 { return 0; }
        }
    return 0;
}
RaceTrackDropCellPositionGenerator__m_drop_2 :: proc(this: i64, p_allBinaryLayerManager: i64, p_index: i64) -> i64 {
    l_allBinaryLayerManager: i64 = p_allBinaryLayerManager;
    l_index: i64 = p_index;
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())));
        if jexc != 0 { return 0; }
    return 0;
}

