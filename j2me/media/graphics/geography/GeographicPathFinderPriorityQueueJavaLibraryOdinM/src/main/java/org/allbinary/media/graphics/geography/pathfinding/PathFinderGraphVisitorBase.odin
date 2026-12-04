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

// jclass PathFinderGraphVisitorBase extends Object
PathFinderGraphVisitorBase__sinit: i64 = 0;
PathFinderGraphVisitorBase__clinit :: proc() -> i64 {
    if PathFinderGraphVisitorBase__sinit != 0 { return 0; }
    PathFinderGraphVisitorBase__sinit = 1;
    Object__clinit();
    return 0;
}
PathFinderGraphVisitorBase__initFields :: proc(this: i64) -> i64 {
    return 0;
}
PathFinderGraphVisitorBase__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return PathFinderGraphVisitorBase__initFields(this);
}
PathFinderGraphVisitorBase__new_0 :: proc() -> i64 {
    PathFinderGraphVisitorBase__clinit();
    this := jnew(jcid_PathFinderGraphVisitorBase, jsize_PathFinderGraphVisitorBase);
    PathFinderGraphVisitorBase__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
PathFinderGraphVisitorBase__m_visit_3 :: proc(this: i64, p_graph: i64, p_startPathFindingNodeList: i64, p_endPathFindingNodeList: i64) -> i64 {
    l_graph: i64 = p_graph;
    l_startPathFindingNodeList: i64 = p_startPathFindingNodeList;
    l_endPathFindingNodeList: i64 = p_endPathFindingNodeList;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
PathFinderGraphVisitorBase__m_fixPath_3 :: proc(this: i64, p_startPathFindingNodeList: i64, p_endPathFindingNodeList: i64, p_pathList: i64) -> i64 {
    l_startPathFindingNodeList: i64 = p_startPathFindingNodeList;
    l_endPathFindingNodeList: i64 = p_endPathFindingNodeList;
    l_pathList: i64 = p_pathList;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
PathFinderGraphVisitorBase__m_isValid_1 :: proc(this: i64, p_graphPath: i64) -> i64 {
    l_graphPath: i64 = p_graphPath;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
PathFinderGraphVisitorBase__m_getInvalidReason_1 :: proc(this: i64, p_graphPath: i64) -> i64 {
    l_graphPath: i64 = p_graphPath;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}

