/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2002 AllBinary 
 *  
 * By agreeing to this license you and any business entity you represent are 
 * legally bound to the AllBinary Open License Version 1 legal agreement. 
 *  
 * You may obtain the AllBinary Open License Version 1 legal agreement from 
 * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
 *  
 * Created By: Travis Berthelot  
 */
// Generated Code Do Not Modify
package allbinary
// jpackage org.allbinary.game.input.form
// jimport org.allbinary.game.layer.AdvancedPlayerOwnedRTSLayers
// jimport org.allbinary.game.layer.AdvancedRTSPlayerLayerInterface
// jimport org.allbinary.game.layer.RTSLayer
// jimport org.allbinary.game.layer.RTSLayerEvent
// jimport org.allbinary.game.layer.RTSPlayerLayerInterface
// jimport org.allbinary.game.layer.building.event.BuildingEventHandler
// jimport org.allbinary.game.layer.building.event.LocalPlayerBuildingEventHandler
// jimport org.allbinary.game.layer.waypoint.WaypointCellPositionHistory
// jimport org.allbinary.logic.java.bool.BooleanFactory
// jimport org.allbinary.game.identification.Group
// jimport org.allbinary.game.layer.AllBinaryGameLayerManager
// jimport org.allbinary.game.layer.NullPathFindingLayer
// jimport org.allbinary.game.layer.hud.event.GameNotificationEvent
// jimport org.allbinary.game.layer.hud.event.GameNotificationEventHandler
// jimport org.allbinary.graphics.color.BasicColorFactory
// jimport org.allbinary.layer.AllBinaryLayerManager
// jimport org.allbinary.logic.math.SmallIntegerSingletonFactory
// jimport org.allbinary.media.audio.ErrorSound
// jimport org.allbinary.media.graphics.geography.map.BasicGeographicMap
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCompositeInterface
// jimport org.allbinary.media.graphics.geography.map.drop.DropCellPositionHistory

// jclass BuildingAdvancedRTSFormInput extends BuildingRTSFormInput
// jfield BuildingAdvancedRTSFormInput atLeastOneHouseGameNotificationEvent BUILD_BUILDING_RTS_LAYER_EVENT
BuildingAdvancedRTSFormInput__sinit: i64 = 0;
BuildingAdvancedRTSFormInput__clinit :: proc() -> i64 {
    if BuildingAdvancedRTSFormInput__sinit != 0 { return 0; }
    BuildingAdvancedRTSFormInput__sinit = 1;
    BuildingRTSFormInput__clinit();
    return 0;
}
BuildingAdvancedRTSFormInput__initFields :: proc(this: i64) -> i64 {
    BuildingAdvancedRTSFormInput__uset_BUILD_BUILDING_RTS_LAYER_EVENT(this, RTSLayerEvent__new_1(NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER()));
    if jexc != 0 { return 0; }
    return 0;
}
BuildingAdvancedRTSFormInput__init_2 :: proc(this: i64, p_groupInterface: i64, p_isUnitProducer: i64) -> i64 {
    l_groupInterface: i64 = p_groupInterface;
    l_isUnitProducer: i64 = p_isUnitProducer;
        BuildingRTSFormInput__init_2(this, l_groupInterface, l_isUnitProducer);
        if jexc != 0 { return 0; }
        BuildingAdvancedRTSFormInput__initFields(this);
        l_basicColorFactory: i64 = BasicColorFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        BuildingAdvancedRTSFormInput__uset_atLeastOneHouseGameNotificationEvent(this, GameNotificationEvent__new_5(this, jr_str("Build At Least One House First"), jm_getAt_1(SmallIntegerSingletonFactory__s_getInstance_0(), 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
        if jexc != 0 { return 0; }
    return 0;
}
BuildingAdvancedRTSFormInput__new_2 :: proc(p_groupInterface: i64, p_isUnitProducer: i64) -> i64 {
    BuildingAdvancedRTSFormInput__clinit();
    this := jnew(jcid_BuildingAdvancedRTSFormInput, jsize_BuildingAdvancedRTSFormInput);
    BuildingAdvancedRTSFormInput__init_2(this, p_groupInterface, p_isUnitProducer);
    if jexc != 0 { return 0; }
    return this;
}
BuildingAdvancedRTSFormInput__m_setAllBinaryGameLayerManager_1 :: proc(this: i64, p_allBinaryGameLayerManager: i64) -> i64 {
    l_allBinaryGameLayerManager: i64 = p_allBinaryGameLayerManager;
        BuildingRTSFormInput__m_setAllBinaryGameLayerManager_1(this, l_allBinaryGameLayerManager);
        if jexc != 0 { return 0; }
        l_geographicMapCompositeInterface: i64 = l_allBinaryGameLayerManager;
        l_geographicMapInterface: i64 = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
        if jexc != 0 { return 0; }
        jm_setBasicColorP_1(BuildingAdvancedRTSFormInput__uget_atLeastOneHouseGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
        if jexc != 0 { return 0; }
    return 0;
}
BuildingAdvancedRTSFormInput__m_isPositionBlocked_0 :: proc(this: i64) -> i64 {
        if jt(jb(jt(jm_isCellPositionWithDrop_1(DropCellPositionHistory__s_getInstance_0(), jm_getSelectedGeographicCellPosition_0(this))) || jt(jm_isCellPositionWithDrop_1(WaypointCellPositionHistory__s_getInstance_0(), jm_getSelectedGeographicCellPosition_0(this))))) {
            { return 1; }
        } else {
            { return 0; }
        }
    return 0;
}
BuildingAdvancedRTSFormInput__m_isBuildAttemptValid_2 :: proc(this: i64, p_rtsPlayerLayerInterface: i64, p_layerInterface: i64) -> i64 {
    l_rtsPlayerLayerInterface: i64 = p_rtsPlayerLayerInterface;
    l_layerInterface: i64 = p_layerInterface;
        l_advancedRTSPlayerLayerInterface: i64 = l_rtsPlayerLayerInterface;
        l_advancedPlayerOwnedRTSLayers: i64 = jm_getAdvancedPlayerOwnedRTSLayers_0(l_advancedRTSPlayerLayerInterface);
        if jexc != 0 { return 0; }
        l_totalHouses: i64 = jm_size_0(jm_getHouseList_0(l_advancedPlayerOwnedRTSLayers));
        if jexc != 0 { return 0; }
        if jt(jb(jt(jb(l_totalHouses < 1)) && jt(jb(jm_indexOf_1(jm_getName_0(l_layerInterface), jr_str(" House")) < 0)))) {
            jm_add_1(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0());
            if jexc != 0 { return 0; }
            if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) {
                jm_fireEvent_1(GameNotificationEventHandler__s_getInstance_0(), BuildingAdvancedRTSFormInput__uget_atLeastOneHouseGameNotificationEvent(this));
                if jexc != 0 { return 0; }
            }
            { return 0; }
        }
        { return BuildingRTSFormInput__m_isBuildAttemptValid_2(this, l_rtsPlayerLayerInterface, l_layerInterface); }
    return 0;
}
BuildingAdvancedRTSFormInput__m_add_3 :: proc(this: i64, p_rtsPlayerLayerInterface: i64, p_layerManager: i64, p_layerInterface: i64) -> i64 {
    l_rtsPlayerLayerInterface: i64 = p_rtsPlayerLayerInterface;
    l_layerManager: i64 = p_layerManager;
    l_layerInterface: i64 = p_layerInterface;
        jm_setRtsLayer_1(BuildingAdvancedRTSFormInput__uget_BUILD_BUILDING_RTS_LAYER_EVENT(this), l_layerInterface);
        if jexc != 0 { return 0; }
        jm_fireEvent_1(BuildingEventHandler__s_getInstance_0(), BuildingAdvancedRTSFormInput__uget_BUILD_BUILDING_RTS_LAYER_EVENT(this));
        if jexc != 0 { return 0; }
        if jt(jm_isLocalPlayer_0((l_rtsPlayerLayerInterface))) {
            jm_fireEvent_1(LocalPlayerBuildingEventHandler__s_getInstance_0(), BuildingAdvancedRTSFormInput__uget_BUILD_BUILDING_RTS_LAYER_EVENT(this));
            if jexc != 0 { return 0; }
        }
        BuildingRTSFormInput__m_add_3(this, l_rtsPlayerLayerInterface, l_layerManager, l_layerInterface);
        if jexc != 0 { return 0; }
    return 0;
}

