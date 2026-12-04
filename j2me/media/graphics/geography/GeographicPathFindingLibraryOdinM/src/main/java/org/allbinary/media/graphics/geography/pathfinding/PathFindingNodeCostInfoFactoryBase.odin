/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2022 AllBinary 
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

// jclass PathFindingNodeCostInfoFactoryBase extends Object implements PathFindingNodeCostInfoFactoryBaseInterface
PathFindingNodeCostInfoFactoryBase__sinit: i64 = 0;
PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE: i64 = 0;
PathFindingNodeCostInfoFactoryBase__sget_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE :: proc() -> i64 { PathFindingNodeCostInfoFactoryBase__clinit(); return PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE; }
PathFindingNodeCostInfoFactoryBase__sset_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE :: proc(v: i64) -> i64 { PathFindingNodeCostInfoFactoryBase__clinit(); PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE = v; return v; }
PathFindingNodeCostInfoFactoryBase__clinit :: proc() -> i64 {
    if PathFindingNodeCostInfoFactoryBase__sinit != 0 { return 0; }
    PathFindingNodeCostInfoFactoryBase__sinit = 1;
    Object__clinit();
    PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE = PathFindingNodeCostInfoFactoryBase__new_0();
    return 0;
}
PathFindingNodeCostInfoFactoryBase__initFields :: proc(this: i64) -> i64 {
    return 0;
}
PathFindingNodeCostInfoFactoryBase__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return PathFindingNodeCostInfoFactoryBase__initFields(this);
}
PathFindingNodeCostInfoFactoryBase__new_0 :: proc() -> i64 {
    PathFindingNodeCostInfoFactoryBase__clinit();
    this := jnew(jcid_PathFindingNodeCostInfoFactoryBase, jsize_PathFindingNodeCostInfoFactoryBase);
    PathFindingNodeCostInfoFactoryBase__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
PathFindingNodeCostInfoFactoryBase__m_create_5 :: proc(this: i64, p_geographicMapInterface: i64, p_comingFromGeographicMapCellPosition: i64, p_geographicMapCellPosition: i64, p_costFromStart: i64, p_costToEnd: i64) -> i64 {
    l_geographicMapInterface: i64 = p_geographicMapInterface;
    l_comingFromGeographicMapCellPosition: i64 = p_comingFromGeographicMapCellPosition;
    l_geographicMapCellPosition: i64 = p_geographicMapCellPosition;
    l_costFromStart: i64 = p_costFromStart;
    l_costToEnd: i64 = p_costToEnd;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
PathFindingNodeCostInfoFactoryBase__m_getTotalCost_3 :: proc(this: i64, p_geographicMapInterface: i64, p_comingFromGeographicMapCellPosition: i64, p_geographicMapCellPosition: i64) -> i64 {
    l_geographicMapInterface: i64 = p_geographicMapInterface;
    l_comingFromGeographicMapCellPosition: i64 = p_comingFromGeographicMapCellPosition;
    l_geographicMapCellPosition: i64 = p_geographicMapCellPosition;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}

