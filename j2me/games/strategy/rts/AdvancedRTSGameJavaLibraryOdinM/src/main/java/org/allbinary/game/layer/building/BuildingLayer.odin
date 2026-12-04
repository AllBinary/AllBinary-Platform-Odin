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
// jpackage org.allbinary.game.layer.building
// jimport javax.microedition.lcdui.Graphics
// jimport org.allbinary.ag.weapon.media.audio.ExplosionBasicSound
// jimport org.allbinary.animation.NullAnimationFactory
// jimport org.allbinary.animation.NullIndexedAnimationFactory
// jimport org.allbinary.game.identification.GroupFactory
// jimport org.allbinary.game.input.form.NullRTSFormInputFactory
// jimport org.allbinary.game.input.form.RTSFormInput
// jimport org.allbinary.game.input.form.VisibleCellPositionsSingleton
// jimport org.allbinary.game.layer.AdvancedRTSGameLayer
// jimport org.allbinary.game.layer.AdvancedRTSPlayerLayerInterface
// jimport org.allbinary.game.layer.AdvancedRTSProperties
// jimport org.allbinary.game.layer.CollidableRTSBehavior
// jimport org.allbinary.game.layer.RTSLayerUtil
// jimport org.allbinary.game.layer.RTSPlayerLayerInterface
// jimport org.allbinary.game.layer.SelectionHudPaintable
// jimport org.allbinary.game.layer.waypoint.Waypoint
// jimport org.allbinary.game.view.TileLayerPositionIntoViewPosition
// jimport org.allbinary.graphics.RectangleFactory
// jimport org.allbinary.logic.string.StringUtil
// jimport org.allbinary.util.BasicArrayList
// jimport org.allbinary.util.BasicArrayListD
// jimport org.allbinary.animation.AnimationInterfaceFactoryInterface
// jimport org.allbinary.animation.ProceduralAnimationInterfaceFactoryInterface
// jimport org.allbinary.animation.RotationAnimationInterfaceCompositeInterface
// jimport org.allbinary.direction.Direction
// jimport org.allbinary.direction.DirectionFactory
// jimport org.allbinary.game.combat.damage.DamageFloaters
// jimport org.allbinary.game.health.Health
// jimport org.allbinary.game.identification.Group
// jimport org.allbinary.game.layer.GeographicMapCellPositionAreaBase
// jimport org.allbinary.game.layer.NullPathFindingLayer
// jimport org.allbinary.game.tracking.TrackingEvent
// jimport org.allbinary.game.tracking.TrackingEventHandler
// jimport org.allbinary.game.tracking.TrackingEventListenerInterface
// jimport org.allbinary.graphics.Rectangle
// jimport org.allbinary.graphics.paint.Paintable
// jimport org.allbinary.layer.AllBinaryLayerManager
// jimport org.allbinary.media.audio.SecondaryPlayerQueueFactory
// jimport org.allbinary.media.audio.SelectSound
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCellPosition
// jimport org.allbinary.media.graphics.geography.map.GeographicMapDirectionUtil
// jimport org.allbinary.media.graphics.geography.map.drop.DropCellPositionHistory
// jimport org.allbinary.time.TimeDelayHelper
// jimport org.allbinary.util.BasicArrayListS
// jimport org.allbinary.game.multiplayer.layer.RemoteInfo
// jimport org.allbinary.util.ABHashtable
// jimport org.allbinary.animation.RotationAnimation

// jclass BuildingLayer extends AdvancedRTSGameLayer implements RotationAnimationInterfaceCompositeInterface TrackingEventListenerInterface
// jfield BuildingLayer buildingLevelCost productivity efficiency efficiencyPerLevel trackingEvent damageFloaters damageFloatersPaintableInterface healthBar pathsHashtable local timeDelayHelper
BuildingLayer__sinit: i64 = 0;
BuildingLayer__clinit :: proc() -> i64 {
    if BuildingLayer__sinit != 0 { return 0; }
    BuildingLayer__sinit = 1;
    AdvancedRTSGameLayer__clinit();
    return 0;
}
BuildingLayer__initFields :: proc(this: i64) -> i64 {
    BuildingLayer__uset_timeDelayHelper(this, TimeDelayHelper__new_1(3000));
    if jexc != 0 { return 0; }
    return 0;
}
BuildingLayer__s_createSimulated_0 :: proc() -> i64 {
    BuildingLayer__clinit();
        l_nullAnimationInterfaceFactoryInterface: i64 = NullAnimationFactory__s_getFactoryInstance_0();
        if jexc != 0 { return 0; }
        l_nullIndexedAnimationInterfaceFactoryInterface: i64 = NullIndexedAnimationFactory__s_getFactoryInstance_0();
        if jexc != 0 { return 0; }
        { return BuildingLayer__new_17(RemoteInfo__sget_REMOTE_INFO(), SimulatedBuildingPropertiesFactory__s_getInstance_0(), AdvancedRTSProperties__s_createPropertiesSimulated_0(), jgetf_NULL_GROUP_ARRAY(GroupFactory__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Health__sget_NULL_HEALTH(), NullRTSFormInputFactory__s_getInstance_0(), l_nullAnimationInterfaceFactoryInterface, l_nullIndexedAnimationInterfaceFactoryInterface, l_nullAnimationInterfaceFactoryInterface, l_nullAnimationInterfaceFactoryInterface, l_nullIndexedAnimationInterfaceFactoryInterface, NullIndexedAnimationFactory__s_getFactoryInstance_0(), RectangleFactory__sget_SINGLETON(), 0, 0); }
    return 0;
}
BuildingLayer__init_17 :: proc(this: i64, p_remoteInfo: i64, p_buildingPropertiesFactory: i64, p_advancedRTSProperties: i64, p_groupInterface: i64, p_rootName: i64, p_name: i64, p_healthInterface: i64, p_rtsFormInput: i64, p_animationInterfaceFactoryInterface: i64, p_emptyAnimationInterfaceFactoryInterface: i64, p_baseAnimationInterfaceFactoryInterface: i64, p_buildAnimationInterfaceFactoryInterface: i64, p_verticleBuildAnimationInterfaceFactoryInterface: i64, p_proceduralAnimationInterfaceFactoryInterface: i64, p_rectangle: i64, p_x: i64, p_y: i64) -> i64 {
    l_remoteInfo: i64 = p_remoteInfo;
    l_buildingPropertiesFactory: i64 = p_buildingPropertiesFactory;
    l_advancedRTSProperties: i64 = p_advancedRTSProperties;
    l_groupInterface: i64 = p_groupInterface;
    l_rootName: i64 = p_rootName;
    l_name: i64 = p_name;
    l_healthInterface: i64 = p_healthInterface;
    l_rtsFormInput: i64 = p_rtsFormInput;
    l_animationInterfaceFactoryInterface: i64 = p_animationInterfaceFactoryInterface;
    l_emptyAnimationInterfaceFactoryInterface: i64 = p_emptyAnimationInterfaceFactoryInterface;
    l_baseAnimationInterfaceFactoryInterface: i64 = p_baseAnimationInterfaceFactoryInterface;
    l_buildAnimationInterfaceFactoryInterface: i64 = p_buildAnimationInterfaceFactoryInterface;
    l_verticleBuildAnimationInterfaceFactoryInterface: i64 = p_verticleBuildAnimationInterfaceFactoryInterface;
    l_proceduralAnimationInterfaceFactoryInterface: i64 = p_proceduralAnimationInterfaceFactoryInterface;
    l_rectangle: i64 = p_rectangle;
    l_x: i64 = p_x;
    l_y: i64 = p_y;
        AdvancedRTSGameLayer__init_18(this, l_remoteInfo, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER(), l_advancedRTSProperties, l_groupInterface, l_rootName, l_name, l_healthInterface, l_rtsFormInput, l_animationInterfaceFactoryInterface, l_emptyAnimationInterfaceFactoryInterface, l_baseAnimationInterfaceFactoryInterface, l_buildAnimationInterfaceFactoryInterface, l_verticleBuildAnimationInterfaceFactoryInterface, l_proceduralAnimationInterfaceFactoryInterface, l_rectangle, l_x, l_y, TileLayerPositionIntoViewPosition__new_0());
        if jexc != 0 { return 0; }
        BuildingLayer__initFields(this);
        jm_setCollidableInferface_1(this, CollidableRTSBehavior__new_1(1));
        if jexc != 0 { return 0; }
        jm_setWaypoint_1(jm_getWaypointBehavior_0(this), Waypoint__new_2(this, SelectSound__s_getInstance_0()));
        if jexc != 0 { return 0; }
        BuildingLayer__uset_damageFloaters(this, jm_getDamageFloaters_1(l_buildingPropertiesFactory, this));
        if jexc != 0 { return 0; }
        BuildingLayer__uset_damageFloatersPaintableInterface(this, jgetf_damageFloatersPaintableInterface(l_buildingPropertiesFactory));
        BuildingLayer__uset_healthBar(this, jm_getHealthBar_1(l_buildingPropertiesFactory, this));
        if jexc != 0 { return 0; }
        BuildingLayer__uset_pathsHashtable(this, jm_getHashtable_0(l_buildingPropertiesFactory));
        if jexc != 0 { return 0; }
        jm_setMaxLevel_1(this, 30);
        if jexc != 0 { return 0; }
        jm_setProductivity_1(this, 1);
        if jexc != 0 { return 0; }
        jm_setEfficiency_1(this, jm_calculateEfficiency_0(this));
        if jexc != 0 { return 0; }
        BuildingLayer__uset_efficiencyPerLevel(this, jm_getEfficiencyPerLevel_1(l_buildingPropertiesFactory, this));
        if jexc != 0 { return 0; }
        BuildingLayer__uset_efficiency(this, BuildingLayer__uget_efficiencyPerLevel(this));
        jm_generateMoveOutOfBuildAreaPaths_0(this);
        if jexc != 0 { return 0; }
        BuildingLayer__uset_trackingEvent(this, jm_getTrackingEvent_1(l_buildingPropertiesFactory, this));
        if jexc != 0 { return 0; }
    return 0;
}
BuildingLayer__new_17 :: proc(p_remoteInfo: i64, p_buildingPropertiesFactory: i64, p_advancedRTSProperties: i64, p_groupInterface: i64, p_rootName: i64, p_name: i64, p_healthInterface: i64, p_rtsFormInput: i64, p_animationInterfaceFactoryInterface: i64, p_emptyAnimationInterfaceFactoryInterface: i64, p_baseAnimationInterfaceFactoryInterface: i64, p_buildAnimationInterfaceFactoryInterface: i64, p_verticleBuildAnimationInterfaceFactoryInterface: i64, p_proceduralAnimationInterfaceFactoryInterface: i64, p_rectangle: i64, p_x: i64, p_y: i64) -> i64 {
    BuildingLayer__clinit();
    this := jnew(jcid_BuildingLayer, jsize_BuildingLayer);
    BuildingLayer__init_17(this, p_remoteInfo, p_buildingPropertiesFactory, p_advancedRTSProperties, p_groupInterface, p_rootName, p_name, p_healthInterface, p_rtsFormInput, p_animationInterfaceFactoryInterface, p_emptyAnimationInterfaceFactoryInterface, p_baseAnimationInterfaceFactoryInterface, p_buildAnimationInterfaceFactoryInterface, p_verticleBuildAnimationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_x, p_y);
    if jexc != 0 { return 0; }
    return this;
}
BuildingLayer__m_initVisibility_1 :: proc(this: i64, p_rtsPlayerLayerInterface: i64) -> i64 {
    l_rtsPlayerLayerInterface: i64 = p_rtsPlayerLayerInterface;
        l_advancedRTSPlayerLayerInterface: i64 = l_rtsPlayerLayerInterface;
        if jt(jm_isLocalPlayer_0(l_advancedRTSPlayerLayerInterface)) {
            BuildingLayer__uset_local(this, 1);
            jm_addVisibility_0(this);
            if jexc != 0 { return 0; }
        } else {
            BuildingLayer__uset_local(this, 0);
        }
        AdvancedRTSGameLayer__m_initVisibility_1(this, l_rtsPlayerLayerInterface);
        if jexc != 0 { return 0; }
    return 0;
}
BuildingLayer__m_construct_1 :: proc(this: i64, p_rtsPlayerLayerInterface: i64) -> i64 {
    l_rtsPlayerLayerInterface: i64 = p_rtsPlayerLayerInterface;
        AdvancedRTSGameLayer__m_construct_1(this, l_rtsPlayerLayerInterface);
        if jexc != 0 { return 0; }
        jm_addListenerInterface_1(TrackingEventHandler__s_getInstance_0(), this);
        if jexc != 0 { return 0; }
    return 0;
}
BuildingLayer__m_onMovement_1 :: proc(this: i64, p_trackingEvent: i64) -> i64 {
    l_trackingEvent: i64 = p_trackingEvent;
        for {
            l_layerInterface: i64 = jm_getLayerInterface_0(l_trackingEvent);
            if jexc != 0 { break; }
            if jt(jb(jr_aget(jm_getGroupInterface_0(l_layerInterface), 0) != jr_aget(jm_getGroupInterface_0(this), 0))) {
                jm_onMovementFound_1(l_layerInterface, BuildingLayer__uget_trackingEvent(this));
                if jexc != 0 { break; }
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            l_e: i64 = jexc;
            jexc = 0;
            jm_put_4(BuildingLayer__uget_logUtil(this), jgetf_EXCEPTION(BuildingLayer__uget_commonStrings(this)), this, jr_str("onMovement"), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
BuildingLayer__m_processBuiltTick_1 :: proc(this: i64, p_allBinaryLayerManager: i64) -> i64 {
    l_allBinaryLayerManager: i64 = p_allBinaryLayerManager;
        if jt(jm_isDamaged_0(jm_getHealthInterface_0(this))) {
            jm_setAnimationInterface_1(this, BuildingLayer__uget_destroyAnimationInterface(this));
            if jexc != 0 { return 0; }
        }
        if jt(jnot(jm_isAlive_0(jm_getHealthInterface_0(this)))) {
            if jt(jm_isReadyForExplosion_0(this)) {
                l_currentFrame: i64 = jm_getFrame_0(BuildingLayer__uget_destroyAnimationInterface(this));
                if jexc != 0 { return 0; }
                l_size: i64 = ji(jm_getSize_0(BuildingLayer__uget_destroyAnimationInterface(this)) - 1);
                if jexc != 0 { return 0; }
                if jt(jb(jt(jb(l_currentFrame == l_size)) && jt(jnot(jm_isTimeTNT_0(BuildingLayer__uget_timeDelayHelper(this)))))) {
                    if jt(jnot(jm_isAlive_0(jm_getHealthInterface_0(this)))) {
                        jm_setDestroyed_1(this, 1);
                        if jexc != 0 { return 0; }
                    }
                } else {
                    jm_nextFrame_0(BuildingLayer__uget_destroyAnimationInterface(this));
                    if jexc != 0 { return 0; }
                }
            } else {
                jm_setAnimationInterface_1(this, BuildingLayer__uget_destroyAnimationInterface(this));
                if jexc != 0 { return 0; }
                jm_add_1(SecondaryPlayerQueueFactory__s_getInstance_0(), ExplosionBasicSound__s_getInstance_0());
                if jexc != 0 { return 0; }
                jm_onSmallShakeEvent_0(BuildingLayer__uget_shakeListener(this));
                if jexc != 0 { return 0; }
                jm_vibrate_3(BuildingLayer__uget_vibration(this), BuildingLayer__uget_duration(this), 0, 0);
                if jexc != 0 { return 0; }
                jm_setStartTimeTNT_0(BuildingLayer__uget_timeDelayHelper(this));
                if jexc != 0 { return 0; }
                jm_setReadyForExplosion_1(this, 1);
                if jexc != 0 { return 0; }
            }
        } else {
            AdvancedRTSGameLayer__m_processBuiltTick_1(this, l_allBinaryLayerManager);
            if jexc != 0 { return 0; }
        }
        jm_nextFrame_0(BuildingLayer__uget_indexedButShouldBeRotationAnimationInterface(this));
        if jexc != 0 { return 0; }
    return 0;
}
BuildingLayer__m_calculateEfficiency_0 :: proc(this: i64) -> i64 {
        { return BuildingLayer__uget_efficiencyPerLevel(this); }
    return 0;
}
BuildingLayer__m_getCost_0 :: proc(this: i64) -> i64 {
        l_total: i64 = jm_getCostExponential_1(RTSLayerUtil__s_getInstance_0(), (ji(jm_getLevel_0(this) * jm_getBuildingLevelCost_0(this))));
        if jexc != 0 { return 0; }
        { return ji(l_total); }
    return 0;
}
BuildingLayer__m_getDowngradeCost_0 :: proc(this: i64) -> i64 {
        l_downgradeCost: i64 = jm_getCostExponential_1(RTSLayerUtil__s_getInstance_0(), (ji((ji(jm_getLevel_0(this) - 1)) * jm_getBuildingLevelCost_0(this))));
        if jexc != 0 { return 0; }
        jm_putF_3(BuildingLayer__uget_logUtil(this), jr_concat(jr_str("Cost: "), jr_strOfLong(l_downgradeCost)), this, jr_str("getDowngradeCost"));
        if jexc != 0 { return 0; }
        { return jidiv(ji(ji(l_downgradeCost) * 9), 10); }
    return 0;
}
BuildingLayer__m_getUpgradeCost_0 :: proc(this: i64) -> i64 {
        l_upgradeCost: i64 = jm_getCostExponential_1(RTSLayerUtil__s_getInstance_0(), (ji((ji(jm_getLevel_0(this) + 1)) * jm_getBuildingLevelCost_0(this))));
        if jexc != 0 { return 0; }
        { return ji(l_upgradeCost); }
    return 0;
}
BuildingLayer__m_downgrade_0 :: proc(this: i64) -> i64 {
        AdvancedRTSGameLayer__m_downgrade_0(this);
        if jexc != 0 { return 0; }
        jm_setProductivity_1(this, ji(jm_getProductivity_0(this) - 1));
        if jexc != 0 { return 0; }
        jm_setEfficiency_1(this, ji(jm_getEfficiency_0(this) - jm_calculateEfficiency_0(this)));
        if jexc != 0 { return 0; }
        jm_setMaxHealth_1(jm_getHealthInterface_0(this), ji(jm_getMaxHealth_0(jm_getHealthInterface_0(this)) - (ji((ji(jm_getLevel_0(this) + 1)) * 100))));
        if jexc != 0 { return 0; }
    return 0;
}
BuildingLayer__m_upgrade_0 :: proc(this: i64) -> i64 {
        AdvancedRTSGameLayer__m_upgrade_0(this);
        if jexc != 0 { return 0; }
        jm_setProductivity_1(this, ji(jm_getProductivity_0(this) + 1));
        if jexc != 0 { return 0; }
        jm_setEfficiency_1(this, ji(jm_getEfficiency_0(this) + jm_calculateEfficiency_0(this)));
        if jexc != 0 { return 0; }
        jm_setMaxHealth_1(jm_getHealthInterface_0(this), ji(jm_getMaxHealth_0(jm_getHealthInterface_0(this)) + (ji(jm_getLevel_0(this) * 100))));
        if jexc != 0 { return 0; }
    return 0;
}
BuildingLayer__m_getBuildingLevelCost_0 :: proc(this: i64) -> i64 {
        { return BuildingLayer__uget_buildingLevelCost(this); }
    return 0;
}
BuildingLayer__m_setBuildingLevelCost_1 :: proc(this: i64, p_buildingLevelCost: i64) -> i64 {
    l_buildingLevelCost: i64 = p_buildingLevelCost;
        BuildingLayer__uset_buildingLevelCost(this, l_buildingLevelCost);
    return 0;
}
BuildingLayer__m_getProductivity_0 :: proc(this: i64) -> i64 {
        { return BuildingLayer__uget_productivity(this); }
    return 0;
}
BuildingLayer__m_setProductivity_1 :: proc(this: i64, p_productivity: i64) -> i64 {
    l_productivity: i64 = p_productivity;
        BuildingLayer__uset_productivity(this, l_productivity);
    return 0;
}
BuildingLayer__m_getEfficiency_0 :: proc(this: i64) -> i64 {
        { return BuildingLayer__uget_efficiency(this); }
    return 0;
}
BuildingLayer__m_setEfficiency_1 :: proc(this: i64, p_efficiency: i64) -> i64 {
    l_efficiency: i64 = p_efficiency;
        BuildingLayer__uset_efficiency(this, l_efficiency);
    return 0;
}
BuildingLayer__m_generateMoveOutOfBuildAreaPaths_0 :: proc(this: i64) -> i64 {
        l_occupyList: i64 = jm_getOccupyingGeographicMapCellPositionList_0(BuildingLayer__uget_geographicMapCellPositionAreaBase(this));
        if jexc != 0 { return 0; }
        l_surroundList: i64 = jm_getSurroundingGeographicMapCellPositionList_0(BuildingLayer__uget_geographicMapCellPositionAreaBase(this));
        if jexc != 0 { return 0; }
        l_NO_DIRECTION: i64 = jgetf_NO_DIRECTION(DirectionFactory__s_getInstance_0());
        if jexc != 0 { return 0; }
        l_geographicMapDirectionUtil: i64 = GeographicMapDirectionUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        l_pathsList: i64 = 0;
        l_occupyGeographicMapCellPosition: i64 = 0;
        l_surroundGeographicMapCellPosition: i64 = 0;
        l_list: i64 = 0;
        if true {
            l_index2: i64 = ji(jm_size_0(l_occupyList) - 1);
            jfirst_N79840 := true;
            for {
                if !jfirst_N79840 {
                    l_index2 = ji(l_index2 - 1);
                }
                jfirst_N79840 = false;
                if !jt(jb(l_index2 >= 0)) { break; }
            l_pathsList = BasicArrayListD__new_0();
            if jexc != 0 { break; }
            l_occupyGeographicMapCellPosition = jm_get_1(l_occupyList, l_index2);
            if jexc != 0 { break; }
            if true {
                l_index: i64 = ji(jm_size_0(l_surroundList) - 1);
                jfirst_N79933 := true;
                for {
                    if !jfirst_N79933 {
                        l_index = ji(l_index - 1);
                    }
                    jfirst_N79933 = false;
                    if !jt(jb(l_index >= 0)) { break; }
                l_surroundGeographicMapCellPosition = jm_get_1(l_surroundList, l_index);
                if jexc != 0 { break; }
                if jt(jb(jm_getEightDirectionFromCellPositionToAdjacentCellPosition_2(l_geographicMapDirectionUtil, l_surroundGeographicMapCellPosition, l_occupyGeographicMapCellPosition) != l_NO_DIRECTION)) {
                    l_list = BasicArrayListS__new_1(1);
                    if jexc != 0 { break; }
                    jm_add_1(l_list, l_surroundGeographicMapCellPosition);
                    if jexc != 0 { break; }
                    jm_add_1(l_pathsList, l_list);
                    if jexc != 0 { break; }
                }
                }
            }
            if jexc != 0 { break; }
            jm_put_2(BuildingLayer__uget_pathsHashtable(this), l_occupyGeographicMapCellPosition, l_pathsList);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
BuildingLayer__m_getMoveOutOfBuildAreaPath_1 :: proc(this: i64, p_geographicMapCellPosition: i64) -> i64 {
    l_geographicMapCellPosition: i64 = p_geographicMapCellPosition;
        l_pathsList: i64 = jm_get_1(BuildingLayer__uget_pathsHashtable(this), l_geographicMapCellPosition);
        if jexc != 0 { return 0; }
        { return l_pathsList; }
    return 0;
}
BuildingLayer__m_getEndGeographicMapCellPositionList_0 :: proc(this: i64) -> i64 {
        { return jm_getSurroundingGeographicMapCellPositionList_0(BuildingLayer__uget_geographicMapCellPositionAreaBase(this)); }
    return 0;
}
BuildingLayer__m_shouldHandleStartSameAsEnd_0 :: proc(this: i64) -> i64 {
        { return 0; }
    return 0;
}
BuildingLayer__m_paint_1 :: proc(this: i64, p_graphics: i64) -> i64 {
    l_graphics: i64 = p_graphics;
        if jt(jm_isVisible_0(this)) {
            AdvancedRTSGameLayer__m_paint_1(this, l_graphics);
            if jexc != 0 { return 0; }
            jm_paint_1(BuildingLayer__uget_damageFloatersPaintableInterface(this), l_graphics);
            if jexc != 0 { return 0; }
            jm_paint_1(BuildingLayer__uget_healthBar(this), l_graphics);
            if jexc != 0 { return 0; }
        }
    return 0;
}
BuildingLayer__m_damage_2 :: proc(this: i64, p_damage: i64, p_damageType: i64) -> i64 {
    l_damage: i64 = p_damage;
    l_damageType: i64 = p_damageType;
        AdvancedRTSGameLayer__m_damage_2(this, l_damage, l_damageType);
        if jexc != 0 { return 0; }
        jm_add_1(BuildingLayer__uget_damageFloaters(this), l_damage);
        if jexc != 0 { return 0; }
        if jt(jb(l_damage > 0)) {
            jm_damage_1(jm_getHealthInterface_0(this), l_damage);
        if jexc != 0 { return 0; }
        }
    return 0;
}
BuildingLayer__m_getDamage_1 :: proc(this: i64, p_damageType: i64) -> i64 {
    l_damageType: i64 = p_damageType;
        { return 0; }
    return 0;
}
BuildingLayer__m_addVisibility_0 :: proc(this: i64) -> i64 {
        l_geographicMapCellPositionArea: i64 = BuildingLayer__uget_geographicMapCellPositionAreaBase(this);
        l_occupyList: i64 = jm_getOccupyingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea);
        if jexc != 0 { return 0; }
        jm_addStationaryCellPositions_1(VisibleCellPositionsSingleton__s_getInstance_0(), l_occupyList);
        if jexc != 0 { return 0; }
        l_surroundList: i64 = jm_getSurroundingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea);
        if jexc != 0 { return 0; }
        jm_addStationaryCellPositions_1(VisibleCellPositionsSingleton__s_getInstance_0(), l_surroundList);
        if jexc != 0 { return 0; }
    return 0;
}
BuildingLayer__m_removeVisibility_0 :: proc(this: i64) -> i64 {
        l_occupyList: i64 = jm_getOccupyingGeographicMapCellPositionList_0(BuildingLayer__uget_geographicMapCellPositionAreaBase(this));
        if jexc != 0 { return 0; }
        jm_removeStationaryCellPositions_1(VisibleCellPositionsSingleton__s_getInstance_0(), l_occupyList);
        if jexc != 0 { return 0; }
        l_surroundList: i64 = jm_getSurroundingGeographicMapCellPositionList_0(BuildingLayer__uget_geographicMapCellPositionAreaBase(this));
        if jexc != 0 { return 0; }
        jm_removeStationaryCellPositions_1(VisibleCellPositionsSingleton__s_getInstance_0(), l_surroundList);
        if jexc != 0 { return 0; }
    return 0;
}
BuildingLayer__m_setDestroyed_1 :: proc(this: i64, p_destroyed: i64) -> i64 {
    l_destroyed: i64 = p_destroyed;
        AdvancedRTSGameLayer__m_setDestroyed_1(this, l_destroyed);
        if jexc != 0 { return 0; }
        if jt(jm_isDestroyed_0(this)) {
            jm_removeAll_1(DropCellPositionHistory__s_getInstance_0(), this);
            if jexc != 0 { return 0; }
            jm_removeListener_1(TrackingEventHandler__s_getInstance_0(), this);
            if jexc != 0 { return 0; }
            if jt(BuildingLayer__uget_local(this)) {
                jm_removeVisibility_0(this);
                if jexc != 0 { return 0; }
            }
            if jt(jnot(jm_isAlive_0(jm_getHealthInterface_0(this)))) {
                l_damage: i64 = jm_getMaxHealth_0(jm_getHealthInterface_0(this));
                if jexc != 0 { return 0; }
                if jt(jb(l_damage > 10)) {
                    jm_add_1(SecondaryPlayerQueueFactory__s_getInstance_0(), ExplosionBasicSound__s_getInstance_0());
                    if jexc != 0 { return 0; }
                    if jt(jb(l_damage < 100)) {
                        jm_onSmallShakeEvent_0(BuildingLayer__uget_shakeListener(this));
                        if jexc != 0 { return 0; }
                        jm_vibrate_3(BuildingLayer__uget_vibration(this), BuildingLayer__uget_duration(this), 0, 0);
                        if jexc != 0 { return 0; }
                    } else if jt(jb(l_damage < 1000)) {
                        jm_onMediumShakeEvent_0(BuildingLayer__uget_shakeListener(this));
                        if jexc != 0 { return 0; }
                        jm_vibrate_3(BuildingLayer__uget_vibration(this), ji(BuildingLayer__uget_duration(this) * 2), 0, 0);
                        if jexc != 0 { return 0; }
                    } else if jt(jb(l_damage < 3000)) {
                        jm_onLargeShakeEvent_0(BuildingLayer__uget_shakeListener(this));
                        if jexc != 0 { return 0; }
                        jm_vibrate_3(BuildingLayer__uget_vibration(this), ji(BuildingLayer__uget_duration(this) * 4), 0, 0);
                        if jexc != 0 { return 0; }
                    }
                }
            }
        }
    return 0;
}
BuildingLayer__m_createHudPaintable_0 :: proc(this: i64) -> i64 {
        l_buildingInfoHudPaintable: i64 = BuildingInfoHudPaintable__s_getInstance_0();
        if jexc != 0 { return 0; }
        jm_setBasicColorP_1(l_buildingInfoHudPaintable, jm_getForegroundBasicColor_0(BuildingLayer__uget_allBinaryGameLayerManagerP(this)));
        if jexc != 0 { return 0; }
        jm_setRtsLayer_1(l_buildingInfoHudPaintable, this);
        if jexc != 0 { return 0; }
        { return l_buildingInfoHudPaintable; }
    return 0;
}
BuildingLayer__m_getHudPaintable_0 :: proc(this: i64) -> i64 {
        l_buildingInfoHudPaintable: i64 = BuildingInfoHudPaintable__s_getInstance_0();
        if jexc != 0 { return 0; }
        { return l_buildingInfoHudPaintable; }
    return 0;
}
BuildingLayer__m_getType_0 :: proc(this: i64) -> i64 {
        { return BuildingLayer__s_getStaticType_0(); }
    return 0;
}
BuildingLayer__s_getStaticType_0 :: proc() -> i64 {
    BuildingLayer__clinit();
        { return 2; }
    return 0;
}
BuildingLayer__m_getRotationAnimationInterface_0 :: proc(this: i64) -> i64 {
        { return AdvancedRTSGameLayer__m_getRotationAnimationInterface_0(this); }
    return 0;
}
BuildingLayer__m_setFrame_1 :: proc(this: i64, p_index: i64) -> i64 {
    l_index: i64 = p_index;
        AdvancedRTSGameLayer__m_setFrame_1(this, l_index);
        if jexc != 0 { return 0; }
    return 0;
}

