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

// jclass RaceTrackGeographicMapCellTypes extends Object
// jfield RaceTrackGeographicMapCellTypes BOTTOM_LEFT_TURN_ROAD_CELL_TYPE BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE TOP_LEFT_TURN_ROAD_CELL_TYPE TOP_RIGHT_TURN_ROAD_CELL_TYPE HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE VERTICAL_STRAIGHT_ROAD_CELL_TYPE START_LINE_ROAD_CELL_TYPE DEFAULT_FINISH_LINE_ROAD_CELL_TYPE
RaceTrackGeographicMapCellTypes__sinit: i64 = 0;
RaceTrackGeographicMapCellTypes__sv_instance: i64 = 0;
RaceTrackGeographicMapCellTypes__sget_instance :: proc() -> i64 { RaceTrackGeographicMapCellTypes__clinit(); return RaceTrackGeographicMapCellTypes__sv_instance; }
RaceTrackGeographicMapCellTypes__sset_instance :: proc(v: i64) -> i64 { RaceTrackGeographicMapCellTypes__clinit(); RaceTrackGeographicMapCellTypes__sv_instance = v; return v; }
RaceTrackGeographicMapCellTypes__clinit :: proc() -> i64 {
    if RaceTrackGeographicMapCellTypes__sinit != 0 { return 0; }
    RaceTrackGeographicMapCellTypes__sinit = 1;
    Object__clinit();
    RaceTrackGeographicMapCellTypes__sv_instance = RaceTrackGeographicMapCellTypes__new_0();
    return 0;
}
RaceTrackGeographicMapCellTypes__initFields :: proc(this: i64) -> i64 {
    return 0;
}
RaceTrackGeographicMapCellTypes__s_getInstance_0 :: proc() -> i64 {
    RaceTrackGeographicMapCellTypes__clinit();
        { return RaceTrackGeographicMapCellTypes__sget_instance(); }
    return 0;
}
RaceTrackGeographicMapCellTypes__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    RaceTrackGeographicMapCellTypes__initFields(this);
        RaceTrackGeographicMapCellTypes__uset_BOTTOM_LEFT_TURN_ROAD_CELL_TYPE(this, RaceTrackGeographicMapCellType__new_4(jr_str("Bottom Left Turn"), 1, 1, 0));
        if jexc != 0 { return 0; }
        RaceTrackGeographicMapCellTypes__uset_BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE(this, RaceTrackGeographicMapCellType__new_4(jr_str("Bottom Right Turn"), 2, 1, 0));
        if jexc != 0 { return 0; }
        RaceTrackGeographicMapCellTypes__uset_TOP_LEFT_TURN_ROAD_CELL_TYPE(this, RaceTrackGeographicMapCellType__new_4(jr_str("Top Left Turn"), 3, 1, 0));
        if jexc != 0 { return 0; }
        RaceTrackGeographicMapCellTypes__uset_TOP_RIGHT_TURN_ROAD_CELL_TYPE(this, RaceTrackGeographicMapCellType__new_4(jr_str("Top Right Turne"), 4, 1, 0));
        if jexc != 0 { return 0; }
        RaceTrackGeographicMapCellTypes__uset_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE(this, RaceTrackGeographicMapCellType__new_4(jr_str("Horizontal Straight"), 5, 1, 0));
        if jexc != 0 { return 0; }
        RaceTrackGeographicMapCellTypes__uset_VERTICAL_STRAIGHT_ROAD_CELL_TYPE(this, RaceTrackGeographicMapCellType__new_4(jr_str("Vertical Straight"), 6, 1, 0));
        if jexc != 0 { return 0; }
        RaceTrackGeographicMapCellTypes__uset_START_LINE_ROAD_CELL_TYPE(this, RaceTrackGeographicMapCellType__new_4(jr_str("Start Line"), 7, 1, 0));
        if jexc != 0 { return 0; }
        RaceTrackGeographicMapCellTypes__uset_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE(this, RaceTrackGeographicMapCellType__new_4(jr_str("Finish Line"), 8, 1, 0));
        if jexc != 0 { return 0; }
    return 0;
}
RaceTrackGeographicMapCellTypes__new_0 :: proc() -> i64 {
    RaceTrackGeographicMapCellTypes__clinit();
    this := jnew(jcid_RaceTrackGeographicMapCellTypes, jsize_RaceTrackGeographicMapCellTypes);
    RaceTrackGeographicMapCellTypes__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

