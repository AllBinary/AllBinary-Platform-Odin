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
// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jimport org.allbinary.logic.communication.log.LogUtil
// jimport org.allbinary.game.layer.AllBinaryTiledLayer
// jimport org.allbinary.logic.NullUtil
// jimport org.allbinary.logic.string.StringMaker
// jimport org.allbinary.media.graphics.geography.map.BasicGeographicMap
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCellPosition
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCellTypeFactory
// jimport org.allbinary.media.graphics.geography.pathfinding.PathFindingInfo
// jimport org.allbinary.media.graphics.geography.pathfinding.PathFindingNode
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCellPositionFactoryInitVisitorInterface
// jimport org.allbinary.string.CommonSeps

// jclass BasePathFindingInfoFactory extends Object
// jfield BasePathFindingInfoFactory logUtil
BasePathFindingInfoFactory__sinit: i64 = 0;
BasePathFindingInfoFactory__clinit :: proc() -> i64 {
    if BasePathFindingInfoFactory__sinit != 0 { return 0; }
    BasePathFindingInfoFactory__sinit = 1;
    Object__clinit();
    return 0;
}
BasePathFindingInfoFactory__initFields :: proc(this: i64) -> i64 {
    BasePathFindingInfoFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
BasePathFindingInfoFactory__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return BasePathFindingInfoFactory__initFields(this);
}
BasePathFindingInfoFactory__new_0 :: proc() -> i64 {
    BasePathFindingInfoFactory__clinit();
    this := jnew(jcid_BasePathFindingInfoFactory, jsize_BasePathFindingInfoFactory);
    BasePathFindingInfoFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
BasePathFindingInfoFactory__m_init_3 :: proc(this: i64, p_geographicMapInterface: i64, p_pathFindingInfo: i64, p_mapArray: i64) -> i64 {
    l_geographicMapInterface: i64 = p_geographicMapInterface;
    l_pathFindingInfo: i64 = p_pathFindingInfo;
    l_mapArray: i64 = p_mapArray;
        // local class RaceTrackGeographicMapCellPositionFactoryInitVisitor
        jm_visit_1(jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface), RaceTrackGeographicMapCellPositionFactoryInitVisitor__new_4(this, l_geographicMapInterface, l_pathFindingInfo, l_mapArray));
        if jexc != 0 { return 0; }
    return 0;
}
BasePathFindingInfoFactory__m_addStartPathFindingNode_2 :: proc(this: i64, p_pathFindingInfo: i64, p_startGeographicMapCellPosition: i64) -> i64 {
    l_pathFindingInfo: i64 = p_pathFindingInfo;
    l_startGeographicMapCellPosition: i64 = p_startGeographicMapCellPosition;
        jm_addStartPathFindingNode_1(l_pathFindingInfo, PathFindingNode__new_2(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()), l_startGeographicMapCellPosition));
        if jexc != 0 { return 0; }
    return 0;
}
BasePathFindingInfoFactory__m_addEndPathFindingNode_2 :: proc(this: i64, p_pathFindingInfo: i64, p_endGeographicMapCellPosition: i64) -> i64 {
    l_pathFindingInfo: i64 = p_pathFindingInfo;
    l_endGeographicMapCellPosition: i64 = p_endGeographicMapCellPosition;
        jm_addEndPathFindingNode_1(l_pathFindingInfo, PathFindingNode__new_2(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()), l_endGeographicMapCellPosition));
        if jexc != 0 { return 0; }
    return 0;
}
BasePathFindingInfoFactory__m_getInstancePathFindingInfo_2 :: proc(this: i64, p_geographicMapInterface: i64, p_graphArray: i64) -> i64 {
    l_geographicMapInterface: i64 = p_geographicMapInterface;
    l_graphArray: i64 = p_graphArray;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}

// jclass RaceTrackGeographicMapCellPositionFactoryInitVisitor extends Object implements GeographicMapCellPositionFactoryInitVisitorInterface
// jfield RaceTrackGeographicMapCellPositionFactoryInitVisitor startLineId finishLineId pathFindingInfoFactory geographicMapInterface pathFindingInfo mapArray
// jouter RaceTrackGeographicMapCellPositionFactoryInitVisitor BasePathFindingInfoFactory
RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit: i64 = 0;
RaceTrackGeographicMapCellPositionFactoryInitVisitor__clinit :: proc() -> i64 {
    if RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit != 0 { return 0; }
    RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit = 1;
    Object__clinit();
    return 0;
}
RaceTrackGeographicMapCellPositionFactoryInitVisitor__initFields :: proc(this: i64) -> i64 {
    return 0;
}
RaceTrackGeographicMapCellPositionFactoryInitVisitor__init_4 :: proc(this: i64, p_pathFindingInfoFactory: i64, p_geographicMapInterface: i64, p_pathFindingInfo: i64, p_mapArray: i64) -> i64 {
    l_pathFindingInfoFactory: i64 = p_pathFindingInfoFactory;
    l_geographicMapInterface: i64 = p_geographicMapInterface;
    l_pathFindingInfo: i64 = p_pathFindingInfo;
    l_mapArray: i64 = p_mapArray;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    RaceTrackGeographicMapCellPositionFactoryInitVisitor__initFields(this);
                RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_pathFindingInfoFactory(this, l_pathFindingInfoFactory);
                RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_geographicMapInterface(this, l_geographicMapInterface);
                RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_pathFindingInfo(this, l_pathFindingInfo);
                RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_mapArray(this, l_mapArray);
                l_raceTrackGeographicMapCellTypeFactory: i64 = jm_getGeographicMapCellTypeFactory_0(l_geographicMapInterface);
                if jexc != 0 { return 0; }
                RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_startLineId(this, jm_getStartType_0(l_raceTrackGeographicMapCellTypeFactory));
                if jexc != 0 { return 0; }
                RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_finishLineId(this, jm_getEndType_0(l_raceTrackGeographicMapCellTypeFactory));
                if jexc != 0 { return 0; }
    return 0;
}
RaceTrackGeographicMapCellPositionFactoryInitVisitor__new_4 :: proc(p_pathFindingInfoFactory: i64, p_geographicMapInterface: i64, p_pathFindingInfo: i64, p_mapArray: i64) -> i64 {
    RaceTrackGeographicMapCellPositionFactoryInitVisitor__clinit();
    this := jnew(jcid_RaceTrackGeographicMapCellPositionFactoryInitVisitor, jsize_RaceTrackGeographicMapCellPositionFactoryInitVisitor);
    RaceTrackGeographicMapCellPositionFactoryInitVisitor__init_4(this, p_pathFindingInfoFactory, p_geographicMapInterface, p_pathFindingInfo, p_mapArray);
    if jexc != 0 { return 0; }
    return this;
}
RaceTrackGeographicMapCellPositionFactoryInitVisitor__m_visit_2 :: proc(this: i64, p_tiledLayer: i64, p_cellPosition: i64) -> i64 {
    l_tiledLayer: i64 = p_tiledLayer;
    l_cellPosition: i64 = p_cellPosition;
                l_row: i64 = jm_getRow_0(l_cellPosition);
                if jexc != 0 { return 0; }
                l_column: i64 = jm_getColumn_0(l_cellPosition);
                if jexc != 0 { return 0; }
                for {
                    l_cellTypeId: i64 = jr_aget(jr_aget(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_mapArray(this), l_row), l_column);
                    if jexc != 0 { break; }
                    l_geographicCellType: i64 = jm_getCellTypeFromMapCellTypeInt_1(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_geographicMapInterface(this), l_cellTypeId);
                    if jexc != 0 { break; }
                    if jt(jb(l_geographicCellType == RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_startLineId(this))) {
                        jm_addStartPathFindingNode_2(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfoFactory(this), RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfo(this), l_cellPosition);
                        if jexc != 0 { break; }
                    }
                    if jt(jb(l_geographicCellType == RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_finishLineId(this))) {
                        if jt(jb(l_geographicCellType == RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_startLineId(this))) {
                            jm_addEndPathFindingNode_2(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfoFactory(this), RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfo(this), jm_getInstance_7(jm_getGeographicMapCellPositionFactoryInterface_0(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_geographicMapInterface(this)), RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_geographicMapInterface(this), jm_getColumn_0(l_cellPosition), jm_getRow_0(l_cellPosition), jm_getColumns_0(l_tiledLayer), jm_getRows_0(l_tiledLayer), jm_getCellWidth_0(l_tiledLayer), jm_getCellHeight_0(l_tiledLayer)));
                            if jexc != 0 { break; }
                        } else {
                            jm_addEndPathFindingNode_2(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfoFactory(this), RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfo(this), l_cellPosition);
                            if jexc != 0 { break; }
                        }
                    }
                    l_raceTrackGeographicMapCellTypeFactory: i64 = jm_getGeographicMapCellTypeFactory_0(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_geographicMapInterface(this));
                    if jexc != 0 { break; }
                    l_geographicMapCellTypeFactory: i64 = GeographicMapCellTypeFactory__s_getInstance_0();
                    if jexc != 0 { break; }
                    if jt(jm_isPath_1(l_raceTrackGeographicMapCellTypeFactory, jm_get_1(l_geographicMapCellTypeFactory, l_geographicCellType))) {
                        jm_track_1(RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0(), l_cellPosition);
                        if jexc != 0 { break; }
                    } else {
                    }
                    break;
                }
                if jexc != 0 && (jr_catch(jcid_Exception)) {
                    l_e: i64 = jexc;
                    jexc = 0;
                    l_commonSeps: i64 = CommonSeps__s_getInstance_0();
                    if jexc != 0 { return 0; }
                    jm_put_4(jgetf_logUtil(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfoFactory(this)), jm_toString_0(jm_append_1(jm_appendint_1(jm_append_1(jm_append_1(jm_appendint_1(jm_append_1(jm_appendint_1(jm_append_1(jm_append_1(jm_appendint_1(jm_append_1(StringMaker__new_0(), jgetf_BRACKET_OPEN(l_commonSeps)), l_row), jgetf_BRACKET_CLOSE(l_commonSeps)), jgetf_BRACKET_OPEN(l_commonSeps)), l_column), jr_str("] in [")), jr_alen(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_mapArray(this))), jgetf_BRACKET_CLOSE(l_commonSeps)), jgetf_BRACKET_OPEN(l_commonSeps)), jr_alen(jr_aget(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_mapArray(this), 0))), jgetf_BRACKET_CLOSE(l_commonSeps))), this, jr_str("visit"), l_e);
                    if jexc != 0 { return 0; }
                    jthrow(l_e);
                    if jexc != 0 { return 0; }
                }
                if jexc != 0 { return 0; }
    return 0;
}

