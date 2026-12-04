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
// jpackage org.allbinary.game.media.graphics.geography.map.racetrack
// jimport org.allbinary.logic.string.StringUtil
// jimport org.allbinary.media.graphics.geography.map.BasicGeographicMap
// jimport org.allbinary.media.graphics.geography.pathfinding.PathFinderGraphVisitorBase
// jimport org.allbinary.media.graphics.geography.pathfinding.PathFindingNode
// jimport org.allbinary.util.BasicArrayList

// jclass BasePathFinderGraphVisitor extends PathFinderGraphVisitorBase
// jfield BasePathFinderGraphVisitor geographicMapInterface edgeMinimum minPathWeight maxPathWeight
BasePathFinderGraphVisitor__sinit: i64 = 0;
BasePathFinderGraphVisitor__clinit :: proc() -> i64 {
    if BasePathFinderGraphVisitor__sinit != 0 { return 0; }
    BasePathFinderGraphVisitor__sinit = 1;
    PathFinderGraphVisitorBase__clinit();
    return 0;
}
BasePathFinderGraphVisitor__initFields :: proc(this: i64) -> i64 {
    return 0;
}
BasePathFinderGraphVisitor__init_4 :: proc(this: i64, p_geographicMapInterface: i64, p_edgeMinimum: i64, p_minPathWeight: i64, p_maxPathWeight: i64) -> i64 {
    l_geographicMapInterface: i64 = p_geographicMapInterface;
    l_edgeMinimum: i64 = p_edgeMinimum;
    l_minPathWeight: i64 = p_minPathWeight;
    l_maxPathWeight: i64 = p_maxPathWeight;
    PathFinderGraphVisitorBase__init_0(this);
    if jexc != 0 { return 0; }
    BasePathFinderGraphVisitor__initFields(this);
        BasePathFinderGraphVisitor__uset_geographicMapInterface(this, l_geographicMapInterface);
        BasePathFinderGraphVisitor__uset_edgeMinimum(this, l_edgeMinimum);
        BasePathFinderGraphVisitor__uset_minPathWeight(this, l_minPathWeight);
        BasePathFinderGraphVisitor__uset_maxPathWeight(this, l_maxPathWeight);
    return 0;
}
BasePathFinderGraphVisitor__new_4 :: proc(p_geographicMapInterface: i64, p_edgeMinimum: i64, p_minPathWeight: i64, p_maxPathWeight: i64) -> i64 {
    BasePathFinderGraphVisitor__clinit();
    this := jnew(jcid_BasePathFinderGraphVisitor, jsize_BasePathFinderGraphVisitor);
    BasePathFinderGraphVisitor__init_4(this, p_geographicMapInterface, p_edgeMinimum, p_minPathWeight, p_maxPathWeight);
    if jexc != 0 { return 0; }
    return this;
}
BasePathFinderGraphVisitor__m_visit_3 :: proc(this: i64, p_graph: i64, p_startPathFindingNodeList: i64, p_endPathFindingNodeList: i64) -> i64 {
    l_graph: i64 = p_graph;
    l_startPathFindingNodeList: i64 = p_startPathFindingNodeList;
    l_endPathFindingNodeList: i64 = p_endPathFindingNodeList;
    return 0;
}
BasePathFinderGraphVisitor__m_fixPath_3 :: proc(this: i64, p_startPathFindingNodeList: i64, p_endPathFindingNodeList: i64, p_pathList: i64) -> i64 {
    l_startPathFindingNodeList: i64 = p_startPathFindingNodeList;
    l_endPathFindingNodeList: i64 = p_endPathFindingNodeList;
    l_pathList: i64 = p_pathList;
        l_startPathFindingNode: i64 = 0;
        if true {
            l_index: i64 = ji(jm_size_0(l_startPathFindingNodeList) - 1);
            jfirst_N67354 := true;
            for {
                if !jfirst_N67354 {
                    l_index = ji(l_index - 1);
                }
                jfirst_N67354 = false;
                if !jt(jb(l_index >= 0)) { break; }
            l_startPathFindingNode = jm_get_1(l_startPathFindingNodeList, l_index);
            if jexc != 0 { break; }
            jm_remove_1(l_pathList, jgetf_geographicMapCellPosition(l_startPathFindingNode));
            if jexc != 0 { break; }
            jm_addAt_2(l_pathList, 0, jgetf_geographicMapCellPosition(l_startPathFindingNode));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
BasePathFinderGraphVisitor__m_isValid_1 :: proc(this: i64, p_graphPath: i64) -> i64 {
    l_graphPath: i64 = p_graphPath;
        { return 0; }
    return 0;
}
BasePathFinderGraphVisitor__m_getInvalidReason_1 :: proc(this: i64, p_graphPath: i64) -> i64 {
    l_graphPath: i64 = p_graphPath;
        { return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()); }
    return 0;
}

