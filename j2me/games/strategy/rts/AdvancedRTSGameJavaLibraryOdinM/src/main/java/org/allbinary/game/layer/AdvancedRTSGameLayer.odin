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
// jpackage org.allbinary.game.layer
// jimport javax.microedition.lcdui.Canvas
// jimport org.allbinary.animation.AnimationInterfaceFactoryInterface
// jimport org.allbinary.animation.NullAnimationFactory
// jimport org.allbinary.animation.NullIndexedAnimationFactory
// jimport org.allbinary.animation.ProceduralAnimationInterfaceFactoryInterface
// jimport org.allbinary.animation.transition.shake.ShakeAnimationListener
// jimport org.allbinary.direction.Direction
// jimport org.allbinary.direction.DirectionFactory
// jimport org.allbinary.game.GameTypeFactory
// jimport org.allbinary.game.combat.destroy.event.DestroyedEvent
// jimport org.allbinary.game.combat.destroy.event.DestroyedEventHandler
// jimport org.allbinary.game.combat.destroy.event.DestroyedEventListenerInterface
// jimport org.allbinary.game.health.Health
// jimport org.allbinary.game.identification.Group
// jimport org.allbinary.game.identification.GroupFactory
// jimport org.allbinary.game.input.event.GameKeyEventFactory
// jimport org.allbinary.game.input.form.NullRTSFormInputFactory
// jimport org.allbinary.game.input.form.RTSFormInput
// jimport org.allbinary.game.layer.building.event.BuildingEventHandler
// jimport org.allbinary.game.layer.waypoint.Waypoint2LogHelper
// jimport org.allbinary.game.layer.waypoint.Waypoint2SelectedLogHelper
// jimport org.allbinary.game.layer.waypoint.WaypointBase
// jimport org.allbinary.game.layer.waypoint.WaypointLogHelper
// jimport org.allbinary.game.layer.waypoint.WaypointRunnableLogHelper
// jimport org.allbinary.game.layer.waypoint.WaypointRunnableSelectedLogHelper
// jimport org.allbinary.game.layer.waypoint.WaypointSelectedLogHelper
// jimport org.allbinary.game.multiplayer.layer.RemoteInfo
// jimport org.allbinary.game.tick.NullTickable
// jimport org.allbinary.game.tick.TickableInterface
// jimport org.allbinary.game.view.TileLayerPositionIntoViewPosition
// jimport org.allbinary.graphics.Rectangle
// jimport org.allbinary.graphics.RectangleFactory
// jimport org.allbinary.layer.AllBinaryLayer
// jimport org.allbinary.logic.string.StringUtil
// jimport org.allbinary.math.AngleInfo
// jimport org.allbinary.math.FrameUtil
// jimport org.allbinary.media.AllBinaryVibrationME
// jimport org.allbinary.media.graphics.geography.map.BasicGeographicMap
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCellPosition
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCompositeInterface
// jimport org.allbinary.media.graphics.geography.map.GeographicMapDirectionUtil
// jimport org.allbinary.util.BasicArrayList
// jimport org.allbinary.view.ViewPositionBase

// jclass AdvancedRTSGameLayer extends RTSLayer implements DestroyedEventListenerInterface
// jfield AdvancedRTSGameLayer shakeListener vibration duration parentLayer waypointBehaviorBase
AdvancedRTSGameLayer__sinit: i64 = 0;
AdvancedRTSGameLayer__clinit :: proc() -> i64 {
    if AdvancedRTSGameLayer__sinit != 0 { return 0; }
    AdvancedRTSGameLayer__sinit = 1;
    RTSLayer__clinit();
    return 0;
}
AdvancedRTSGameLayer__initFields :: proc(this: i64) -> i64 {
    AdvancedRTSGameLayer__uset_parentLayer(this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER());
    if jexc != 0 { return 0; }
    AdvancedRTSGameLayer__uset_waypointBehaviorBase(this, NullTickable__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
AdvancedRTSGameLayer__s_createSimulated_0 :: proc() -> i64 {
    AdvancedRTSGameLayer__clinit();
        l_nullAnimationInterfaceFactoryInterface: i64 = NullAnimationFactory__s_getFactoryInstance_0();
        if jexc != 0 { return 0; }
        l_nullIndexedAnimationInterfaceFactoryInterface: i64 = NullIndexedAnimationFactory__s_getFactoryInstance_0();
        if jexc != 0 { return 0; }
        { return AdvancedRTSGameLayer__new_18(RemoteInfo__sget_REMOTE_INFO(), NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER(), AdvancedRTSProperties__s_createPropertiesSimulated_0(), jgetf_NULL_GROUP_ARRAY(GroupFactory__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Health__sget_NULL_HEALTH(), NullRTSFormInputFactory__s_getInstance_0(), l_nullAnimationInterfaceFactoryInterface, l_nullIndexedAnimationInterfaceFactoryInterface, l_nullAnimationInterfaceFactoryInterface, l_nullAnimationInterfaceFactoryInterface, l_nullIndexedAnimationInterfaceFactoryInterface, NullIndexedAnimationFactory__s_getFactoryInstance_0(), RectangleFactory__sget_SINGLETON(), 0, 0, TileLayerPositionIntoViewPosition__new_0()); }
    return 0;
}
AdvancedRTSGameLayer__init_18 :: proc(this: i64, p_remoteInfo: i64, p_parentLayer: i64, p_advancedRTSProperties: i64, p_groupInterface: i64, p_rootName: i64, p_name: i64, p_healthInterface: i64, p_rtsFormInput: i64, p_animationInterfaceFactoryInterface: i64, p_emptyAnimationInterfaceFactoryInterface: i64, p_baseAnimationInterfaceFactoryInterface: i64, p_buildAnimationInterfaceFactoryInterface: i64, p_verticleBuildAnimationInterfaceFactoryInterface: i64, p_proceduralAnimationInterfaceFactoryInterface: i64, p_rectangle: i64, p_x: i64, p_y: i64, p_viewPosition: i64) -> i64 {
    l_remoteInfo: i64 = p_remoteInfo;
    l_parentLayer: i64 = p_parentLayer;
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
    l_viewPosition: i64 = p_viewPosition;
        RTSLayer__init_16(this, l_remoteInfo, l_groupInterface, l_rootName, l_name, l_healthInterface, l_rtsFormInput, l_animationInterfaceFactoryInterface, l_emptyAnimationInterfaceFactoryInterface, l_baseAnimationInterfaceFactoryInterface, l_buildAnimationInterfaceFactoryInterface, l_verticleBuildAnimationInterfaceFactoryInterface, l_proceduralAnimationInterfaceFactoryInterface, l_rectangle, l_x, l_y, l_viewPosition);
        if jexc != 0 { return 0; }
        AdvancedRTSGameLayer__initFields(this);
        jm_setVisible_1(this, 0);
        if jexc != 0 { return 0; }
        jm_setWaypointBehavior_1(this, WaypointBehaviorBase__new_0());
        if jexc != 0 { return 0; }
        AdvancedRTSGameLayer__uset_shakeListener(this, jgetf_shakeListener(l_advancedRTSProperties));
        AdvancedRTSGameLayer__uset_vibration(this, jgetf_vibration(l_advancedRTSProperties));
        AdvancedRTSGameLayer__uset_duration(this, jgetf_duration(l_advancedRTSProperties));
        jm_setParentLayer_1(this, l_parentLayer);
        if jexc != 0 { return 0; }
    return 0;
}
AdvancedRTSGameLayer__new_18 :: proc(p_remoteInfo: i64, p_parentLayer: i64, p_advancedRTSProperties: i64, p_groupInterface: i64, p_rootName: i64, p_name: i64, p_healthInterface: i64, p_rtsFormInput: i64, p_animationInterfaceFactoryInterface: i64, p_emptyAnimationInterfaceFactoryInterface: i64, p_baseAnimationInterfaceFactoryInterface: i64, p_buildAnimationInterfaceFactoryInterface: i64, p_verticleBuildAnimationInterfaceFactoryInterface: i64, p_proceduralAnimationInterfaceFactoryInterface: i64, p_rectangle: i64, p_x: i64, p_y: i64, p_viewPosition: i64) -> i64 {
    AdvancedRTSGameLayer__clinit();
    this := jnew(jcid_AdvancedRTSGameLayer, jsize_AdvancedRTSGameLayer);
    AdvancedRTSGameLayer__init_18(this, p_remoteInfo, p_parentLayer, p_advancedRTSProperties, p_groupInterface, p_rootName, p_name, p_healthInterface, p_rtsFormInput, p_animationInterfaceFactoryInterface, p_emptyAnimationInterfaceFactoryInterface, p_baseAnimationInterfaceFactoryInterface, p_buildAnimationInterfaceFactoryInterface, p_verticleBuildAnimationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_x, p_y, p_viewPosition);
    if jexc != 0 { return 0; }
    return this;
}
AdvancedRTSGameLayer__m_updateWaypointBehavior_1 :: proc(this: i64, p_geographicMapInterface: i64) -> i64 {
    l_geographicMapInterface: i64 = p_geographicMapInterface;
        RTSLayer__m_updateWaypointBehavior_1(this, l_geographicMapInterface);
        if jexc != 0 { return 0; }
        jm_setAllBinaryGameLayerManager_1(jm_getWaypoint_0(jm_getWaypointBehavior_0(this)), AdvancedRTSGameLayer__uget_allBinaryGameLayerManagerP(this));
        if jexc != 0 { return 0; }
    return 0;
}
AdvancedRTSGameLayer__m_initVisibility_1 :: proc(this: i64, p_rtsPlayerLayerInterface: i64) -> i64 {
    l_rtsPlayerLayerInterface: i64 = p_rtsPlayerLayerInterface;
        l_advancedRTSPlayerLayerInterface: i64 = l_rtsPlayerLayerInterface;
        if jt(jb(jt(jm_isLocalPlayer_0(l_advancedRTSPlayerLayerInterface)) || jt(jb(jm_getGameType_0(l_advancedRTSPlayerLayerInterface) == jgetf_BOT(GameTypeFactory__s_getInstance_0()))))) {
            jm_setVisible_1(this, 1);
            if jexc != 0 { return 0; }
        } else {
            jm_setVisible_1(this, 0);
            if jexc != 0 { return 0; }
        }
    return 0;
}
AdvancedRTSGameLayer__m_construct_1 :: proc(this: i64, p_rtsPlayerLayerInterface: i64) -> i64 {
    l_rtsPlayerLayerInterface: i64 = p_rtsPlayerLayerInterface;
        RTSLayer__m_construct_1(this, l_rtsPlayerLayerInterface);
        if jexc != 0 { return 0; }
        jm_initVisibility_1(this, l_rtsPlayerLayerInterface);
        if jexc != 0 { return 0; }
        jm_addListenerInterface_1(BuildingEventHandler__s_getInstance_0(), jm_getWaypoint_0(jm_getWaypointBehavior_0(this)));
        if jexc != 0 { return 0; }
    return 0;
}
AdvancedRTSGameLayer__m_setDestroyed_1 :: proc(this: i64, p_destroyed: i64) -> i64 {
    l_destroyed: i64 = p_destroyed;
        RTSLayer__m_setDestroyed_1(this, l_destroyed);
        if jexc != 0 { return 0; }
        if jt(jm_isDestroyed_0(this)) {
            jm_removeListener_1(BuildingEventHandler__s_getInstance_0(), jm_getWaypoint_0(jm_getWaypointBehavior_0(this)));
            if jexc != 0 { return 0; }
            jm_removeListener_1(BuildingEventHandler__s_getInstance_0(), this);
            if jexc != 0 { return 0; }
            jm_addListener_1(DestroyedEventHandler__s_getInstance_0(), this);
            if jexc != 0 { return 0; }
            jm_destroyAndClear_1(RTSLayerUtil__s_getInstance_0(), jm_getOwnedWaypointList_0(jm_getWaypointBehavior_0(this)));
            if jexc != 0 { return 0; }
        }
    return 0;
}
AdvancedRTSGameLayer__m_getParentLayer_0 :: proc(this: i64) -> i64 {
        { return AdvancedRTSGameLayer__uget_parentLayer(this); }
    return 0;
}
AdvancedRTSGameLayer__m_setParentLayer_1 :: proc(this: i64, p_parentLayer: i64) -> i64 {
    l_parentLayer: i64 = p_parentLayer;
        AdvancedRTSGameLayer__uset_parentLayer(this, l_parentLayer);
    return 0;
}
AdvancedRTSGameLayer__m_getWaypointBehavior_0 :: proc(this: i64) -> i64 {
        { return AdvancedRTSGameLayer__uget_waypointBehaviorBase(this); }
    return 0;
}
AdvancedRTSGameLayer__m_setWaypointBehavior_1 :: proc(this: i64, p_unitWaypointHelper: i64) -> i64 {
    l_unitWaypointHelper: i64 = p_unitWaypointHelper;
        AdvancedRTSGameLayer__uset_waypointBehaviorBase(this, l_unitWaypointHelper);
    return 0;
}
AdvancedRTSGameLayer__m_getWaypointLogHelper_0 :: proc(this: i64) -> i64 {
        { return AdvancedRTSGameLayer__uget_waypointLogHelperP(this); }
    return 0;
}
AdvancedRTSGameLayer__m_getWaypoint2LogHelper_0 :: proc(this: i64) -> i64 {
        { return AdvancedRTSGameLayer__uget_waypoint2LogHelperP(this); }
    return 0;
}
AdvancedRTSGameLayer__m_getWaypointRunnableLogHelper_0 :: proc(this: i64) -> i64 {
        { return AdvancedRTSGameLayer__uget_waypointRunnableLogHelperP(this); }
    return 0;
}
AdvancedRTSGameLayer__m_shouldAddWaypointFromBuilding_0 :: proc(this: i64) -> i64 {
        if jt(jb(AdvancedRTSGameLayer__uget_parentLayer(this) != NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER())) {
            l_parentAdvancedRTSGameLayer: i64 = AdvancedRTSGameLayer__uget_parentLayer(this);
            if jt(jb(jm_getType_0(l_parentAdvancedRTSGameLayer) != 1)) {
                { return 1; }
            }
        }
        { return 0; }
    return 0;
}
AdvancedRTSGameLayer__m_isWaypointListEmptyOrOnlyTargets_0 :: proc(this: i64) -> i64 {
        if jt(jb(jm_getType_0(this) != 1)) {
            { return 1; }
        }
        { return 0; }
    return 0;
}
AdvancedRTSGameLayer__m_buildingChase_2 :: proc(this: i64, p_allbinaryLayer: i64, p_cellPosition: i64) -> i64 {
    l_allbinaryLayer: i64 = p_allbinaryLayer;
    l_cellPosition: i64 = p_cellPosition;
        l_geographicMapCellPosition: i64 = jm_getCurrentGeographicMapCellPosition_0(this);
        if jexc != 0 { return 0; }
        l_buildingDirection: i64 = jm_getDirectionFromCellPositionToAdjacentCellPosition_2(GeographicMapDirectionUtil__s_getInstance_0(), l_geographicMapCellPosition, l_cellPosition);
        if jexc != 0 { return 0; }
        l_angleInfo: i64 = jm_getAngleInfoP_0(jm_getRotationAnimationInterface_0(this));
        if jexc != 0 { return 0; }
        l_angle: i64 = jm_adjustAngleToFrameAngle_1(FrameUtil__s_getInstance_0(), ji(jm_getAngle_0(l_angleInfo) + 90));
        if jexc != 0 { return 0; }
        l_gameKeyEventFactory: i64 = GameKeyEventFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        if jt(jb(l_buildingDirection == jgetf_UP(DirectionFactory__s_getInstance_0()))) {
            jm_buildingAbove_1(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this), this);
            if jexc != 0 { return 0; }
            if jt(jb(jt(jb(l_angle > 180)) && jt(jb(l_angle < 360)))) {
                jm_buildingChaseLeft_2(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this), this, l_angle);
                if jexc != 0 { return 0; }
                jm_add_1(jm_getGameKeyEventList_0(this), jm_getInstanceForKey_2(l_gameKeyEventFactory, this, Canvas__sget_LEFT()));
                if jexc != 0 { return 0; }
                if jt(jb(l_angle <= 190)) {
                    { return 1; }
                }
            } else {
                jm_buildingChaseRight_2(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this), this, l_angle);
                if jexc != 0 { return 0; }
                jm_add_1(jm_getGameKeyEventList_0(this), jm_getInstanceForKey_2(l_gameKeyEventFactory, this, Canvas__sget_RIGHT()));
                if jexc != 0 { return 0; }
                if jt(jb(l_angle >= 170)) {
                    { return 1; }
                }
            }
        } else if jt(jb(l_buildingDirection == jgetf_DOWN(DirectionFactory__s_getInstance_0()))) {
            jm_buildingDown_1(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this), this);
            if jexc != 0 { return 0; }
            if jt(jb(jt(jb(l_angle > 180)) && jt(jb(l_angle < 360)))) {
                jm_buildingChaseLeft_2(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this), this, l_angle);
                if jexc != 0 { return 0; }
                jm_add_1(jm_getGameKeyEventList_0(this), jm_getInstanceForKey_2(l_gameKeyEventFactory, this, Canvas__sget_RIGHT()));
                if jexc != 0 { return 0; }
                if jt(jb(l_angle > 315)) {
                    { return 1; }
                }
            } else {
                jm_buildingChaseRight_2(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this), this, l_angle);
                if jexc != 0 { return 0; }
                jm_add_1(jm_getGameKeyEventList_0(this), jm_getInstanceForKey_2(l_gameKeyEventFactory, this, Canvas__sget_LEFT()));
                if jexc != 0 { return 0; }
                if jt(jb(l_angle < 45)) {
                    { return 1; }
                }
            }
        } else if jt(jb(l_buildingDirection == jgetf_LEFT(DirectionFactory__s_getInstance_0()))) {
            jm_buildingLeft_0(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this));
            if jexc != 0 { return 0; }
            if jt(jb(jt(jb(l_angle > 90)) && jt(jb(l_angle < 270)))) {
                jm_buildingChaseDown_2(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this), this, l_angle);
                if jexc != 0 { return 0; }
                jm_add_1(jm_getGameKeyEventList_0(this), jm_getInstanceForKey_2(l_gameKeyEventFactory, this, Canvas__sget_LEFT()));
                if jexc != 0 { return 0; }
                if jt(jb(l_angle < 135)) {
                    { return 1; }
                }
            } else {
                jm_buildingChaseUp_2(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this), this, l_angle);
                if jexc != 0 { return 0; }
                jm_add_1(jm_getGameKeyEventList_0(this), jm_getInstanceForKey_2(l_gameKeyEventFactory, this, Canvas__sget_RIGHT()));
                if jexc != 0 { return 0; }
                if jt(jb(l_angle > 45)) {
                    { return 1; }
                }
            }
        } else if jt(jb(l_buildingDirection == jgetf_RIGHT(DirectionFactory__s_getInstance_0()))) {
            jm_buildingRight_0(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this));
            if jexc != 0 { return 0; }
            if jt(jb(jt(jb(l_angle > 90)) && jt(jb(l_angle < 270)))) {
                jm_buildingChaseDown_2(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this), this, l_angle);
                if jexc != 0 { return 0; }
                jm_add_1(jm_getGameKeyEventList_0(this), jm_getInstanceForKey_2(l_gameKeyEventFactory, this, Canvas__sget_RIGHT()));
                if jexc != 0 { return 0; }
                if jt(jb(l_angle > 225)) {
                    { return 1; }
                }
            } else {
                jm_buildingChaseUp_2(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this), this, l_angle);
                if jexc != 0 { return 0; }
                jm_add_1(jm_getGameKeyEventList_0(this), jm_getInstanceForKey_2(l_gameKeyEventFactory, this, Canvas__sget_LEFT()));
                if jexc != 0 { return 0; }
                if jt(jb(jt(jb(l_angle < 315)) && jt(jb(l_angle > 180)))) {
                    { return 1; }
                }
            }
        } else {
            { return 1; }
        }
        { return 0; }
    return 0;
}
AdvancedRTSGameLayer__m_getSurroundingGeographicMapCellPositionList_0 :: proc(this: i64) -> i64 {
        l_geographicMapCompositeInterface: i64 = AdvancedRTSGameLayer__uget_allBinaryGameLayerManagerP(this);
        l_geographicMapInterface: i64 = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
        if jexc != 0 { return 0; }
        jm_update_1(AdvancedRTSGameLayer__uget_geographicMapCellPositionAreaBase(this), l_geographicMapInterface);
        if jexc != 0 { return 0; }
        { return jm_getSurroundingGeographicMapCellPositionList_0(AdvancedRTSGameLayer__uget_geographicMapCellPositionAreaBase(this)); }
    return 0;
}
AdvancedRTSGameLayer__m_setSelected_1 :: proc(this: i64, p_selected: i64) -> i64 {
    l_selected: i64 = p_selected;
        RTSLayer__m_setSelected_1(this, l_selected);
        if jexc != 0 { return 0; }
        if jt(AdvancedRTSGameLayer__uget_debug(this)) {
            if jt(l_selected) {
                AdvancedRTSGameLayer__uset_waypointLogHelperP(this, WaypointSelectedLogHelper__s_getInstance_0());
                if jexc != 0 { return 0; }
                AdvancedRTSGameLayer__uset_waypoint2LogHelperP(this, Waypoint2SelectedLogHelper__s_getInstance_0());
                if jexc != 0 { return 0; }
                AdvancedRTSGameLayer__uset_waypointRunnableLogHelperP(this, WaypointRunnableSelectedLogHelper__s_getInstance_0());
                if jexc != 0 { return 0; }
            } else {
                AdvancedRTSGameLayer__uset_waypointLogHelperP(this, WaypointLogHelper__s_getInstance_0());
                if jexc != 0 { return 0; }
                AdvancedRTSGameLayer__uset_waypoint2LogHelperP(this, Waypoint2LogHelper__s_getInstance_0());
                if jexc != 0 { return 0; }
                AdvancedRTSGameLayer__uset_waypointRunnableLogHelperP(this, WaypointRunnableLogHelper__s_getInstance_0());
                if jexc != 0 { return 0; }
            }
        }
    return 0;
}
AdvancedRTSGameLayer__m_onDestroyed_1 :: proc(this: i64, p_destroyedEvent: i64) -> i64 {
    l_destroyedEvent: i64 = p_destroyedEvent;
        for {
            l_layerInterface: i64 = jm_getLayerInterface_0(l_destroyedEvent);
            if jexc != 0 { break; }
            if jt(jb(l_layerInterface == this)) {
                jm_removeListener_1(DestroyedEventHandler__s_getInstance_0(), this);
                if jexc != 0 { break; }
                l_waypoint: i64 = jm_getWaypoint_0(jm_getWaypointBehavior_0(this));
                if jexc != 0 { break; }
                jm_reset_0(l_waypoint);
                if jexc != 0 { break; }
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            l_e: i64 = jexc;
            jexc = 0;
            jm_put_4(AdvancedRTSGameLayer__uget_logUtil(this), jgetf_EXCEPTION(AdvancedRTSGameLayer__uget_commonStrings(this)), this, jr_str("onDestroyed"), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}

