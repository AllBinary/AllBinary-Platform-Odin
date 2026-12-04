/*
 *
 * AllBinary Open License Version 1
 * Copyright (c) 2006 AllBinary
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
// jpackage org.allbinary.media.graphics.geography.pathfinding
// jimport org.allbinary.media.graphics.geography.map.BasicGeographicMap
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCellPosition
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCellType
// jimport org.allbinary.media.graphics.geography.map.racetrack.RaceTrackGeographicMapCellType

// jclass PathFindingNodeCostInfoFactory extends PathFindingNodeCostInfoFactoryBase
PathFindingNodeCostInfoFactory__sinit: i64 = 0;
PathFindingNodeCostInfoFactory__clinit :: proc() -> i64 {
    if PathFindingNodeCostInfoFactory__sinit != 0 { return 0; }
    PathFindingNodeCostInfoFactory__sinit = 1;
    PathFindingNodeCostInfoFactoryBase__clinit();
    return 0;
}
PathFindingNodeCostInfoFactory__initFields :: proc(this: i64) -> i64 {
    return 0;
}
PathFindingNodeCostInfoFactory__init_1 :: proc(this: i64, p_max: i64) -> i64 {
    l_max: i64 = p_max;
    PathFindingNodeCostInfoFactoryBase__init_0(this);
    if jexc != 0 { return 0; }
    PathFindingNodeCostInfoFactory__initFields(this);
    return 0;
}
PathFindingNodeCostInfoFactory__new_1 :: proc(p_max: i64) -> i64 {
    PathFindingNodeCostInfoFactory__clinit();
    this := jnew(jcid_PathFindingNodeCostInfoFactory, jsize_PathFindingNodeCostInfoFactory);
    PathFindingNodeCostInfoFactory__init_1(this, p_max);
    if jexc != 0 { return 0; }
    return this;
}
PathFindingNodeCostInfoFactory__m_create_5 :: proc(this: i64, p_geographicMapInterface: i64, p_goingToGeographicMapCellPosition: i64, p_geographicMapCellPosition: i64, p_costFromStart: i64, p_costToEnd: i64) -> i64 {
    l_geographicMapInterface: i64 = p_geographicMapInterface;
    l_goingToGeographicMapCellPosition: i64 = p_goingToGeographicMapCellPosition;
    l_geographicMapCellPosition: i64 = p_geographicMapCellPosition;
    l_costFromStart: i64 = p_costFromStart;
    l_costToEnd: i64 = p_costToEnd;
    return 0;
}
PathFindingNodeCostInfoFactory__m_getTotalCost_3 :: proc(this: i64, p_geographicMapInterface: i64, p_comingFromGeographicMapCellPosition: i64, p_geographicMapCellPosition: i64) -> i64 {
    l_geographicMapInterface: i64 = p_geographicMapInterface;
    l_comingFromGeographicMapCellPosition: i64 = p_comingFromGeographicMapCellPosition;
    l_geographicMapCellPosition: i64 = p_geographicMapCellPosition;
        l_geographicMapCellType: i64 = jm_getCellTypeAt_1(l_geographicMapInterface, l_comingFromGeographicMapCellPosition);
        if jexc != 0 { return 0; }
        l_geographicMapCellType2: i64 = jm_getCellTypeAt_1(l_geographicMapInterface, l_geographicMapCellPosition);
        if jexc != 0 { return 0; }
        l_raceTrackGeographicMapCellType: i64 = l_geographicMapCellType;
        l_raceTrackGeographicMapCellType2: i64 = l_geographicMapCellType2;
        { return jladd(jm_getTravelCost_0(l_raceTrackGeographicMapCellType), jm_getTravelCost_0(l_raceTrackGeographicMapCellType2)); }
    return 0;
}

