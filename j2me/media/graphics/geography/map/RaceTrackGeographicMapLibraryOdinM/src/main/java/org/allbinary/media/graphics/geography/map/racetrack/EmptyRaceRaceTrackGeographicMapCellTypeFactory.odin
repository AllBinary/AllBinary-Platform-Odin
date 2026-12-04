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
// jimport org.allbinary.media.graphics.geography.pathfinding.PathFindingNodeCostInfoData

// jclass EmptyRaceRaceTrackGeographicMapCellTypeFactory extends RaceTrackGeographicMapCellTypeFactory
EmptyRaceRaceTrackGeographicMapCellTypeFactory__sinit: i64 = 0;
EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC: i64 = 0;
EmptyRaceRaceTrackGeographicMapCellTypeFactory__sget_instanceC :: proc() -> i64 { EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit(); return EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC; }
EmptyRaceRaceTrackGeographicMapCellTypeFactory__sset_instanceC :: proc(v: i64) -> i64 { EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit(); EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC = v; return v; }
EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit :: proc() -> i64 {
    if EmptyRaceRaceTrackGeographicMapCellTypeFactory__sinit != 0 { return 0; }
    EmptyRaceRaceTrackGeographicMapCellTypeFactory__sinit = 1;
    RaceTrackGeographicMapCellTypeFactory__clinit();
    EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC = EmptyRaceRaceTrackGeographicMapCellTypeFactory__new_0();
    return 0;
}
EmptyRaceRaceTrackGeographicMapCellTypeFactory__initFields :: proc(this: i64) -> i64 {
    return 0;
}
EmptyRaceRaceTrackGeographicMapCellTypeFactory__s_getInstance_0 :: proc() -> i64 {
    EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit();
        { return EmptyRaceRaceTrackGeographicMapCellTypeFactory__sget_instanceC(); }
    return 0;
}
EmptyRaceRaceTrackGeographicMapCellTypeFactory__init_0 :: proc(this: i64) -> i64 {
    RaceTrackGeographicMapCellTypeFactory__init_0(this);
    if jexc != 0 { return 0; }
    EmptyRaceRaceTrackGeographicMapCellTypeFactory__initFields(this);
        l_commonStrings: i64 = CommonStrings__s_getInstance_0();
        if jexc != 0 { return 0; }
        EmptyRaceRaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE(this, RaceTrackGeographicMapCellType__new_4(jgetf_EMPTY(l_commonStrings), 0, jgetf_MAX_NODE_COST(PathFindingNodeCostInfoData__s_getInstance_0()), 1));
        if jexc != 0 { return 0; }
        EmptyRaceRaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE(this, RaceTrackGeographicMapCellType__new_4(jr_str("Easy"), 19, 1, 0));
        if jexc != 0 { return 0; }
        EmptyRaceRaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE(this, EmptyRaceRaceTrackGeographicMapCellTypeFactory__uget_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE(this));
    return 0;
}
EmptyRaceRaceTrackGeographicMapCellTypeFactory__new_0 :: proc() -> i64 {
    EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit();
    this := jnew(jcid_EmptyRaceRaceTrackGeographicMapCellTypeFactory, jsize_EmptyRaceRaceTrackGeographicMapCellTypeFactory);
    EmptyRaceRaceTrackGeographicMapCellTypeFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

