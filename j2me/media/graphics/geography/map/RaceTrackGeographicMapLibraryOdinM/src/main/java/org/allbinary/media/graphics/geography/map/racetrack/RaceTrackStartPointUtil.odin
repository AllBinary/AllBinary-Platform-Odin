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
// jimport org.allbinary.util.BasicArrayList
// jimport org.allbinary.graphics.GPoint
// jimport org.allbinary.graphics.PointFactory
// jimport org.allbinary.media.graphics.geography.map.BasicGeographicMap
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCellPosition
// jimport org.allbinary.media.graphics.geography.pathfinding.PathFindingInfo
// jimport org.allbinary.media.graphics.geography.pathfinding.PathFindingNode

// jclass RaceTrackStartPointUtil extends Object
RaceTrackStartPointUtil__sinit: i64 = 0;
RaceTrackStartPointUtil__clinit :: proc() -> i64 {
    if RaceTrackStartPointUtil__sinit != 0 { return 0; }
    RaceTrackStartPointUtil__sinit = 1;
    Object__clinit();
    return 0;
}
RaceTrackStartPointUtil__initFields :: proc(this: i64) -> i64 {
    return 0;
}
RaceTrackStartPointUtil__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return RaceTrackStartPointUtil__initFields(this);
}
RaceTrackStartPointUtil__new_0 :: proc() -> i64 {
    RaceTrackStartPointUtil__clinit();
    this := jnew(jcid_RaceTrackStartPointUtil, jsize_RaceTrackStartPointUtil);
    RaceTrackStartPointUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
RaceTrackStartPointUtil__s_get_3 :: proc(p_geographicMapInterface: i64, p_pathFindingInfo: i64, p_index: i64) -> i64 {
    RaceTrackStartPointUtil__clinit();
    l_geographicMapInterface: i64 = p_geographicMapInterface;
    l_pathFindingInfo: i64 = p_pathFindingInfo;
    l_index: i64 = p_index;
        l_list: i64 = jm_getStartPathFindingNodeList_0(l_pathFindingInfo);
        if jexc != 0 { return 0; }
        l_startPathFindingNode: i64 = jm_get_1(l_list, l_index);
        if jexc != 0 { return 0; }
        l_geographicMapCellPosition: i64 = jgetf_geographicMapCellPosition(l_startPathFindingNode);
        l_point: i64 = jm_getPoint_0(l_geographicMapCellPosition);
        if jexc != 0 { return 0; }
        { return jm_createXY_2(PointFactory__s_getInstance_0(), jm_getX_0(l_point), ji(jm_getY_0(l_point) + jm_getHalfCellHeight_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)))); }
    return 0;
}

