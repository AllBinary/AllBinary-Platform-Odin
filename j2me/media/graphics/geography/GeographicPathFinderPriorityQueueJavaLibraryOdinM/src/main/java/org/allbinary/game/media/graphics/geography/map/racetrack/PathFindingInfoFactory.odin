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
// jimport org.allbinary.game.layer.AllBinaryTiledLayer
// jimport org.allbinary.media.graphics.geography.map.BasicGeographicMap
// jimport org.allbinary.media.graphics.geography.map.BasicGeographicMapCellPositionFactory
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCellPosition
// jimport org.allbinary.media.graphics.geography.map.racetrack.BasePathFindingInfoFactory
// jimport org.allbinary.media.graphics.geography.map.racetrack.RaceTrackRoadsGeographicMapCellHistoryFactory
// jimport org.allbinary.media.graphics.geography.pathfinding.PathFinder
// jimport org.allbinary.media.graphics.geography.pathfinding.PathFindingInfo
// jimport org.allbinary.media.graphics.geography.pathfinding.PathFindingNodeCostInfoFactory
// jimport org.allbinary.util.BasicArrayListS

// jclass PathFindingInfoFactory extends BasePathFindingInfoFactory
// jfield PathFindingInfoFactory pathFindingInfo pathFinder
PathFindingInfoFactory__sinit: i64 = 0;
PathFindingInfoFactory__sv_instance: i64 = 0;
PathFindingInfoFactory__sget_instance :: proc() -> i64 { PathFindingInfoFactory__clinit(); return PathFindingInfoFactory__sv_instance; }
PathFindingInfoFactory__sset_instance :: proc(v: i64) -> i64 { PathFindingInfoFactory__clinit(); PathFindingInfoFactory__sv_instance = v; return v; }
PathFindingInfoFactory__sv_MAX: i64 = 0;
PathFindingInfoFactory__sget_MAX :: proc() -> i64 { PathFindingInfoFactory__clinit(); return PathFindingInfoFactory__sv_MAX; }
PathFindingInfoFactory__sset_MAX :: proc(v: i64) -> i64 { PathFindingInfoFactory__clinit(); PathFindingInfoFactory__sv_MAX = v; return v; }
PathFindingInfoFactory__clinit :: proc() -> i64 {
    if PathFindingInfoFactory__sinit != 0 { return 0; }
    PathFindingInfoFactory__sinit = 1;
    BasePathFindingInfoFactory__clinit();
    PathFindingInfoFactory__sv_instance = PathFindingInfoFactory__new_0();
    PathFindingInfoFactory__sv_MAX = 32768;
    return 0;
}
PathFindingInfoFactory__initFields :: proc(this: i64) -> i64 {
    return 0;
}
PathFindingInfoFactory__s_getInstance_0 :: proc() -> i64 {
    PathFindingInfoFactory__clinit();
        { return PathFindingInfoFactory__sget_instance(); }
    return 0;
}
PathFindingInfoFactory__s_initMax_1 :: proc(p_max: i64) -> i64 {
    PathFindingInfoFactory__clinit();
    l_max: i64 = p_max;
        PathFindingInfoFactory__sset_MAX(l_max);
    return 0;
}
PathFindingInfoFactory__init_0 :: proc(this: i64) -> i64 {
    BasePathFindingInfoFactory__init_0(this);
    if jexc != 0 { return 0; }
    PathFindingInfoFactory__initFields(this);
        PathFindingInfoFactory__uset_pathFindingInfo(this, PathFindingInfo__new_3(PathFindingNodeCostInfoFactory__new_1(PathFindingInfoFactory__sget_MAX()), BasicArrayListS__new_1(1), BasicArrayListS__new_1(1)));
        if jexc != 0 { return 0; }
        PathFindingInfoFactory__uset_pathFinder(this, PathFinder__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
PathFindingInfoFactory__new_0 :: proc() -> i64 {
    PathFindingInfoFactory__clinit();
    this := jnew(jcid_PathFindingInfoFactory, jsize_PathFindingInfoFactory);
    PathFindingInfoFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
PathFindingInfoFactory__m_getInstancePathFindingInfo_2 :: proc(this: i64, p_geographicMapInterface: i64, p_mapArray: i64) -> i64 {
    l_geographicMapInterface: i64 = p_geographicMapInterface;
    l_mapArray: i64 = p_mapArray;
        l_pathFindingInfo: i64 = PathFindingInfo__new_3(jm_getPathFindingNodeCostInfoFactoryInterface_0(PathFindingInfoFactory__uget_pathFindingInfo(this)), BasicArrayListS__new_1(1), BasicArrayListS__new_1(1));
        if jexc != 0 { return 0; }
        jm_init_0(RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0());
        if jexc != 0 { return 0; }
        jm_init_3(this, l_geographicMapInterface, l_pathFindingInfo, l_mapArray);
        if jexc != 0 { return 0; }
        jm_init_1(PathFindingInfoFactory__uget_pathFinder(this), l_geographicMapInterface);
        if jexc != 0 { return 0; }
        jm_setPathFinder_1(l_pathFindingInfo, PathFindingInfoFactory__uget_pathFinder(this));
        if jexc != 0 { return 0; }
        { return l_pathFindingInfo; }
    return 0;
}
PathFindingInfoFactory__m_init_3 :: proc(this: i64, p_geographicMapInterface: i64, p_pathFindingInfo: i64, p_mapArray: i64) -> i64 {
    l_geographicMapInterface: i64 = p_geographicMapInterface;
    l_pathFindingInfo: i64 = p_pathFindingInfo;
    l_mapArray: i64 = p_mapArray;
        BasePathFindingInfoFactory__m_init_3(this, l_geographicMapInterface, l_pathFindingInfo, l_mapArray);
        if jexc != 0 { return 0; }
        jm_buildPathFindingNodes_3(this, l_geographicMapInterface, l_pathFindingInfo, l_mapArray);
        if jexc != 0 { return 0; }
    return 0;
}
PathFindingInfoFactory__m_buildPathFindingNodesForCellPosition_4 :: proc(this: i64, p_geographicMapInterface: i64, p_pathFindingInfo: i64, p_mapArray: i64, p_cellPosition: i64) -> i64 {
    l_geographicMapInterface: i64 = p_geographicMapInterface;
    l_pathFindingInfo: i64 = p_pathFindingInfo;
    l_mapArray: i64 = p_mapArray;
    l_cellPosition: i64 = p_cellPosition;
    return 0;
}
PathFindingInfoFactory__m_buildPathFindingNodes_3 :: proc(this: i64, p_geographicMapInterface: i64, p_pathFindingInfo: i64, p_mapArray: i64) -> i64 {
    l_geographicMapInterface: i64 = p_geographicMapInterface;
    l_pathFindingInfo: i64 = p_pathFindingInfo;
    l_mapArray: i64 = p_mapArray;
        l_geographicMapCellPositionFactory: i64 = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface);
        if jexc != 0 { return 0; }
        l_allBinaryTiledLayer: i64 = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
        if jexc != 0 { return 0; }
        l_totalColumns: i64 = jm_getColumns_0(l_allBinaryTiledLayer);
        if jexc != 0 { return 0; }
        l_totalRows: i64 = jm_getRows_0(l_allBinaryTiledLayer);
        if jexc != 0 { return 0; }
        if true {
            l_column: i64 = 0;
            jfirst_N69113 := true;
            for {
                if !jfirst_N69113 {
                    l_column = ji(l_column + 1);
                }
                jfirst_N69113 = false;
                if !jt(jb(l_column < l_totalColumns)) { break; }
            if true {
                l_row: i64 = 0;
                jfirst_N69121 := true;
                for {
                    if !jfirst_N69121 {
                        l_row = ji(l_row + 1);
                    }
                    jfirst_N69121 = false;
                    if !jt(jb(l_row < l_totalRows)) { break; }
                jm_buildPathFindingNodesForCellPosition_4(this, l_geographicMapInterface, l_pathFindingInfo, l_mapArray, jm_getAt_2(l_geographicMapCellPositionFactory, l_column, l_row));
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}

