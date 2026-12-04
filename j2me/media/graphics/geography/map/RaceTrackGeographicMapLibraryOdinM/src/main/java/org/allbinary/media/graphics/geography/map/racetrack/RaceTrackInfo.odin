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
// jimport org.allbinary.graphics.color.BasicColor

// jclass RaceTrackInfo extends Object
// jfield RaceTrackInfo id name raceTrackFrictionProperties foregroundBasicColor backgroundBasicColor qualifyTime worstContinuePosition totalLaps
RaceTrackInfo__sinit: i64 = 0;
RaceTrackInfo__clinit :: proc() -> i64 {
    if RaceTrackInfo__sinit != 0 { return 0; }
    RaceTrackInfo__sinit = 1;
    Object__clinit();
    return 0;
}
RaceTrackInfo__initFields :: proc(this: i64) -> i64 {
    return 0;
}
RaceTrackInfo__init_8 :: proc(this: i64, p_id: i64, p_name: i64, p_raceTrackFrictionProperties: i64, p_foregroundBasicColor: i64, p_backgroundBasicColor: i64, p_qualifyTime: i64, p_worstContinuePosition: i64, p_totalLaps: i64) -> i64 {
    l_id: i64 = p_id;
    l_name: i64 = p_name;
    l_raceTrackFrictionProperties: i64 = p_raceTrackFrictionProperties;
    l_foregroundBasicColor: i64 = p_foregroundBasicColor;
    l_backgroundBasicColor: i64 = p_backgroundBasicColor;
    l_qualifyTime: i64 = p_qualifyTime;
    l_worstContinuePosition: i64 = p_worstContinuePosition;
    l_totalLaps: i64 = p_totalLaps;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    RaceTrackInfo__initFields(this);
        RaceTrackInfo__uset_id(this, l_id);
        RaceTrackInfo__uset_name(this, l_name);
        RaceTrackInfo__uset_raceTrackFrictionProperties(this, l_raceTrackFrictionProperties);
        RaceTrackInfo__uset_backgroundBasicColor(this, l_backgroundBasicColor);
        RaceTrackInfo__uset_foregroundBasicColor(this, l_foregroundBasicColor);
        RaceTrackInfo__uset_qualifyTime(this, l_qualifyTime);
        RaceTrackInfo__uset_worstContinuePosition(this, l_worstContinuePosition);
        RaceTrackInfo__uset_totalLaps(this, l_totalLaps);
    return 0;
}
RaceTrackInfo__new_8 :: proc(p_id: i64, p_name: i64, p_raceTrackFrictionProperties: i64, p_foregroundBasicColor: i64, p_backgroundBasicColor: i64, p_qualifyTime: i64, p_worstContinuePosition: i64, p_totalLaps: i64) -> i64 {
    RaceTrackInfo__clinit();
    this := jnew(jcid_RaceTrackInfo, jsize_RaceTrackInfo);
    RaceTrackInfo__init_8(this, p_id, p_name, p_raceTrackFrictionProperties, p_foregroundBasicColor, p_backgroundBasicColor, p_qualifyTime, p_worstContinuePosition, p_totalLaps);
    if jexc != 0 { return 0; }
    return this;
}
RaceTrackInfo__m_getId_0 :: proc(this: i64) -> i64 {
        { return RaceTrackInfo__uget_id(this); }
    return 0;
}
RaceTrackInfo__m_setId_1 :: proc(this: i64, p_id: i64) -> i64 {
    l_id: i64 = p_id;
        RaceTrackInfo__uset_id(this, l_id);
    return 0;
}
RaceTrackInfo__m_getName_0 :: proc(this: i64) -> i64 {
        { return RaceTrackInfo__uget_name(this); }
    return 0;
}
RaceTrackInfo__m_setName_1 :: proc(this: i64, p_name: i64) -> i64 {
    l_name: i64 = p_name;
        RaceTrackInfo__uset_name(this, l_name);
    return 0;
}
RaceTrackInfo__m_getQualifyTime_0 :: proc(this: i64) -> i64 {
        { return RaceTrackInfo__uget_qualifyTime(this); }
    return 0;
}
RaceTrackInfo__m_setQualifyTime_1 :: proc(this: i64, p_qualifyTime: i64) -> i64 {
    l_qualifyTime: i64 = p_qualifyTime;
        RaceTrackInfo__uset_qualifyTime(this, l_qualifyTime);
    return 0;
}
RaceTrackInfo__m_getWorstContinuePosition_0 :: proc(this: i64) -> i64 {
        { return RaceTrackInfo__uget_worstContinuePosition(this); }
    return 0;
}
RaceTrackInfo__m_setWorstContinuePosition_1 :: proc(this: i64, p_worstContinuePosition: i64) -> i64 {
    l_worstContinuePosition: i64 = p_worstContinuePosition;
        RaceTrackInfo__uset_worstContinuePosition(this, l_worstContinuePosition);
    return 0;
}
RaceTrackInfo__m_getTotalLaps_0 :: proc(this: i64) -> i64 {
        { return RaceTrackInfo__uget_totalLaps(this); }
    return 0;
}
RaceTrackInfo__m_setTotalLaps_1 :: proc(this: i64, p_totalLaps: i64) -> i64 {
    l_totalLaps: i64 = p_totalLaps;
        RaceTrackInfo__uset_totalLaps(this, l_totalLaps);
    return 0;
}
RaceTrackInfo__m_getForegroundBasicColor_0 :: proc(this: i64) -> i64 {
        { return RaceTrackInfo__uget_foregroundBasicColor(this); }
    return 0;
}
RaceTrackInfo__m_setForegroundBasicColor_1 :: proc(this: i64, p_foregroundBasicColor: i64) -> i64 {
    l_foregroundBasicColor: i64 = p_foregroundBasicColor;
        RaceTrackInfo__uset_foregroundBasicColor(this, l_foregroundBasicColor);
    return 0;
}
RaceTrackInfo__m_getBackgroundBasicColor_0 :: proc(this: i64) -> i64 {
        { return RaceTrackInfo__uget_backgroundBasicColor(this); }
    return 0;
}
RaceTrackInfo__m_setBackgroundBasicColor_1 :: proc(this: i64, p_backgroundBasicColor: i64) -> i64 {
    l_backgroundBasicColor: i64 = p_backgroundBasicColor;
        RaceTrackInfo__uset_backgroundBasicColor(this, l_backgroundBasicColor);
    return 0;
}
RaceTrackInfo__m_getRaceTrackFrictionProperties_0 :: proc(this: i64) -> i64 {
        { return RaceTrackInfo__uget_raceTrackFrictionProperties(this); }
    return 0;
}
RaceTrackInfo__m_setRaceTrackFrictionProperties_1 :: proc(this: i64, p_raceTrackFrictionProperties: i64) -> i64 {
    l_raceTrackFrictionProperties: i64 = p_raceTrackFrictionProperties;
        RaceTrackInfo__uset_raceTrackFrictionProperties(this, l_raceTrackFrictionProperties);
    return 0;
}

