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
// jimport org.allbinary.media.graphics.geography.map.BasicGeographicMap
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCellHistory
// jimport org.allbinary.util.BasicArrayList

// jclass PathGenerator extends Object implements PathGeneratorInterface
PathGenerator__sinit: i64 = 0;
PathGenerator__sv_SINGLETON: i64 = 0;
PathGenerator__sget_SINGLETON :: proc() -> i64 { PathGenerator__clinit(); return PathGenerator__sv_SINGLETON; }
PathGenerator__sset_SINGLETON :: proc(v: i64) -> i64 { PathGenerator__clinit(); PathGenerator__sv_SINGLETON = v; return v; }
PathGenerator__clinit :: proc() -> i64 {
    if PathGenerator__sinit != 0 { return 0; }
    PathGenerator__sinit = 1;
    Object__clinit();
    PathGenerator__sv_SINGLETON = PathGenerator__new_0();
    return 0;
}
PathGenerator__initFields :: proc(this: i64) -> i64 {
    return 0;
}
PathGenerator__s_getInstance_0 :: proc() -> i64 {
    PathGenerator__clinit();
        { return PathGenerator__sget_SINGLETON(); }
    return 0;
}
PathGenerator__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    PathGenerator__initFields(this);
    return 0;
}
PathGenerator__new_0 :: proc() -> i64 {
    PathGenerator__clinit();
    this := jnew(jcid_PathGenerator, jsize_PathGenerator);
    PathGenerator__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
PathGenerator__m_init_2 :: proc(this: i64, p_geographicMapInterface: i64, p_totalPaths: i64) -> i64 {
    l_geographicMapInterface: i64 = p_geographicMapInterface;
    l_totalPaths: i64 = p_totalPaths;
    return 0;
}
PathGenerator__m_getInstanceNoCache_3 :: proc(this: i64, p_geographicMapInterface: i64, p_pathFindingInfo: i64, p_totalPaths: i64) -> i64 {
    l_geographicMapInterface: i64 = p_geographicMapInterface;
    l_pathFindingInfo: i64 = p_pathFindingInfo;
    l_totalPaths: i64 = p_totalPaths;
        l_geographicMapCellPositionBasicArrayList: i64 = jm_create_3(this, l_geographicMapInterface, l_pathFindingInfo, l_totalPaths);
        if jexc != 0 { return 0; }
        { return l_geographicMapCellPositionBasicArrayList; }
    return 0;
}
PathGenerator__m_createList_4 :: proc(this: i64, p_geographicMapInterface: i64, p_geographicMapCellHistory: i64, p_pathFindingInfo: i64, p_totalPaths: i64) -> i64 {
    l_geographicMapInterface: i64 = p_geographicMapInterface;
    l_geographicMapCellHistory: i64 = p_geographicMapCellHistory;
    l_pathFindingInfo: i64 = p_pathFindingInfo;
    l_totalPaths: i64 = p_totalPaths;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
PathGenerator__m_create_3 :: proc(this: i64, p_geographicMapInterface: i64, p_pathFindingInfo: i64, p_totalPaths: i64) -> i64 {
    l_geographicMapInterface: i64 = p_geographicMapInterface;
    l_pathFindingInfo: i64 = p_pathFindingInfo;
    l_totalPaths: i64 = p_totalPaths;
        l_startPathFindingNodeList: i64 = jm_getStartPathFindingNodeList_0(l_pathFindingInfo);
        if jexc != 0 { return 0; }
        l_endPathFindingNodeList: i64 = jm_getEndPathFindingNodeList_0(l_pathFindingInfo);
        if jexc != 0 { return 0; }
        l_geographicPathFinderInterface: i64 = jm_getPathFinder_0(l_pathFindingInfo);
        if jexc != 0 { return 0; }
        l_geographicMapCellPositionBasicArrayList: i64 = jm_searchTotalPath_3(l_geographicPathFinderInterface, l_startPathFindingNodeList, l_endPathFindingNodeList, l_totalPaths);
        if jexc != 0 { return 0; }
        { return l_geographicMapCellPositionBasicArrayList; }
    return 0;
}
PathGenerator__m_createN_4 :: proc(this: i64, p_geographicMapInterface: i64, p_pathFindingInfo: i64, p_totalPaths: i64, p_multipassState: i64) -> i64 {
    l_geographicMapInterface: i64 = p_geographicMapInterface;
    l_pathFindingInfo: i64 = p_pathFindingInfo;
    l_totalPaths: i64 = p_totalPaths;
    l_multipassState: i64 = p_multipassState;
        l_startPathFindingNodeList: i64 = jm_getStartPathFindingNodeList_0(l_pathFindingInfo);
        if jexc != 0 { return 0; }
        l_endPathFindingNodeList: i64 = jm_getEndPathFindingNodeList_0(l_pathFindingInfo);
        if jexc != 0 { return 0; }
        l_geographicPathFinderInterface: i64 = jm_getPathFinder_0(l_pathFindingInfo);
        if jexc != 0 { return 0; }
        l_geographicMapCellPositionBasicArrayList: i64 = jm_searchTotalPathN_4(l_geographicPathFinderInterface, l_startPathFindingNodeList, l_endPathFindingNodeList, l_totalPaths, l_multipassState);
        if jexc != 0 { return 0; }
        { return l_geographicMapCellPositionBasicArrayList; }
    return 0;
}
PathGenerator__m_isValid_2 :: proc(this: i64, p_pathList: i64, p_geographicMapCellHistory: i64) -> i64 {
    l_pathList: i64 = p_pathList;
    l_geographicMapCellHistory: i64 = p_geographicMapCellHistory;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}

