/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2006 AllBinary 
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
// jimport org.allbinary.logic.string.StringMaker
// jimport org.allbinary.game.input.RTSPlayerGameInput
// jimport org.allbinary.game.layer.AdvancedRTSGameLayer
// jimport org.allbinary.game.layer.AdvancedRTSPlayerLayerInterface
// jimport org.allbinary.game.layer.RTSGameStrings
// jimport org.allbinary.game.layer.RTSLayer
// jimport org.allbinary.game.layer.RTSLayerEvent
// jimport org.allbinary.game.layer.RTSLayerUtil
// jimport org.allbinary.game.layer.RTSPlayerLayerInterface
// jimport org.allbinary.game.layer.capital.Capital
// jimport org.allbinary.game.layer.waypoint.WaypointCellPositionHistory
// jimport org.allbinary.game.layer.waypoint.WaypointLayer
// jimport org.allbinary.game.layer.waypoint.event.WaypointEventHandlerFactory
// jimport org.allbinary.graphics.form.item.ABCustomItem
// jimport org.allbinary.util.BasicArrayList
// jimport org.allbinary.logic.java.bool.BooleanFactory
// jimport org.allbinary.game.identification.Group
// jimport org.allbinary.game.layer.AllBinaryGameLayerManager
// jimport org.allbinary.game.layer.AllBinaryTiledLayer
// jimport org.allbinary.game.layer.GeographicMapCellPositionAreaBase
// jimport org.allbinary.game.layer.NullPathFindingLayer
// jimport org.allbinary.game.layer.NullRTSLayer
// jimport org.allbinary.game.layer.PathFindingLayerInterface
// jimport org.allbinary.game.layer.hud.event.GameNotificationEvent
// jimport org.allbinary.game.layer.hud.event.GameNotificationEventHandler
// jimport org.allbinary.game.layer.special.CollidableDestroyableDamageableLayer
// jimport org.allbinary.graphics.GPoint
// jimport org.allbinary.graphics.color.BasicColorFactory
// jimport org.allbinary.layer.AllBinaryLayerManager
// jimport org.allbinary.layer.Layer
// jimport org.allbinary.logic.math.SmallIntegerSingletonFactory
// jimport org.allbinary.media.audio.ErrorSound
// jimport org.allbinary.media.graphics.geography.map.BasicGeographicMap
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCellPosition
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCellType
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCompositeInterface
// jimport org.allbinary.media.graphics.geography.map.drop.DropCellPositionHistory
// jimport org.allbinary.media.graphics.geography.map.racetrack.RaceTrackGeographicMapCellTypeFactory

// jclass WaypointRTSFormInput extends RTSFormInput
// jfield WaypointRTSFormInput WAYPOINT_EVENT dragToSpotGameNotificationEvent spotTakenGameNotificationEvent buildingCollisionGameNotificationEvent roadCollisionGameNotificationEvent newWaypointGameNotificationEvent noMoneyGameNotificationEvent isPrimaryWaypointCreator stickyAssociatedRtsLayer
WaypointRTSFormInput__sinit: i64 = 0;
WaypointRTSFormInput__clinit :: proc() -> i64 {
    if WaypointRTSFormInput__sinit != 0 { return 0; }
    WaypointRTSFormInput__sinit = 1;
    RTSFormInput__clinit();
    return 0;
}
WaypointRTSFormInput__initFields :: proc(this: i64) -> i64 {
    WaypointRTSFormInput__uset_WAYPOINT_EVENT(this, RTSLayerEvent__new_1(NullRTSLayer__sget_NULL_RTS_LAYER()));
    if jexc != 0 { return 0; }
    WaypointRTSFormInput__uset_stickyAssociatedRtsLayer(this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER());
    if jexc != 0 { return 0; }
    return 0;
}
WaypointRTSFormInput__init_2 :: proc(this: i64, p_groupInterface: i64, p_isPrimaryWaypointCreator: i64) -> i64 {
    l_groupInterface: i64 = p_groupInterface;
    l_isPrimaryWaypointCreator: i64 = p_isPrimaryWaypointCreator;
        RTSFormInput__init_1(this, l_groupInterface);
        if jexc != 0 { return 0; }
        WaypointRTSFormInput__initFields(this);
        WaypointRTSFormInput__uset_isPrimaryWaypointCreator(this, l_isPrimaryWaypointCreator);
        l_smallIntegerSingletonFactory: i64 = SmallIntegerSingletonFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        l_basicColorFactory: i64 = BasicColorFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        WaypointRTSFormInput__uset_dragToSpotGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_DRAG_TO_SPOT(RTSGameStrings__s_getInstance_0()), jm_getAt_1(l_smallIntegerSingletonFactory, 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
        if jexc != 0 { return 0; }
        WaypointRTSFormInput__uset_spotTakenGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_SPOT_TAKEN(RTSGameStrings__s_getInstance_0()), jm_getAt_1(l_smallIntegerSingletonFactory, 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
        if jexc != 0 { return 0; }
        WaypointRTSFormInput__uset_buildingCollisionGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_BUILDING_COLLISION(RTSGameStrings__s_getInstance_0()), jm_getAt_1(l_smallIntegerSingletonFactory, 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
        if jexc != 0 { return 0; }
        WaypointRTSFormInput__uset_roadCollisionGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_ROAD_COLLISION(RTSGameStrings__s_getInstance_0()), jm_getAt_1(l_smallIntegerSingletonFactory, 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
        if jexc != 0 { return 0; }
        WaypointRTSFormInput__uset_newWaypointGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_NEW_WAYPOINT(RTSGameStrings__s_getInstance_0()), jm_getAt_1(l_smallIntegerSingletonFactory, 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
        if jexc != 0 { return 0; }
        WaypointRTSFormInput__uset_noMoneyGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_NO_MONEY(RTSGameStrings__s_getInstance_0()), jm_getAt_1(l_smallIntegerSingletonFactory, 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
        if jexc != 0 { return 0; }
    return 0;
}
WaypointRTSFormInput__new_2 :: proc(p_groupInterface: i64, p_isPrimaryWaypointCreator: i64) -> i64 {
    WaypointRTSFormInput__clinit();
    this := jnew(jcid_WaypointRTSFormInput, jsize_WaypointRTSFormInput);
    WaypointRTSFormInput__init_2(this, p_groupInterface, p_isPrimaryWaypointCreator);
    if jexc != 0 { return 0; }
    return this;
}
WaypointRTSFormInput__m_setAllBinaryGameLayerManager_1 :: proc(this: i64, p_allBinaryGameLayerManager: i64) -> i64 {
    l_allBinaryGameLayerManager: i64 = p_allBinaryGameLayerManager;
        RTSFormInput__m_setAllBinaryGameLayerManager_1(this, l_allBinaryGameLayerManager);
        if jexc != 0 { return 0; }
        l_geographicMapCompositeInterface: i64 = l_allBinaryGameLayerManager;
        l_geographicMapInterface: i64 = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
        if jexc != 0 { return 0; }
        jm_setBasicColorP_1(WaypointRTSFormInput__uget_dragToSpotGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
        if jexc != 0 { return 0; }
        jm_setBasicColorP_1(WaypointRTSFormInput__uget_spotTakenGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
        if jexc != 0 { return 0; }
        jm_setBasicColorP_1(WaypointRTSFormInput__uget_buildingCollisionGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
        if jexc != 0 { return 0; }
        jm_setBasicColorP_1(WaypointRTSFormInput__uget_roadCollisionGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
        if jexc != 0 { return 0; }
        jm_setBasicColorP_1(WaypointRTSFormInput__uget_newWaypointGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
        if jexc != 0 { return 0; }
        jm_setBasicColorP_1(WaypointRTSFormInput__uget_noMoneyGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
        if jexc != 0 { return 0; }
    return 0;
}
WaypointRTSFormInput__m_processAtPoint_4 :: proc(this: i64, p_associatedRtsLayer: i64, p_rtsPlayerLayerInterface: i64, p_layerManager: i64, p_point: i64) -> i64 {
    l_associatedRtsLayer: i64 = p_associatedRtsLayer;
    l_rtsPlayerLayerInterface: i64 = p_rtsPlayerLayerInterface;
    l_layerManager: i64 = p_layerManager;
    l_point: i64 = p_point;
        RTSFormInput__m_process_1(this, l_layerManager);
        if jexc != 0 { return 0; }
        if jt(jb(jt(jm_isStickyItemSelected_0(this)) || jt(jb(l_associatedRtsLayer == CollidableDestroyableDamageableLayer__s_getNullInstance_0())))) {
            if jt(jb(jt(jm_isStickyItemSelected_0(this)) && jt(jb(l_associatedRtsLayer == CollidableDestroyableDamageableLayer__s_getNullInstance_0())))) {
                l_geographicMapCompositeInterface: i64 = l_layerManager;
                l_geographicMapInterface: i64 = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
                if jexc != 0 { return 0; }
                l_allBinaryTiledLayer: i64 = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
                if jexc != 0 { return 0; }
                l_x: i64 = ji(jm_getX_0(l_point) + jm_getXP_0(l_allBinaryTiledLayer));
                if jexc != 0 { return 0; }
                l_y: i64 = ji(jm_getY_0(l_point) + jm_getYP_0(l_allBinaryTiledLayer));
                if jexc != 0 { return 0; }
                l_geographicMapCellPosition: i64 = jm_getCellPositionAtXY_2(l_geographicMapInterface, l_x, l_y);
                if jexc != 0 { return 0; }
                jm_processCellPosition_3(this, l_rtsPlayerLayerInterface, l_layerManager, l_geographicMapCellPosition);
                if jexc != 0 { return 0; }
            } else {
                if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) {
                    jm_fireEvent_1(GameNotificationEventHandler__s_getInstance_0(), WaypointRTSFormInput__uget_dragToSpotGameNotificationEvent(this));
                    if jexc != 0 { return 0; }
                }
            }
        } else {
            if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) {
                jm_fireEvent_1(GameNotificationEventHandler__s_getInstance_0(), WaypointRTSFormInput__uget_spotTakenGameNotificationEvent(this));
                if jexc != 0 { return 0; }
            }
        }
    return 0;
}
WaypointRTSFormInput__m_processCellPosition_3 :: proc(this: i64, p_rtsPlayerLayerInterface: i64, p_layerManager: i64, p_geographicMapCellPosition: i64) -> i64 {
    l_rtsPlayerLayerInterface: i64 = p_rtsPlayerLayerInterface;
    l_layerManager: i64 = p_layerManager;
    l_geographicMapCellPosition: i64 = p_geographicMapCellPosition;
        l_itemIndex: i64 = jm_getSelectedStickyItemIndex_0(this);
        if jexc != 0 { return 0; }
        if jt(jb(jr_aget(WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex) == CollidableDestroyableDamageableLayer__s_getNullInstance_0())) {
            jr_aset(WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex, jm_getInstance_3(this, l_layerManager, jm_getSelectedStickyItem_0(this), l_geographicMapCellPosition));
            if jexc != 0 { return 0; }
        } else {
            l_cellPoint: i64 = jm_getPoint_0(l_geographicMapCellPosition);
            if jexc != 0 { return 0; }
            l_rtsLayer: i64 = jr_aget(WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex);
            if jexc != 0 { return 0; }
            jm_setPosition_3(l_rtsLayer, jm_getX_0(l_cellPoint), jm_getY_0(l_cellPoint), jm_getZP_0(l_rtsLayer));
            if jexc != 0 { return 0; }
            l_geographicMapCompositeInterface: i64 = jgetf_allBinaryGameLayerManagerP(l_rtsLayer);
            l_geographicMapInterface: i64 = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
            if jexc != 0 { return 0; }
            jm_update_1(jgetf_geographicMapCellPositionAreaBase(l_rtsLayer), l_geographicMapInterface);
            if jexc != 0 { return 0; }
        }
        jm_attemptBuild_4(this, l_rtsPlayerLayerInterface, l_layerManager, jr_aget(WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex), l_itemIndex);
        if jexc != 0 { return 0; }
    return 0;
}
WaypointRTSFormInput__m_processStickyGameSpecific_5 :: proc(this: i64, p_associatedRtsLayer: i64, p_rtsPlayerLayerInterface: i64, p_layerManager: i64, p_item: i64, p_index: i64) -> i64 {
    l_associatedRtsLayer: i64 = p_associatedRtsLayer;
    l_rtsPlayerLayerInterface: i64 = p_rtsPlayerLayerInterface;
    l_layerManager: i64 = p_layerManager;
    l_item: i64 = p_item;
    l_index: i64 = p_index;
        jm_putF_3(WaypointRTSFormInput__uget_logUtil(this), jr_concat(jr_str("Set Sticking Item: "), jr_strOf(l_item)), this, jr_str("processSticky"));
        if jexc != 0 { return 0; }
        jm_setSelectedStickyItem_1(this, l_item);
        if jexc != 0 { return 0; }
        jm_setSelectedStickyItemIndex_1(this, l_index);
        if jexc != 0 { return 0; }
        jm_setStickyItemSelected_1(this, 1);
        if jexc != 0 { return 0; }
        WaypointRTSFormInput__uset_stickyAssociatedRtsLayer(this, l_associatedRtsLayer);
        jm_put_2(jm_getHashtable_0(this), Layer__sget_ID(), l_associatedRtsLayer);
        if jexc != 0 { return 0; }
    return 0;
}
WaypointRTSFormInput__m_attemptBuild_4 :: proc(this: i64, p_rtsPlayerLayerInterface: i64, p_layerManager: i64, p_layerInterface: i64, p_itemIndex: i64) -> i64 {
    l_rtsPlayerLayerInterface: i64 = p_rtsPlayerLayerInterface;
    l_layerManager: i64 = p_layerManager;
    l_layerInterface: i64 = p_layerInterface;
    l_itemIndex: i64 = p_itemIndex;
        jm_putF_3(WaypointRTSFormInput__uget_logUtil(this), jr_concat(jr_str("Layer: "), jr_strOf(l_layerInterface)), this, jr_str("attemptBuild"));
        if jexc != 0 { return 0; }
        if jt(jb(l_layerInterface == 0)) {
            jm_put_4(WaypointRTSFormInput__uget_logUtil(this), jr_str("Layer was null"), this, jr_str("attemptBuild"), Exception__new_0());
            if jexc != 0 { return 0; }
            { return 0; }
        }
        l_geographicMapCellPositionArea: i64 = jgetf_geographicMapCellPositionAreaBase(l_layerInterface);
        l_list: i64 = jm_getOccupyingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea);
        if jexc != 0 { return 0; }
        if jt(jb(jt(jm_anyCellPositionWithDrop_1(DropCellPositionHistory__s_getInstance_0(), l_list)) || jt(jm_anyCellPositionWithDrop_1(WaypointCellPositionHistory__s_getInstance_0(), l_list)))) {
            jm_add_1(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0());
            if jexc != 0 { return 0; }
            if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) {
                jm_fireEvent_1(GameNotificationEventHandler__s_getInstance_0(), WaypointRTSFormInput__uget_buildingCollisionGameNotificationEvent(this));
                if jexc != 0 { return 0; }
            }
            { return 0; }
        }
        l_geographicMapCompositeInterface: i64 = l_layerManager;
        l_geographicMapInterface: i64 = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
        if jexc != 0 { return 0; }
        l_raceTrackGeographicMapCellTypeFactory: i64 = jm_getGeographicMapCellTypeFactory_0(l_geographicMapInterface);
        if jexc != 0 { return 0; }
        l_geographicMapCellType: i64 = 0;
        if true {
            l_index: i64 = jm_size_0(l_list);
            jfirst_N84447 := true;
            for {
                jfirst_N84447 = false;
                if !jt(jb(jr_predec(&l_index) >= 0)) { break; }
            l_geographicMapCellType = jm_getCellTypeAt_1(l_geographicMapInterface, jm_get_1(l_list, l_index));
            if jexc != 0 { break; }
            if jt(jm_isPath_1(l_raceTrackGeographicMapCellTypeFactory, l_geographicMapCellType)) {
                jm_add_1(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0());
                if jexc != 0 { break; }
                if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) {
                    jm_fireEvent_1(GameNotificationEventHandler__s_getInstance_0(), WaypointRTSFormInput__uget_roadCollisionGameNotificationEvent(this));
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
        jm_putF_3(WaypointRTSFormInput__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("attemptBuild"));
        if jexc != 0 { return 0; }
        if jt(jb(l_cost <= jm_getTotalMoney_0(l_capital))) {
            jm_construct_1(l_layerInterface, l_rtsPlayerLayerInterface);
            if jexc != 0 { return 0; }
            jr_aset(WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex, CollidableDestroyableDamageableLayer__s_getNullInstance_0());
            if jexc != 0 { return 0; }
            jm_removeMoney_1(l_capital, l_cost);
            if jexc != 0 { return 0; }
            jm_addList_2(WaypointCellPositionHistory__s_getInstance_0(), l_list, l_layerInterface);
            if jexc != 0 { return 0; }
            l_geographicMapCellPosition: i64 = jm_getCellPositionAtXY_2(l_geographicMapInterface, jm_getXP_0(l_layerInterface), jm_getYP_0(l_layerInterface));
            if jexc != 0 { return 0; }
            l_waypointLayer: i64 = l_layerInterface;
            jm_addWayPoint_1(this, l_waypointLayer);
            if jexc != 0 { return 0; }
            l_rtsPlayerGameInput: i64 = jm_getPlayerGameInput_0(l_rtsPlayerLayerInterface);
            if jexc != 0 { return 0; }
            jm_setSelectedRTSLayer_2(l_rtsPlayerGameInput, l_layerInterface, l_geographicMapCellPosition);
            if jexc != 0 { return 0; }
            l_advancedRTSPlayerLayerInterface: i64 = l_rtsPlayerLayerInterface;
            jm_addWaypoint_1(jm_getAdvancedPlayerOwnedRTSLayers_0(l_advancedRTSPlayerLayerInterface), l_layerInterface);
            if jexc != 0 { return 0; }
            jm_append_1(l_layerManager, jr_strOf(l_layerInterface));
            if jexc != 0 { return 0; }
            l_waypointAvancedRTSGameLayer: i64 = l_waypointLayer;
            jm_add_1(l_rtsPlayerLayerInterface, jm_getSound_0(jm_getWaypoint_0(jm_getWaypointBehavior_0(l_waypointAvancedRTSGameLayer))));
            if jexc != 0 { return 0; }
            if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) {
                jm_fireEvent_1(GameNotificationEventHandler__s_getInstance_0(), WaypointRTSFormInput__uget_newWaypointGameNotificationEvent(this));
                if jexc != 0 { return 0; }
            }
            { return 1; }
        } else {
            jm_add_1(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0());
            if jexc != 0 { return 0; }
            if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) {
                jm_fireEvent_1(GameNotificationEventHandler__s_getInstance_0(), WaypointRTSFormInput__uget_noMoneyGameNotificationEvent(this));
                if jexc != 0 { return 0; }
            }
            { return 0; }
        }
    return 0;
}
WaypointRTSFormInput__m_addWayPoint_1 :: proc(this: i64, p_layerInterface: i64) -> i64 {
    l_layerInterface: i64 = p_layerInterface;
        l_stickyAssociatedAdvandedRtsLayer: i64 = WaypointRTSFormInput__uget_stickyAssociatedRtsLayer(this);
        l_list: i64 = jm_getOwnedWaypointList_0(jm_getWaypointBehavior_0(l_stickyAssociatedAdvandedRtsLayer));
        if jexc != 0 { return 0; }
        jm_destroyAndClear_1(RTSLayerUtil__s_getInstance_0(), l_list);
        if jexc != 0 { return 0; }
        jm_add_1(l_list, l_layerInterface);
        if jexc != 0 { return 0; }
        if jt(WaypointRTSFormInput__uget_isPrimaryWaypointCreator(this)) {
            jm_setWaypointLayer_1(PrimaryWaypointHelper__s_getInstance_0(), l_layerInterface);
            if jexc != 0 { return 0; }
        }
        jm_setRtsLayer_1(WaypointRTSFormInput__uget_WAYPOINT_EVENT(this), l_layerInterface);
        if jexc != 0 { return 0; }
        jm_fireEvent_1(WaypointEventHandlerFactory__s_getInstance_1(jr_aget(jm_getGroupInterface_0(l_layerInterface), 0)), WaypointRTSFormInput__uget_WAYPOINT_EVENT(this));
        if jexc != 0 { return 0; }
    return 0;
}

