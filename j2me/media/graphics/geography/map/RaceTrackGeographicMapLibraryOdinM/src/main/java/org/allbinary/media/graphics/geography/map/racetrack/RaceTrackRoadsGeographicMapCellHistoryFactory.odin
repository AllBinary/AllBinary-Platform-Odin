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
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCellHistory

// jclass RaceTrackRoadsGeographicMapCellHistoryFactory extends Object
RaceTrackRoadsGeographicMapCellHistoryFactory__sinit: i64 = 0;
RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory: i64 = 0;
RaceTrackRoadsGeographicMapCellHistoryFactory__sget_geographicMapCellHistory :: proc() -> i64 { RaceTrackRoadsGeographicMapCellHistoryFactory__clinit(); return RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory; }
RaceTrackRoadsGeographicMapCellHistoryFactory__sset_geographicMapCellHistory :: proc(v: i64) -> i64 { RaceTrackRoadsGeographicMapCellHistoryFactory__clinit(); RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory = v; return v; }
RaceTrackRoadsGeographicMapCellHistoryFactory__clinit :: proc() -> i64 {
    if RaceTrackRoadsGeographicMapCellHistoryFactory__sinit != 0 { return 0; }
    RaceTrackRoadsGeographicMapCellHistoryFactory__sinit = 1;
    Object__clinit();
    RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory = GeographicMapCellHistory__new_0();
    return 0;
}
RaceTrackRoadsGeographicMapCellHistoryFactory__initFields :: proc(this: i64) -> i64 {
    return 0;
}
RaceTrackRoadsGeographicMapCellHistoryFactory__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    RaceTrackRoadsGeographicMapCellHistoryFactory__initFields(this);
    return 0;
}
RaceTrackRoadsGeographicMapCellHistoryFactory__new_0 :: proc() -> i64 {
    RaceTrackRoadsGeographicMapCellHistoryFactory__clinit();
    this := jnew(jcid_RaceTrackRoadsGeographicMapCellHistoryFactory, jsize_RaceTrackRoadsGeographicMapCellHistoryFactory);
    RaceTrackRoadsGeographicMapCellHistoryFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0 :: proc() -> i64 {
    RaceTrackRoadsGeographicMapCellHistoryFactory__clinit();
        { return RaceTrackRoadsGeographicMapCellHistoryFactory__sget_geographicMapCellHistory(); }
    return 0;
}

