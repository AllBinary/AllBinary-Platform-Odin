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
// jimport org.allbinary.util.BasicArrayList
// jimport org.allbinary.media.graphics.geography.map.BasicGeographicMap

// jclass PathFinderGraphHackVisitor extends BasePathFinderGraphVisitor
PathFinderGraphHackVisitor__sinit: i64 = 0;
PathFinderGraphHackVisitor__clinit :: proc() -> i64 {
    if PathFinderGraphHackVisitor__sinit != 0 { return 0; }
    PathFinderGraphHackVisitor__sinit = 1;
    BasePathFinderGraphVisitor__clinit();
    return 0;
}
PathFinderGraphHackVisitor__initFields :: proc(this: i64) -> i64 {
    return 0;
}
PathFinderGraphHackVisitor__init_4 :: proc(this: i64, p_geographicMapInterface: i64, p_edgeMinimum: i64, p_minPathWeight: i64, p_maxPathWeight: i64) -> i64 {
    l_geographicMapInterface: i64 = p_geographicMapInterface;
    l_edgeMinimum: i64 = p_edgeMinimum;
    l_minPathWeight: i64 = p_minPathWeight;
    l_maxPathWeight: i64 = p_maxPathWeight;
        BasePathFinderGraphVisitor__init_4(this, l_geographicMapInterface, l_edgeMinimum, l_minPathWeight, l_maxPathWeight);
        if jexc != 0 { return 0; }
        PathFinderGraphHackVisitor__initFields(this);
    return 0;
}
PathFinderGraphHackVisitor__new_4 :: proc(p_geographicMapInterface: i64, p_edgeMinimum: i64, p_minPathWeight: i64, p_maxPathWeight: i64) -> i64 {
    PathFinderGraphHackVisitor__clinit();
    this := jnew(jcid_PathFinderGraphHackVisitor, jsize_PathFinderGraphHackVisitor);
    PathFinderGraphHackVisitor__init_4(this, p_geographicMapInterface, p_edgeMinimum, p_minPathWeight, p_maxPathWeight);
    if jexc != 0 { return 0; }
    return this;
}
PathFinderGraphHackVisitor__m_visit_3 :: proc(this: i64, p_graph: i64, p_startPathFindingNodeList: i64, p_endPathFindingNodeList: i64) -> i64 {
    l_graph: i64 = p_graph;
    l_startPathFindingNodeList: i64 = p_startPathFindingNodeList;
    l_endPathFindingNodeList: i64 = p_endPathFindingNodeList;
        jm_fixStart_2(this, l_graph, l_startPathFindingNodeList);
        if jexc != 0 { return 0; }
        jm_fixEnd_2(this, l_graph, l_endPathFindingNodeList);
        if jexc != 0 { return 0; }
        jm_fixOverPassEdges_1(this, l_graph);
        if jexc != 0 { return 0; }
    return 0;
}
PathFinderGraphHackVisitor__m_fixStart_2 :: proc(this: i64, p_graph: i64, p_startPathFindingNodeList: i64) -> i64 {
    l_graph: i64 = p_graph;
    l_startPathFindingNodeList: i64 = p_startPathFindingNodeList;
    return 0;
}
PathFinderGraphHackVisitor__m_fixEnd_2 :: proc(this: i64, p_graph: i64, p_endPathFindingNodeList: i64) -> i64 {
    l_graph: i64 = p_graph;
    l_endPathFindingNodeList: i64 = p_endPathFindingNodeList;
    return 0;
}
PathFinderGraphHackVisitor__m_fixOverPassEdges_1 :: proc(this: i64, p_graph: i64) -> i64 {
    l_graph: i64 = p_graph;
    return 0;
}
PathFinderGraphHackVisitor__m_fixPath_3 :: proc(this: i64, p_startPathFindingNodeList: i64, p_endPathFindingNodeList: i64, p_pathList: i64) -> i64 {
    l_startPathFindingNodeList: i64 = p_startPathFindingNodeList;
    l_endPathFindingNodeList: i64 = p_endPathFindingNodeList;
    l_pathList: i64 = p_pathList;
    return 0;
}
PathFinderGraphHackVisitor__m_removeOverPassEdges_1 :: proc(this: i64, p_pathList: i64) -> i64 {
    l_pathList: i64 = p_pathList;
    return 0;
}
PathFinderGraphHackVisitor__m_isValid_1 :: proc(this: i64, p_graphPath: i64) -> i64 {
    l_graphPath: i64 = p_graphPath;
        { return 0; }
    return 0;
}

