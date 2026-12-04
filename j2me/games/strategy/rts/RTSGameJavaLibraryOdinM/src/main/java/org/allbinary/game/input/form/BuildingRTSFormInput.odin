/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2003 AllBinary 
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
// jpackage org.allbinary.game.input.form
// jimport org.allbinary.game.input.RTSPlayerGameInput
// jimport org.allbinary.game.layer.DemoLockedWithCostLayerInterfaceFactoryInterface
// jimport org.allbinary.game.layer.GeographicMapCellPositionAreaBase
// jimport org.allbinary.game.layer.RTSGameStrings
// jimport org.allbinary.game.layer.RTSLayer
// jimport org.allbinary.game.layer.RTSPlayerLayerInterface
// jimport org.allbinary.game.layer.capital.Capital
// jimport org.allbinary.game.layer.item.LayerInterfaceFactoryImageItem
// jimport org.allbinary.graphics.form.item.ABCustomItem
// jimport org.allbinary.media.audio.BuildingSound
// jimport org.allbinary.util.BasicArrayList
// jimport org.allbinary.string.CommonStrings
// jimport org.allbinary.logic.string.StringMaker
// jimport org.allbinary.logic.java.bool.BooleanFactory
// jimport org.allbinary.logic.system.security.licensing.LockedFeatureNotificationUtil
// jimport org.allbinary.logic.system.security.licensing.LockedUtil
// jimport org.allbinary.game.identification.Group
// jimport org.allbinary.game.layer.AllBinaryGameLayerManager
// jimport org.allbinary.game.layer.hud.event.GameNotificationEvent
// jimport org.allbinary.game.layer.hud.event.GameNotificationEventHandler
// jimport org.allbinary.game.layer.special.CollidableDestroyableDamageableLayer
// jimport org.allbinary.graphics.GPoint
// jimport org.allbinary.graphics.color.BasicColorFactory
// jimport org.allbinary.layer.AllBinaryLayerManager
// jimport org.allbinary.logic.math.SmallIntegerSingletonFactory
// jimport org.allbinary.logic.string.StringUtil
// jimport org.allbinary.media.audio.ErrorSound
// jimport org.allbinary.media.graphics.geography.map.BasicGeographicMap
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCellPosition
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCellType
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCompositeInterface
// jimport org.allbinary.media.graphics.geography.map.SimpleGeographicMapCellPositionFactory
// jimport org.allbinary.media.graphics.geography.map.drop.DropCellPositionHistory
// jimport org.allbinary.media.graphics.geography.map.racetrack.RaceTrackGeographicMapCellTypeFactory

// jclass BuildingRTSFormInput extends RTSFormInput
// jfield BuildingRTSFormInput isUnitProducer buildOnPathGameNotificationEvent spotTakenGameNotificationEvent selectBuildSpotGameNotificationEvent roadCollisionGameNotificationEvent noMoneyGameNotificationEvent buildingCollisionGameNotificationEvent structureToCloseCollisionGameNotificationEvent buildingGameNotificationEvent mapEdgeGameNotificationEvent dropCellPositionHistory
BuildingRTSFormInput__sinit: i64 = 0;
BuildingRTSFormInput__clinit :: proc() -> i64 {
    if BuildingRTSFormInput__sinit != 0 { return 0; }
    BuildingRTSFormInput__sinit = 1;
    RTSFormInput__clinit();
    return 0;
}
BuildingRTSFormInput__initFields :: proc(this: i64) -> i64 {
    BuildingRTSFormInput__uset_dropCellPositionHistory(this, DropCellPositionHistory__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
BuildingRTSFormInput__init_2 :: proc(this: i64, p_groupInterface: i64, p_isUnitProducer: i64) -> i64 {
    l_groupInterface: i64 = p_groupInterface;
    l_isUnitProducer: i64 = p_isUnitProducer;
        RTSFormInput__init_1(this, l_groupInterface);
        if jexc != 0 { return 0; }
        BuildingRTSFormInput__initFields(this);
        BuildingRTSFormInput__uset_isUnitProducer(this, l_isUnitProducer);
        l_smallIntegerSingletonFactory: i64 = SmallIntegerSingletonFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        l_basicColorFactory: i64 = BasicColorFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        BuildingRTSFormInput__uset_buildOnPathGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_BUILD_ON_PATH(RTSGameStrings__s_getInstance_0()), jm_getAt_1(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
        if jexc != 0 { return 0; }
        BuildingRTSFormInput__uset_spotTakenGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_SPOT_TAKEN(RTSGameStrings__s_getInstance_0()), jm_getAt_1(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
        if jexc != 0 { return 0; }
        BuildingRTSFormInput__uset_selectBuildSpotGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_SELECT_BUILD_SPOT(RTSGameStrings__s_getInstance_0()), jm_getAt_1(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
        if jexc != 0 { return 0; }
        BuildingRTSFormInput__uset_roadCollisionGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_ROAD_COLLISION(RTSGameStrings__s_getInstance_0()), jm_getAt_1(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
        if jexc != 0 { return 0; }
        BuildingRTSFormInput__uset_noMoneyGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_NO_MONEY(RTSGameStrings__s_getInstance_0()), jm_getAt_1(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
        if jexc != 0 { return 0; }
        BuildingRTSFormInput__uset_buildingCollisionGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_BUILDING_COLLISION(RTSGameStrings__s_getInstance_0()), jm_getAt_1(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
        if jexc != 0 { return 0; }
        BuildingRTSFormInput__uset_structureToCloseCollisionGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_STRUCTURE_TO_CLOSE(RTSGameStrings__s_getInstance_0()), jm_getAt_1(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
        if jexc != 0 { return 0; }
        BuildingRTSFormInput__uset_buildingGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_BUILDING(RTSGameStrings__s_getInstance_0()), jm_getAt_1(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
        if jexc != 0 { return 0; }
        BuildingRTSFormInput__uset_mapEdgeGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_MAP_EDGE(RTSGameStrings__s_getInstance_0()), jm_getAt_1(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
        if jexc != 0 { return 0; }
    return 0;
}
BuildingRTSFormInput__new_2 :: proc(p_groupInterface: i64, p_isUnitProducer: i64) -> i64 {
    BuildingRTSFormInput__clinit();
    this := jnew(jcid_BuildingRTSFormInput, jsize_BuildingRTSFormInput);
    BuildingRTSFormInput__init_2(this, p_groupInterface, p_isUnitProducer);
    if jexc != 0 { return 0; }
    return this;
}
BuildingRTSFormInput__m_setAllBinaryGameLayerManager_1 :: proc(this: i64, p_allBinaryGameLayerManager: i64) -> i64 {
    l_allBinaryGameLayerManager: i64 = p_allBinaryGameLayerManager;
        RTSFormInput__m_setAllBinaryGameLayerManager_1(this, l_allBinaryGameLayerManager);
        if jexc != 0 { return 0; }
        l_geographicMapCompositeInterface: i64 = l_allBinaryGameLayerManager;
        l_geographicMapInterface: i64 = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
        if jexc != 0 { return 0; }
        jm_setBasicColorP_1(BuildingRTSFormInput__uget_buildOnPathGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
        if jexc != 0 { return 0; }
        jm_setBasicColorP_1(BuildingRTSFormInput__uget_spotTakenGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
        if jexc != 0 { return 0; }
        jm_setBasicColorP_1(BuildingRTSFormInput__uget_selectBuildSpotGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
        if jexc != 0 { return 0; }
        jm_setBasicColorP_1(BuildingRTSFormInput__uget_roadCollisionGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
        if jexc != 0 { return 0; }
        jm_setBasicColorP_1(BuildingRTSFormInput__uget_noMoneyGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
        if jexc != 0 { return 0; }
        jm_setBasicColorP_1(BuildingRTSFormInput__uget_buildingCollisionGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
        if jexc != 0 { return 0; }
        jm_setBasicColorP_1(BuildingRTSFormInput__uget_structureToCloseCollisionGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
        if jexc != 0 { return 0; }
        jm_setBasicColorP_1(BuildingRTSFormInput__uget_buildingGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
        if jexc != 0 { return 0; }
        jm_setBasicColorP_1(BuildingRTSFormInput__uget_mapEdgeGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
        if jexc != 0 { return 0; }
    return 0;
}
BuildingRTSFormInput__m_processGameSpecific_5 :: proc(this: i64, p_associatedRtsLayer: i64, p_rtsPlayerLayerInterface: i64, p_layerManager: i64, p_item: i64, p_itemIndex: i64) -> i64 {
    l_associatedRtsLayer: i64 = p_associatedRtsLayer;
    l_rtsPlayerLayerInterface: i64 = p_rtsPlayerLayerInterface;
    l_layerManager: i64 = p_layerManager;
    l_item: i64 = p_item;
    l_itemIndex: i64 = p_itemIndex;
        RTSFormInput__m_process_1(this, l_layerManager);
        if jexc != 0 { return 0; }
        jm_buildFromMotionInput_4(this, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_itemIndex);
        if jexc != 0 { return 0; }
    return 0;
}
BuildingRTSFormInput__m_isPositionBlocked_0 :: proc(this: i64) -> i64 {
        { return jm_isCellPositionWithDrop_1(BuildingRTSFormInput__uget_dropCellPositionHistory(this), jm_getSelectedGeographicCellPosition_0(this)); }
    return 0;
}
BuildingRTSFormInput__m_isDemoLocked_1 :: proc(this: i64, p_item: i64) -> i64 {
    l_item: i64 = p_item;
        l_factoryItem: i64 = l_item;
        l_layerInterfaceFactoryInterface: i64 = jm_getLayerInterfaceFactoryInterface_0(l_factoryItem);
        if jexc != 0 { return 0; }
        if jt(jb(jt(jm_isLocked_0(LockedUtil__s_getInstance_0())) && jt(jm_isDemoLocked_0(l_layerInterfaceFactoryInterface)))) {
            { return 1; }
        } else {
            { return 0; }
        }
    return 0;
}
BuildingRTSFormInput__m_buildFromMotionInput_4 :: proc(this: i64, p_rtsPlayerLayerInterface: i64, p_layerManager: i64, p_item: i64, p_itemIndex: i64) -> i64 {
    l_rtsPlayerLayerInterface: i64 = p_rtsPlayerLayerInterface;
    l_layerManager: i64 = p_layerManager;
    l_item: i64 = p_item;
    l_itemIndex: i64 = p_itemIndex;
        l_commonStrings: i64 = CommonStrings__s_getInstance_0();
        if jexc != 0 { return 0; }
        jm_putF_3(BuildingRTSFormInput__uget_logUtil(this), jgetf_START(l_commonStrings), this, jr_str("buildFromMotionInput"));
        if jexc != 0 { return 0; }
        if jt(jb(l_layerManager == 0)) {
            jthrow(RuntimeException__new_0());
            if jexc != 0 { return 0; }
        }
        l_geographicMapCompositeInterface: i64 = l_layerManager;
        l_geographicMapInterface: i64 = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
        if jexc != 0 { return 0; }
        if jt(jm_isDemoLocked_1(this, l_item)) {
            jm_add_1(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0());
            if jexc != 0 { return 0; }
            jm_fireWithColor_1(LockedFeatureNotificationUtil__s_getInstance_0(), jm_getForegroundBasicColor_0(l_geographicMapInterface));
            if jexc != 0 { return 0; }
            { return 0; }
        }
        l_geographicMapCellPosition: i64 = jm_getSelectedGeographicCellPosition_0(this);
        if jexc != 0 { return 0; }
        if jt(jb(l_geographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())) {
            if jt(jnot(jm_isPositionBlocked_0(this))) {
                l_geographicMapCellType: i64 = jm_getCellTypeAt_1(l_geographicMapInterface, l_geographicMapCellPosition);
                if jexc != 0 { return 0; }
                l_raceTrackGeographicMapCellTypeFactory: i64 = jm_getGeographicMapCellTypeFactory_0(l_geographicMapInterface);
                if jexc != 0 { return 0; }
                if jt(jnot(jm_isPath_1(l_raceTrackGeographicMapCellTypeFactory, l_geographicMapCellType))) {
                    if jt(jb(jr_aget(BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex) == CollidableDestroyableDamageableLayer__s_getNullInstance_0())) {
                        jr_aset(BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex, jm_getInstance_3(this, l_layerManager, l_item, l_geographicMapCellPosition));
                        if jexc != 0 { return 0; }
                    } else {
                        l_positionedLayer: i64 = jr_aget(BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex);
                        if jexc != 0 { return 0; }
                        l_cellPoint: i64 = jm_getPoint_0(l_geographicMapCellPosition);
                        if jexc != 0 { return 0; }
                        jm_setPosition_3(l_positionedLayer, jm_getX_0(l_cellPoint), jm_getY_0(l_cellPoint), jm_getZ_0(l_cellPoint));
                        if jexc != 0 { return 0; }
                        jm_update_1(jgetf_geographicMapCellPositionAreaBase(l_positionedLayer), l_geographicMapInterface);
                        if jexc != 0 { return 0; }
                    }
                    l_rtsLayer: i64 = jr_aget(BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex);
                    if jexc != 0 { return 0; }
                    jm_attemptBuild_4(this, l_rtsPlayerLayerInterface, l_layerManager, l_rtsLayer, l_itemIndex);
                    if jexc != 0 { return 0; }
                } else {
                    jm_add_1(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0());
                    if jexc != 0 { return 0; }
                    if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) {
                        jm_fireEvent_1(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_buildOnPathGameNotificationEvent(this));
                        if jexc != 0 { return 0; }
                    }
                }
            } else {
                jm_add_1(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0());
                if jexc != 0 { return 0; }
                if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) {
                    jm_fireEvent_1(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_spotTakenGameNotificationEvent(this));
                    if jexc != 0 { return 0; }
                }
            }
        } else {
            jm_add_1(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0());
            if jexc != 0 { return 0; }
            if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) {
                jm_fireEvent_1(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_selectBuildSpotGameNotificationEvent(this));
                if jexc != 0 { return 0; }
            }
        }
    return 0;
}
BuildingRTSFormInput__m_attemptBuild_4 :: proc(this: i64, p_rtsPlayerLayerInterface: i64, p_layerManager: i64, p_layerInterface: i64, p_itemIndex: i64) -> i64 {
    l_rtsPlayerLayerInterface: i64 = p_rtsPlayerLayerInterface;
    l_layerManager: i64 = p_layerManager;
    l_layerInterface: i64 = p_layerInterface;
    l_itemIndex: i64 = p_itemIndex;
        jm_putF_3(BuildingRTSFormInput__uget_logUtil(this), jm_toString_0(jm_append_1(jm_append_1(StringMaker__new_0(), jr_str("Layer: ")), jm_toString_1(StringUtil__s_getInstance_0(), l_layerInterface))), this, jr_str("attemptBuild"));
        if jexc != 0 { return 0; }
        l_geographicMapCellPositionArea: i64 = jgetf_geographicMapCellPositionAreaBase(l_layerInterface);
        l_occupyList: i64 = jm_getOccupyingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea);
        if jexc != 0 { return 0; }
        if jt(jnot(jm_isBuildAttemptValid_2(this, l_rtsPlayerLayerInterface, l_layerInterface))) {
            { return 0; }
        }
        l_geographicMapCellType: i64 = 0;
        if true {
            l_index: i64 = ji(jm_size_0(l_occupyList) - 1);
            jfirst_N84400 := true;
            for {
                if !jfirst_N84400 {
                    l_index = ji(l_index - 1);
                }
                jfirst_N84400 = false;
                if !jt(jb(l_index >= 0)) { break; }
            l_geographicMapCompositeInterface: i64 = l_layerManager;
            l_geographicMapInterface: i64 = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
            if jexc != 0 { break; }
            l_geographicMapCellType = jm_getCellTypeAt_1(l_geographicMapInterface, jm_get_1(l_occupyList, l_index));
            if jexc != 0 { break; }
            l_raceTrackGeographicMapCellTypeFactory: i64 = jm_getGeographicMapCellTypeFactory_0(l_geographicMapInterface);
            if jexc != 0 { break; }
            if jt(jm_isPath_1(l_raceTrackGeographicMapCellTypeFactory, l_geographicMapCellType)) {
                jm_add_1(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0());
                if jexc != 0 { break; }
                if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) {
                    jm_fireEvent_1(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_roadCollisionGameNotificationEvent(this));
                    if jexc != 0 { break; }
                }
                { return 0; }
            }
            }
        }
        if jexc != 0 { return 0; }
        l_cost: i64 = jm_getCost_0(l_layerInterface);
        if jexc != 0 { return 0; }
        l_capital: i64 = jm_getCapital_0(l_rtsPlayerLayerInterface);
        if jexc != 0 { return 0; }
        l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jr_str("Trying to Build: "));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jm_getName_0(l_layerInterface));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jr_str(" for: $"));
        if jexc != 0 { return 0; }
        jm_appendint_1(l_stringBuffer, l_cost);
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jr_str(" with "));
        if jexc != 0 { return 0; }
        jm_appendint_1(l_stringBuffer, jm_getTotalMoney_0(l_capital));
        if jexc != 0 { return 0; }
        jm_putF_3(BuildingRTSFormInput__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("attemptBuild"));
        if jexc != 0 { return 0; }
        if jt(jb(l_cost <= jm_getTotalMoney_0(l_capital))) {
            jm_construct_1(l_layerInterface, l_rtsPlayerLayerInterface);
            if jexc != 0 { return 0; }
            jr_aset(BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex, CollidableDestroyableDamageableLayer__s_getNullInstance_0());
            if jexc != 0 { return 0; }
            jm_removeMoney_1(l_capital, l_cost);
            if jexc != 0 { return 0; }
            jm_add_3(this, l_rtsPlayerLayerInterface, l_layerManager, l_layerInterface);
            if jexc != 0 { return 0; }
            { return 1; }
        } else {
            jm_add_1(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0());
            if jexc != 0 { return 0; }
            if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) {
                jm_fireEvent_1(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_noMoneyGameNotificationEvent(this));
                if jexc != 0 { return 0; }
            }
            { return 0; }
        }
    return 0;
}
BuildingRTSFormInput__m_isBuildAttemptValid_2 :: proc(this: i64, p_rtsPlayerLayerInterface: i64, p_layerInterface: i64) -> i64 {
    l_rtsPlayerLayerInterface: i64 = p_rtsPlayerLayerInterface;
    l_layerInterface: i64 = p_layerInterface;
        l_geographicMapCellPositionArea: i64 = jgetf_geographicMapCellPositionAreaBase(l_layerInterface);
        l_occupyList: i64 = jm_getOccupyingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea);
        if jexc != 0 { return 0; }
        if jt(jm_anyCellPositionWithDrop_1(BuildingRTSFormInput__uget_dropCellPositionHistory(this), l_occupyList)) {
            jm_add_1(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0());
            if jexc != 0 { return 0; }
            if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) {
                jm_fireEvent_1(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_buildingCollisionGameNotificationEvent(this));
                if jexc != 0 { return 0; }
            }
            { return 0; }
        }
        if jt(jb(jt(BuildingRTSFormInput__uget_isUnitProducer(this)) && jt(jm_anyCellPositionWithDrop_1(BuildingRTSFormInput__uget_dropCellPositionHistory(this), jm_getSurroundingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea))))) {
            jm_add_1(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0());
            if jexc != 0 { return 0; }
            if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) {
                jm_fireEvent_1(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_structureToCloseCollisionGameNotificationEvent(this));
                if jexc != 0 { return 0; }
            }
            { return 0; }
        } else {
            if jt(jm_isSurroundingCellsOffMap_1(this, l_layerInterface)) {
                jm_add_1(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0());
                if jexc != 0 { return 0; }
                if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) {
                    jm_fireEvent_1(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_mapEdgeGameNotificationEvent(this));
                    if jexc != 0 { return 0; }
                }
                { return 0; }
            }
        }
        { return 1; }
    return 0;
}
BuildingRTSFormInput__m_add_3 :: proc(this: i64, p_rtsPlayerLayerInterface: i64, p_layerManager: i64, p_layerInterface: i64) -> i64 {
    l_rtsPlayerLayerInterface: i64 = p_rtsPlayerLayerInterface;
    l_layerManager: i64 = p_layerManager;
    l_layerInterface: i64 = p_layerInterface;
        l_geographicMapCellPositionArea: i64 = jgetf_geographicMapCellPositionAreaBase(l_layerInterface);
        l_occupyList: i64 = jm_getOccupyingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea);
        if jexc != 0 { return 0; }
        jm_addAll_2(BuildingRTSFormInput__uget_dropCellPositionHistory(this), l_occupyList, l_layerInterface);
        if jexc != 0 { return 0; }
        l_rtsPlayerGameInput: i64 = jm_getPlayerGameInput_0(l_rtsPlayerLayerInterface);
        if jexc != 0 { return 0; }
        jm_setSelectedRTSLayer_2(l_rtsPlayerGameInput, l_layerInterface, jm_getSelectedGeographicCellPosition_0(this));
        if jexc != 0 { return 0; }
        jm_append_1(l_layerManager, jr_strOf(l_layerInterface));
        if jexc != 0 { return 0; }
        jm_add_1(l_rtsPlayerLayerInterface, BuildingSound__s_getInstance_0());
        if jexc != 0 { return 0; }
        if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) {
            jm_fireEvent_1(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_buildingGameNotificationEvent(this));
            if jexc != 0 { return 0; }
        }
    return 0;
}
BuildingRTSFormInput__m_isSurroundingCellsOffMap_1 :: proc(this: i64, p_layerInterface: i64) -> i64 {
    l_layerInterface: i64 = p_layerInterface;
        l_geographicMapCellPositionArea: i64 = jgetf_geographicMapCellPositionAreaBase(l_layerInterface);
        l_occupyList: i64 = jm_getOccupyingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea);
        if jexc != 0 { return 0; }
        l_surroundList: i64 = jm_getSurroundingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea);
        if jexc != 0 { return 0; }
        l_occupySize: i64 = jm_size_0(l_occupyList);
        if jexc != 0 { return 0; }
        l_surroundSize: i64 = jm_size_0(l_surroundList);
        if jexc != 0 { return 0; }
        l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jr_str("occupySize: "));
        if jexc != 0 { return 0; }
        jm_appendint_1(l_stringBuffer, l_occupySize);
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jr_str(" surroundSize: "));
        if jexc != 0 { return 0; }
        jm_appendint_1(l_stringBuffer, l_surroundSize);
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jr_str(" surroundList: "));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jm_toString_1(StringUtil__s_getInstance_0(), l_surroundList));
        if jexc != 0 { return 0; }
        jm_putF_3(BuildingRTSFormInput__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("isSurroundingCellsOffMap"));
        if jexc != 0 { return 0; }
        l_isSurroundOffMap: i64 = 0;
        if jt(jb(jt(jb(l_occupySize == 1)) && jt(jb(l_surroundSize != 8)))) {
            l_isSurroundOffMap = 1;
        } else if jt(jb(jt(jb(l_occupySize == 4)) && jt(jb(l_surroundSize != 12)))) {
            l_isSurroundOffMap = 1;
        }
        if jt(jb(jt(jb(l_occupySize == 0)) || jt(l_isSurroundOffMap))) {
            { return 1; }
        } else {
            { return 0; }
        }
    return 0;
}

