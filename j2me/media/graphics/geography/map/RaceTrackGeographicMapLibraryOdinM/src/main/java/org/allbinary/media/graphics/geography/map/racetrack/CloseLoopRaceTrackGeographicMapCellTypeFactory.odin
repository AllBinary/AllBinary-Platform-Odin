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

// jclass CloseLoopRaceTrackGeographicMapCellTypeFactory extends RaceTrackGeographicMapCellTypeFactory
CloseLoopRaceTrackGeographicMapCellTypeFactory__sinit: i64 = 0;
CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC: i64 = 0;
CloseLoopRaceTrackGeographicMapCellTypeFactory__sget_instanceC :: proc() -> i64 { CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit(); return CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC; }
CloseLoopRaceTrackGeographicMapCellTypeFactory__sset_instanceC :: proc(v: i64) -> i64 { CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit(); CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC = v; return v; }
CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit :: proc() -> i64 {
    if CloseLoopRaceTrackGeographicMapCellTypeFactory__sinit != 0 { return 0; }
    CloseLoopRaceTrackGeographicMapCellTypeFactory__sinit = 1;
    RaceTrackGeographicMapCellTypeFactory__clinit();
    CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC = CloseLoopRaceTrackGeographicMapCellTypeFactory__new_0();
    return 0;
}
CloseLoopRaceTrackGeographicMapCellTypeFactory__initFields :: proc(this: i64) -> i64 {
    return 0;
}
CloseLoopRaceTrackGeographicMapCellTypeFactory__s_getInstance_0 :: proc() -> i64 {
    CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit();
        { return CloseLoopRaceTrackGeographicMapCellTypeFactory__sget_instanceC(); }
    return 0;
}
CloseLoopRaceTrackGeographicMapCellTypeFactory__init_0 :: proc(this: i64) -> i64 {
    RaceTrackGeographicMapCellTypeFactory__init_0(this);
    if jexc != 0 { return 0; }
    CloseLoopRaceTrackGeographicMapCellTypeFactory__initFields(this);
        CloseLoopRaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE(this, jgetf_EMPTY_CELL_TYPE(EmptyRaceRaceTrackGeographicMapCellTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        CloseLoopRaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE(this, CloseLoopRaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE(this));
        CloseLoopRaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE(this, CloseLoopRaceTrackGeographicMapCellTypeFactory__uget_START_LINE_ROAD_CELL_TYPE(this));
    return 0;
}
CloseLoopRaceTrackGeographicMapCellTypeFactory__new_0 :: proc() -> i64 {
    CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit();
    this := jnew(jcid_CloseLoopRaceTrackGeographicMapCellTypeFactory, jsize_CloseLoopRaceTrackGeographicMapCellTypeFactory);
    CloseLoopRaceTrackGeographicMapCellTypeFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

