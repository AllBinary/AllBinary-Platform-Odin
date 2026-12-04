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
// jimport org.allbinary.game.layer.AllBinaryTiledLayer
// jimport org.allbinary.logic.NullUtil
// jimport org.allbinary.logic.communication.log.LogUtil
// jimport org.allbinary.logic.math.MathUtil
// jimport org.allbinary.string.CommonStrings
// jimport org.allbinary.media.graphics.geography.map.BasicGeographicMap
// jimport org.allbinary.media.graphics.geography.map.BasicGeographicMapCellPositionFactory
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCellPosition
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCellType
// jimport org.allbinary.media.graphics.geography.map.racetrack.RaceTrackGeographicMapCellType
// jimport org.allbinary.util.ABHashSet
// jimport org.allbinary.util.ABPriorityQueue
// jimport org.allbinary.util.BasicArrayList
// jimport org.allbinary.util.BasicArrayListD
// jimport org.allbinary.util.BasicArrayListUtil

// jclass PathFinder extends GeographicPathFinderBase
// jfield PathFinder logUtil basicArrayListUtil mathUtil openPriorityQueue closedSet geographicMapInterface costArray
PathFinder__sinit: i64 = 0;
PathFinder__clinit :: proc() -> i64 {
    if PathFinder__sinit != 0 { return 0; }
    PathFinder__sinit = 1;
    GeographicPathFinderBase__clinit();
    return 0;
}
PathFinder__initFields :: proc(this: i64) -> i64 {
    PathFinder__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    PathFinder__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    PathFinder__uset_mathUtil(this, MathUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    PathFinder__uset_openPriorityQueue(this, ABPriorityQueue__new_0());
    if jexc != 0 { return 0; }
    PathFinder__uset_closedSet(this, ABHashSet__new_0());
    if jexc != 0 { return 0; }
    PathFinder__uset_geographicMapInterface(this, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()));
    if jexc != 0 { return 0; }
    PathFinder__uset_costArray(this, PathFindingNodeCost__sget_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY());
    if jexc != 0 { return 0; }
    return 0;
}
PathFinder__init_0 :: proc(this: i64) -> i64 {
    GeographicPathFinderBase__init_0(this);
    if jexc != 0 { return 0; }
    return PathFinder__initFields(this);
}
PathFinder__new_0 :: proc() -> i64 {
    PathFinder__clinit();
    this := jnew(jcid_PathFinder, jsize_PathFinder);
    PathFinder__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
PathFinder__m_init_1 :: proc(this: i64, p_geographicMapInterface: i64) -> i64 {
    l_geographicMapInterface: i64 = p_geographicMapInterface;
        PathFinder__uset_geographicMapInterface(this, l_geographicMapInterface);
        l_tiledLayer: i64 = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
        if jexc != 0 { return 0; }
        PathFinder__uset_costArray(this, jr_newArray2(jm_getColumns_0(l_tiledLayer), jm_getRows_0(l_tiledLayer)));
        if jexc != 0 { return 0; }
        l_basicGeographicMapCellPositionFactory: i64 = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface);
        if jexc != 0 { return 0; }
        l_node: i64 = 0;
        l_sizeX: i64 = jr_alen(PathFinder__uget_costArray(this));
        l_sizeY: i64 = jr_alen(jr_aget(PathFinder__uget_costArray(this), 0));
        if jexc != 0 { return 0; }
        if true {
            l_column: i64 = 0;
            jfirst_N68092 := true;
            for {
                if !jfirst_N68092 {
                    l_column = ji(l_column + 1);
                }
                jfirst_N68092 = false;
                if !jt(jb(l_column < l_sizeX)) { break; }
            if true {
                l_row: i64 = 0;
                jfirst_N68100 := true;
                for {
                    if !jfirst_N68100 {
                        l_row = ji(l_row + 1);
                    }
                    jfirst_N68100 = false;
                    if !jt(jb(l_row < l_sizeY)) { break; }
                l_geographicMapCellType: i64 = jm_getCellTypeAt_1(l_geographicMapInterface, jm_getAt_2(l_basicGeographicMapCellPositionFactory, l_column, l_row));
                if jexc != 0 { break; }
                l_raceTrackGeographicMapCellType: i64 = l_geographicMapCellType;
                l_node = PathFindingNodeCost__new_3(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()), jm_getAt_2(l_basicGeographicMapCellPositionFactory, l_column, l_row), PathFindingNodeCostInfo__new_2(jm_getTravelCost_0(l_raceTrackGeographicMapCellType), (-1)));
                if jexc != 0 { break; }
                jr_aset(jr_aget(PathFinder__uget_costArray(this), l_column), l_row, l_node);
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
PathFinder__m_searchTotalPath_3 :: proc(this: i64, p_startPathFindingNodeList: i64, p_endPathFindingNodeList: i64, p_totalPaths: i64) -> i64 {
    l_startPathFindingNodeList: i64 = p_startPathFindingNodeList;
    l_endPathFindingNodeList: i64 = p_endPathFindingNodeList;
    l_totalPaths: i64 = p_totalPaths;
        for {
            { return jm_search_2(this, jm_get_1(l_startPathFindingNodeList, 0), jm_get_1(l_endPathFindingNodeList, 0)); }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            l_e: i64 = jexc;
            jexc = 0;
            l_commonStrings: i64 = CommonStrings__s_getInstance_0();
            if jexc != 0 { return 0; }
            jm_put_4(PathFinder__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("search"), l_e);
            if jexc != 0 { return 0; }
            { return jm_getImmutableInstance_0(PathFinder__uget_basicArrayListUtil(this)); }
        }
        if jexc != 0 { return 0; }
    return 0;
}
PathFinder__m_searchTotalPathN_4 :: proc(this: i64, p_startPathFindingNodeList: i64, p_endPathFindingNodeList: i64, p_totalPaths: i64, p_multipassState: i64) -> i64 {
    l_startPathFindingNodeList: i64 = p_startPathFindingNodeList;
    l_endPathFindingNodeList: i64 = p_endPathFindingNodeList;
    l_totalPaths: i64 = p_totalPaths;
    l_multipassState: i64 = p_multipassState;
        if jt(jb(jgetf_step(l_multipassState) == 0)) {
            jsetf_step(l_multipassState, ji(jgetf_step(l_multipassState) + 1));
        } else if jt(jb(jgetf_step(l_multipassState) == 1)) {
            jm_searchStart_3(this, jm_get_1(l_startPathFindingNodeList, 0), jm_get_1(l_endPathFindingNodeList, 0), l_multipassState);
            if jexc != 0 { return 0; }
        } else if jt(jb(jgetf_step(l_multipassState) == 2)) {
            { return jm_searchN_3(this, jm_get_1(l_startPathFindingNodeList, 0), jm_get_1(l_endPathFindingNodeList, 0), l_multipassState); }
        }
        { return jm_getImmutableInstance_0(PathFinder__uget_basicArrayListUtil(this)); }
    return 0;
}
PathFinder__m_search_2 :: proc(this: i64, p_startPathFindingNode: i64, p_endPathFindingNode: i64) -> i64 {
    l_startPathFindingNode: i64 = p_startPathFindingNode;
    l_endPathFindingNode: i64 = p_endPathFindingNode;
        l_list: i64 = jm_findPath_2(this, jgetf_geographicMapCellPosition(l_startPathFindingNode), jgetf_geographicMapCellPosition(l_endPathFindingNode));
        if jexc != 0 { return 0; }
        l_pathList: i64 = BasicArrayListD__new_0();
        if jexc != 0 { return 0; }
        jm_add_1(l_pathList, l_list);
        if jexc != 0 { return 0; }
        { return l_pathList; }
    return 0;
}
PathFinder__m_searchStart_3 :: proc(this: i64, p_startPathFindingNode: i64, p_endPathFindingNode: i64, p_multipassState: i64) -> i64 {
    l_startPathFindingNode: i64 = p_startPathFindingNode;
    l_endPathFindingNode: i64 = p_endPathFindingNode;
    l_multipassState: i64 = p_multipassState;
        jm_findPathStart_3(this, jgetf_geographicMapCellPosition(l_startPathFindingNode), jgetf_geographicMapCellPosition(l_endPathFindingNode), l_multipassState);
        if jexc != 0 { return 0; }
    return 0;
}
PathFinder__m_searchN_3 :: proc(this: i64, p_startPathFindingNode: i64, p_endPathFindingNode: i64, p_multipassState: i64) -> i64 {
    l_startPathFindingNode: i64 = p_startPathFindingNode;
    l_endPathFindingNode: i64 = p_endPathFindingNode;
    l_multipassState: i64 = p_multipassState;
        l_list: i64 = jm_findPathEnd_3(this, jgetf_geographicMapCellPosition(l_startPathFindingNode), jgetf_geographicMapCellPosition(l_endPathFindingNode), l_multipassState);
        if jexc != 0 { return 0; }
        if jt(jb(l_list == 0)) {
            { return jm_getImmutableInstance_0(PathFinder__uget_basicArrayListUtil(this)); }
        }
        l_pathList: i64 = BasicArrayListD__new_0();
        if jexc != 0 { return 0; }
        jm_add_1(l_pathList, l_list);
        if jexc != 0 { return 0; }
        jsetf_iteration(l_multipassState, 0);
        jsetf_step(l_multipassState, 0);
        { return l_pathList; }
    return 0;
}
PathFinder__m_findPath_2 :: proc(this: i64, p_start: i64, p_target: i64) -> i64 {
    l_start: i64 = p_start;
    l_target: i64 = p_target;
        jm_clear_0(PathFinder__uget_openPriorityQueue(this));
        if jexc != 0 { return 0; }
        jm_clear_0(PathFinder__uget_closedSet(this));
        if jexc != 0 { return 0; }
        l_discoveryCalculation: i64 = 0;
        l_node: i64 = 0;
        l_targetColumn: i64 = jm_getColumn_0(l_target);
        if jexc != 0 { return 0; }
        l_targetRow: i64 = jm_getRow_0(l_target);
        if jexc != 0 { return 0; }
        l_sizeX: i64 = jr_alen(PathFinder__uget_costArray(this));
        l_sizeY: i64 = jr_alen(jr_aget(PathFinder__uget_costArray(this), 0));
        if jexc != 0 { return 0; }
        if true {
            l_column: i64 = 0;
            jfirst_N70656 := true;
            for {
                if !jfirst_N70656 {
                    l_column = ji(l_column + 1);
                }
                jfirst_N70656 = false;
                if !jt(jb(l_column < l_sizeX)) { break; }
            if true {
                l_row: i64 = 0;
                jfirst_N70664 := true;
                for {
                    if !jfirst_N70664 {
                        l_row = ji(l_row + 1);
                    }
                    jfirst_N70664 = false;
                    if !jt(jb(l_row < l_sizeY)) { break; }
                l_discoveryCalculation = jladd(jm_abs_1(PathFinder__uget_mathUtil(this), ji(l_column - l_targetColumn)), jm_abs_1(PathFinder__uget_mathUtil(this), ji(l_row - l_targetRow)));
                if jexc != 0 { break; }
                l_node = jr_aget(jr_aget(PathFinder__uget_costArray(this), l_column), l_row);
                if jexc != 0 { break; }
                jsetf_totalCostP(jgetf_pathFindingNodeCostInfoP(l_node), 0);
                jsetf_costToEndP(jgetf_pathFindingNodeCostInfoP(l_node), l_discoveryCalculation);
                }
            }
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        l_startNode: i64 = jr_aget(jr_aget(PathFinder__uget_costArray(this), jm_getColumn_0(l_start)), jm_getRow_0(l_start));
        if jexc != 0 { return 0; }
        jm_add_1(PathFinder__uget_openPriorityQueue(this), l_startNode);
        if jexc != 0 { return 0; }
        l_geographicMapInterface: i64 = PathFinder__uget_geographicMapInterface(this);
        l_basicGeographicMapCellPositionFactory: i64 = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface);
        if jexc != 0 { return 0; }
        l_allBinaryTiledLayer: i64 = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
        if jexc != 0 { return 0; }
        l_targetNode: i64 = jr_aget(jr_aget(PathFinder__uget_costArray(this), jm_getColumn_0(l_target)), jm_getRow_0(l_target));
        if jexc != 0 { return 0; }
        l_current: i64 = 0;
        jfirst_N71438 := true;
        for {
            if !jfirst_N71438 && !jt(jnot(jm_isEmpty_0(PathFinder__uget_openPriorityQueue(this)))) { break; }
            jfirst_N71438 = false;
            l_current = jm_poll_0(PathFinder__uget_openPriorityQueue(this));
            if jexc != 0 { break; }
            jm_add_1(PathFinder__uget_closedSet(this), l_current);
            if jexc != 0 { break; }
            if jt(jm_equals_1(l_current, l_targetNode)) {
                { return jm_extractPath_2(this, l_start, l_current); }
            }
            l_neighbor: i64 = 0;
            l_neighborInfo: i64 = 0;
            l_calculatedCost: i64 = 0;
            if true {
                l_column: i64 = ji(jm_getColumn_0(jgetf_geographicMapCellPosition(l_current)) - 1);
                jfirst_N71665 := true;
                for {
                    if !jfirst_N71665 {
                        l_column = ji(l_column + 1);
                    }
                    jfirst_N71665 = false;
                    if !jt(jb(l_column < ji(jm_getColumn_0(jgetf_geographicMapCellPosition(l_current)) + 2))) { break; }
                if true {
                    l_row: i64 = ji(jm_getRow_0(jgetf_geographicMapCellPosition(l_current)) - 1);
                    jfirst_N71673 := true;
                    for {
                        if !jfirst_N71673 {
                            l_row = ji(l_row + 1);
                        }
                        jfirst_N71673 = false;
                        if !jt(jb(l_row < ji(jm_getRow_0(jgetf_geographicMapCellPosition(l_current)) + 2))) { break; }
                    if jt(jb(jt(jb(jt(jb(jt(jb(jt(jb(l_column > 0)) && jt(jb(l_row > 0)))) && jt(jb(l_column < jm_getColumns_0(l_allBinaryTiledLayer))))) && jt(jb(l_row < jm_getRows_0(l_allBinaryTiledLayer))))) && jt(jm_isOnMap_1(l_geographicMapInterface, jm_getAt_2(l_basicGeographicMapCellPositionFactory, l_column, l_row))))) {
                        l_neighbor = jr_aget(jr_aget(PathFinder__uget_costArray(this), l_column), l_row);
                        if jexc != 0 { break; }
                        if jt(jm_contains_1(PathFinder__uget_closedSet(this), l_neighbor)) {
                            { continue; }
                        }
                        l_neighborInfo = jgetf_pathFindingNodeCostInfoP(l_neighbor);
                        l_calculatedCost = jladd(jladd(jgetf_costToEndP(l_neighborInfo), jgetf_costFromStartP(l_neighborInfo)), jgetf_totalCostP(jgetf_pathFindingNodeCostInfoP(l_current)));
                        if jt(jb(jt(jb(l_calculatedCost < jgetf_totalCostP(l_neighborInfo))) || jt(jnot(jm_contains_1(PathFinder__uget_openPriorityQueue(this), l_neighbor))))) {
                            jsetf_totalCostP(l_neighborInfo, l_calculatedCost);
                            jsetf_parent(l_neighbor, l_current);
                            if jt(jnot(jm_contains_1(PathFinder__uget_openPriorityQueue(this), l_neighbor))) {
                                if jt(jm_isOfFourDirections_2(l_geographicMapInterface, jgetf_geographicMapCellPosition(l_current), jgetf_geographicMapCellPosition(l_neighbor))) {
                                    jm_add_1(PathFinder__uget_openPriorityQueue(this), l_neighbor);
                                    if jexc != 0 { break; }
                                }
                            }
                        }
                    }
                    }
                }
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { break; }
        }
        if jexc != 0 { return 0; }
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
PathFinder__m_findPathStart_3 :: proc(this: i64, p_start: i64, p_target: i64, p_multipassState: i64) -> i64 {
    l_start: i64 = p_start;
    l_target: i64 = p_target;
    l_multipassState: i64 = p_multipassState;
        jm_clear_0(PathFinder__uget_openPriorityQueue(this));
        if jexc != 0 { return 0; }
        jm_clear_0(PathFinder__uget_closedSet(this));
        if jexc != 0 { return 0; }
        l_discoveryCalculation: i64 = 0;
        l_node: i64 = 0;
        l_targetColumn: i64 = jm_getColumn_0(l_target);
        if jexc != 0 { return 0; }
        l_targetRow: i64 = jm_getRow_0(l_target);
        if jexc != 0 { return 0; }
        l_sizeX: i64 = jr_alen(PathFinder__uget_costArray(this));
        l_sizeY: i64 = jr_alen(jr_aget(PathFinder__uget_costArray(this), 0));
        if jexc != 0 { return 0; }
        if true {
            l_column: i64 = 0;
            jfirst_N73031 := true;
            for {
                if !jfirst_N73031 {
                    l_column = ji(l_column + 1);
                }
                jfirst_N73031 = false;
                if !jt(jb(l_column < l_sizeX)) { break; }
            if true {
                l_row: i64 = 0;
                jfirst_N73039 := true;
                for {
                    if !jfirst_N73039 {
                        l_row = ji(l_row + 1);
                    }
                    jfirst_N73039 = false;
                    if !jt(jb(l_row < l_sizeY)) { break; }
                l_discoveryCalculation = jladd(jm_abs_1(PathFinder__uget_mathUtil(this), ji(l_column - l_targetColumn)), jm_abs_1(PathFinder__uget_mathUtil(this), ji(l_row - l_targetRow)));
                if jexc != 0 { break; }
                l_node = jr_aget(jr_aget(PathFinder__uget_costArray(this), l_column), l_row);
                if jexc != 0 { break; }
                jsetf_totalCostP(jgetf_pathFindingNodeCostInfoP(l_node), 0);
                jsetf_costToEndP(jgetf_pathFindingNodeCostInfoP(l_node), l_discoveryCalculation);
                }
            }
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        l_startNode: i64 = jr_aget(jr_aget(PathFinder__uget_costArray(this), jm_getColumn_0(l_start)), jm_getRow_0(l_start));
        if jexc != 0 { return 0; }
        jm_add_1(PathFinder__uget_openPriorityQueue(this), l_startNode);
        if jexc != 0 { return 0; }
        jsetf_step(l_multipassState, ji(jgetf_step(l_multipassState) + 1));
    return 0;
}
PathFinder__m_findPathEnd_3 :: proc(this: i64, p_start: i64, p_target: i64, p_multipassState: i64) -> i64 {
    l_start: i64 = p_start;
    l_target: i64 = p_target;
    l_multipassState: i64 = p_multipassState;
        l_geographicMapInterface: i64 = PathFinder__uget_geographicMapInterface(this);
        l_basicGeographicMapCellPositionFactory: i64 = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface);
        if jexc != 0 { return 0; }
        l_allBinaryTiledLayer: i64 = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
        if jexc != 0 { return 0; }
        l_targetNode: i64 = jr_aget(jr_aget(PathFinder__uget_costArray(this), jm_getColumn_0(l_target)), jm_getRow_0(l_target));
        if jexc != 0 { return 0; }
        l_current: i64 = 0;
        l_total: i64 = 0;
        jfirst_N73984 := true;
        for {
            if !jfirst_N73984 && !jt(jnot(jm_isEmpty_0(PathFinder__uget_openPriorityQueue(this)))) { break; }
            jfirst_N73984 = false;
            l_current = jm_poll_0(PathFinder__uget_openPriorityQueue(this));
            if jexc != 0 { break; }
            jm_add_1(PathFinder__uget_closedSet(this), l_current);
            if jexc != 0 { break; }
            if jt(jm_equals_1(l_current, l_targetNode)) {
                { return jm_extractPath_2(this, l_start, l_current); }
            }
            l_neighbor: i64 = 0;
            l_neighborInfo: i64 = 0;
            l_calculatedCost: i64 = 0;
            if true {
                l_column: i64 = ji(jm_getColumn_0(jgetf_geographicMapCellPosition(l_current)) - 1);
                jfirst_N74211 := true;
                for {
                    if !jfirst_N74211 {
                        l_column = ji(l_column + 1);
                    }
                    jfirst_N74211 = false;
                    if !jt(jb(l_column < ji(jm_getColumn_0(jgetf_geographicMapCellPosition(l_current)) + 2))) { break; }
                if true {
                    l_row: i64 = ji(jm_getRow_0(jgetf_geographicMapCellPosition(l_current)) - 1);
                    jfirst_N74219 := true;
                    for {
                        if !jfirst_N74219 {
                            l_row = ji(l_row + 1);
                        }
                        jfirst_N74219 = false;
                        if !jt(jb(l_row < ji(jm_getRow_0(jgetf_geographicMapCellPosition(l_current)) + 2))) { break; }
                    if jt(jb(jt(jb(jt(jb(jt(jb(jt(jb(l_column > 0)) && jt(jb(l_row > 0)))) && jt(jb(l_column < jm_getColumns_0(l_allBinaryTiledLayer))))) && jt(jb(l_row < jm_getRows_0(l_allBinaryTiledLayer))))) && jt(jm_isOnMap_1(l_geographicMapInterface, jm_getAt_2(l_basicGeographicMapCellPositionFactory, l_column, l_row))))) {
                        l_neighbor = jr_aget(jr_aget(PathFinder__uget_costArray(this), l_column), l_row);
                        if jexc != 0 { break; }
                        if jt(jm_contains_1(PathFinder__uget_closedSet(this), l_neighbor)) {
                            { continue; }
                        }
                        l_neighborInfo = jgetf_pathFindingNodeCostInfoP(l_neighbor);
                        l_calculatedCost = jladd(jladd(jgetf_costToEndP(l_neighborInfo), jgetf_costFromStartP(l_neighborInfo)), jgetf_totalCostP(jgetf_pathFindingNodeCostInfoP(l_current)));
                        if jt(jb(jt(jb(l_calculatedCost < jgetf_totalCostP(l_neighborInfo))) || jt(jnot(jm_contains_1(PathFinder__uget_openPriorityQueue(this), l_neighbor))))) {
                            jsetf_totalCostP(l_neighborInfo, l_calculatedCost);
                            jsetf_parent(l_neighbor, l_current);
                            if jt(jnot(jm_contains_1(PathFinder__uget_openPriorityQueue(this), l_neighbor))) {
                                if jt(jm_isOfFourDirections_2(l_geographicMapInterface, jgetf_geographicMapCellPosition(l_current), jgetf_geographicMapCellPosition(l_neighbor))) {
                                    jm_add_1(PathFinder__uget_openPriorityQueue(this), l_neighbor);
                                    if jexc != 0 { break; }
                                }
                            }
                        }
                    }
                    }
                }
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { break; }
            l_total = ji(l_total + 1);
            if jt(jb(l_total > 10)) {
                { return jm_getImmutableInstance_0(PathFinder__uget_basicArrayListUtil(this)); }
            }
        }
        if jexc != 0 { return 0; }
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
PathFinder__m_extractPath_2 :: proc(this: i64, p_start: i64, p_current: i64) -> i64 {
    l_start: i64 = p_start;
    l_current: i64 = p_current;
        l_path: i64 = BasicArrayListD__new_0();
        if jexc != 0 { return 0; }
        for jt(jb(jgetf_parent(l_current) != jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))) {
            jm_add_1(l_path, jgetf_geographicMapCellPosition(l_current));
            if jexc != 0 { break; }
            l_current = jgetf_parent(l_current);
        }
        if jexc != 0 { return 0; }
        jm_add_1(l_path, l_start);
        if jexc != 0 { return 0; }
        jm_reverse_1(PathFinder__uget_basicArrayListUtil(this), l_path);
        if jexc != 0 { return 0; }
        { return l_path; }
    return 0;
}

