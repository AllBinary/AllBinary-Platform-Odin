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
// jpackage org.allbinary.media.graphics.geography.pathfinding
// jimport org.allbinary.util.BasicArrayList
// jimport org.allbinary.util.BasicArrayListUtil

// jclass PathFindingInfo extends Object implements PathFindingInfoInterface
// jfield PathFindingInfo pathFinder startPathFindingNodeList endPathFindingNodeList pathFindingNodeCostInfoFactoryInterface
PathFindingInfo__sinit: i64 = 0;
PathFindingInfo__sv_NULL_PATH_FINDING_INFO: i64 = 0;
PathFindingInfo__sget_NULL_PATH_FINDING_INFO :: proc() -> i64 { PathFindingInfo__clinit(); return PathFindingInfo__sv_NULL_PATH_FINDING_INFO; }
PathFindingInfo__sset_NULL_PATH_FINDING_INFO :: proc(v: i64) -> i64 { PathFindingInfo__clinit(); PathFindingInfo__sv_NULL_PATH_FINDING_INFO = v; return v; }
PathFindingInfo__clinit :: proc() -> i64 {
    if PathFindingInfo__sinit != 0 { return 0; }
    PathFindingInfo__sinit = 1;
    Object__clinit();
    PathFindingInfo__sv_NULL_PATH_FINDING_INFO = PathFindingInfo__new_3(PathFindingNodeCostInfoFactoryBase__sget_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE(), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()));
    return 0;
}
PathFindingInfo__initFields :: proc(this: i64) -> i64 {
    PathFindingInfo__uset_pathFinder(this, GeographicPathFinderBase__sget_NULL_GEOGRAPHIC_PATH_FINDER_BASE());
    if jexc != 0 { return 0; }
    return 0;
}
PathFindingInfo__init_3 :: proc(this: i64, p_pathFindingNodeCostInfoFactoryInterface: i64, p_startPathFindingNodeList: i64, p_endPathFindingNodeList: i64) -> i64 {
    l_pathFindingNodeCostInfoFactoryInterface: i64 = p_pathFindingNodeCostInfoFactoryInterface;
    l_startPathFindingNodeList: i64 = p_startPathFindingNodeList;
    l_endPathFindingNodeList: i64 = p_endPathFindingNodeList;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    PathFindingInfo__initFields(this);
        PathFindingInfo__uset_pathFindingNodeCostInfoFactoryInterface(this, l_pathFindingNodeCostInfoFactoryInterface);
        PathFindingInfo__uset_startPathFindingNodeList(this, l_startPathFindingNodeList);
        PathFindingInfo__uset_endPathFindingNodeList(this, l_endPathFindingNodeList);
    return 0;
}
PathFindingInfo__new_3 :: proc(p_pathFindingNodeCostInfoFactoryInterface: i64, p_startPathFindingNodeList: i64, p_endPathFindingNodeList: i64) -> i64 {
    PathFindingInfo__clinit();
    this := jnew(jcid_PathFindingInfo, jsize_PathFindingInfo);
    PathFindingInfo__init_3(this, p_pathFindingNodeCostInfoFactoryInterface, p_startPathFindingNodeList, p_endPathFindingNodeList);
    if jexc != 0 { return 0; }
    return this;
}
PathFindingInfo__m_getStartPathFindingNodeList_0 :: proc(this: i64) -> i64 {
        { return PathFindingInfo__uget_startPathFindingNodeList(this); }
    return 0;
}
PathFindingInfo__m_getEndPathFindingNodeList_0 :: proc(this: i64) -> i64 {
        { return PathFindingInfo__uget_endPathFindingNodeList(this); }
    return 0;
}
PathFindingInfo__m_getPathFinder_0 :: proc(this: i64) -> i64 {
        { return PathFindingInfo__uget_pathFinder(this); }
    return 0;
}
PathFindingInfo__m_addStartPathFindingNode_1 :: proc(this: i64, p_startPathFindingNode: i64) -> i64 {
    l_startPathFindingNode: i64 = p_startPathFindingNode;
        jm_add_1(PathFindingInfo__uget_startPathFindingNodeList(this), l_startPathFindingNode);
        if jexc != 0 { return 0; }
    return 0;
}
PathFindingInfo__m_addEndPathFindingNode_1 :: proc(this: i64, p_endPathFindingNode: i64) -> i64 {
    l_endPathFindingNode: i64 = p_endPathFindingNode;
        jm_add_1(PathFindingInfo__uget_endPathFindingNodeList(this), l_endPathFindingNode);
        if jexc != 0 { return 0; }
    return 0;
}
PathFindingInfo__m_setPathFinder_1 :: proc(this: i64, p_pathFinder: i64) -> i64 {
    l_pathFinder: i64 = p_pathFinder;
        PathFindingInfo__uset_pathFinder(this, l_pathFinder);
    return 0;
}
PathFindingInfo__m_getPathFindingNodeCostInfoFactoryInterface_0 :: proc(this: i64) -> i64 {
        { return PathFindingInfo__uget_pathFindingNodeCostInfoFactoryInterface(this); }
    return 0;
}

