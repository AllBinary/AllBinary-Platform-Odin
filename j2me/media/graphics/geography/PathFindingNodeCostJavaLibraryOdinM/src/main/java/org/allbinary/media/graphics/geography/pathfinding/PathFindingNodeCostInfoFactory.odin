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

// jclass PathFindingNodeCostInfoFactory extends PathFindingNodeCostInfoFactoryBase
// jfield PathFindingNodeCostInfoFactory pathFindingNodeCostInfoAdjacencyList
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
        PathFindingNodeCostInfoFactory__uset_pathFindingNodeCostInfoAdjacencyList(this, jr_newArray2(l_max, l_max));
        if jexc != 0 { return 0; }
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
        jm_getInstance_4(this, l_goingToGeographicMapCellPosition, l_geographicMapCellPosition, l_costFromStart, l_costToEnd);
        if jexc != 0 { return 0; }
    return 0;
}
PathFindingNodeCostInfoFactory__m_getInstance_4 :: proc(this: i64, p_goingToGeographicMapCellPosition: i64, p_geographicMapCellPosition: i64, p_costFromStart: i64, p_costToEnd: i64) -> i64 {
    l_goingToGeographicMapCellPosition: i64 = p_goingToGeographicMapCellPosition;
    l_geographicMapCellPosition: i64 = p_geographicMapCellPosition;
    l_costFromStart: i64 = p_costFromStart;
    l_costToEnd: i64 = p_costToEnd;
        l_pathFindingNodeCostInfo: i64 = jm_getInstance_2(this, l_goingToGeographicMapCellPosition, l_geographicMapCellPosition);
        if jexc != 0 { return 0; }
        if jt(jb(l_pathFindingNodeCostInfo == 0)) {
            l_pathFindingNodeCostInfo = PathFindingNodeCostInfo__new_2(l_costFromStart, l_costToEnd);
            if jexc != 0 { return 0; }
            jm_setCalculatedTotalCost_0(l_pathFindingNodeCostInfo);
            if jexc != 0 { return 0; }
            jr_aset(jr_aget(PathFindingNodeCostInfoFactory__uget_pathFindingNodeCostInfoAdjacencyList(this), jm_getId_0(l_geographicMapCellPosition)), jm_getId_0(l_goingToGeographicMapCellPosition), l_pathFindingNodeCostInfo);
            if jexc != 0 { return 0; }
        } else {
            jm_setCostFromStart_1(l_pathFindingNodeCostInfo, l_costFromStart);
            if jexc != 0 { return 0; }
            jm_setCostToEnd_1(l_pathFindingNodeCostInfo, l_costToEnd);
            if jexc != 0 { return 0; }
            jm_setCalculatedTotalCost_0(l_pathFindingNodeCostInfo);
            if jexc != 0 { return 0; }
        }
        { return l_pathFindingNodeCostInfo; }
    return 0;
}
PathFindingNodeCostInfoFactory__m_getInstance_2 :: proc(this: i64, p_goingToFromGeographicMapCellPosition: i64, p_geographicMapCellPosition: i64) -> i64 {
    l_goingToFromGeographicMapCellPosition: i64 = p_goingToFromGeographicMapCellPosition;
    l_geographicMapCellPosition: i64 = p_geographicMapCellPosition;
        { return jr_aget(jr_aget(PathFindingNodeCostInfoFactory__uget_pathFindingNodeCostInfoAdjacencyList(this), jm_getId_0(l_geographicMapCellPosition)), jm_getId_0(l_goingToFromGeographicMapCellPosition)); }
    return 0;
}
PathFindingNodeCostInfoFactory__m_getTotalCost_3 :: proc(this: i64, p_geographicMapInterface: i64, p_comingFromGeographicMapCellPosition: i64, p_geographicMapCellPosition: i64) -> i64 {
    l_geographicMapInterface: i64 = p_geographicMapInterface;
    l_comingFromGeographicMapCellPosition: i64 = p_comingFromGeographicMapCellPosition;
    l_geographicMapCellPosition: i64 = p_geographicMapCellPosition;
        { return jgetf_totalCostP(jm_getInstance_2(this, l_comingFromGeographicMapCellPosition, l_geographicMapCellPosition)); }
    return 0;
}

