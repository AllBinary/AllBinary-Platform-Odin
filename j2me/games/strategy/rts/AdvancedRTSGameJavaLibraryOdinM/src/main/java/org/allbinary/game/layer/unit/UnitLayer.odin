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
// jpackage org.allbinary.game.layer.unit
// jimport javax.microedition.lcdui.Canvas
// jimport javax.microedition.lcdui.Graphics
// jimport org.allbinary.J2MEUtil
// jimport org.allbinary.ag.weapon.media.audio.ExplosionBasicSound
// jimport org.allbinary.animation.Animation
// jimport org.allbinary.animation.AnimationInterfaceFactoryInterface
// jimport org.allbinary.animation.FeaturedAnimationInterfaceFactoryInterfaceFactory
// jimport org.allbinary.animation.IndexedAnimation
// jimport org.allbinary.animation.NullAnimationFactory
// jimport org.allbinary.animation.NullIndexedAnimationFactory
// jimport org.allbinary.animation.ProceduralAnimationInterfaceFactoryInterface
// jimport org.allbinary.animation.RotationAnimation
// jimport org.allbinary.animation.caption.CaptionAnimationHelper
// jimport org.allbinary.animation.caption.CaptionAnimationHelperBase
// jimport org.allbinary.animation.vector.AdjustedCircleAnimation
// jimport org.allbinary.direction.Direction
// jimport org.allbinary.game.combat.damage.DamageFloaters
// jimport org.allbinary.game.combat.damage.PtsDamageFloaters
// jimport org.allbinary.game.combat.weapon.WeaponProperties
// jimport org.allbinary.game.configuration.feature.Features
// jimport org.allbinary.game.configuration.feature.GameFeatureFactory
// jimport org.allbinary.game.graphics.hud.BasicHudFactory
// jimport org.allbinary.game.health.Health
// jimport org.allbinary.game.health.HealthBar
// jimport org.allbinary.game.health.HealthBarTwodAnimation
// jimport org.allbinary.game.identification.Group
// jimport org.allbinary.game.identification.GroupCommonFactory
// jimport org.allbinary.game.input.event.GameKeyEvent
// jimport org.allbinary.game.input.event.GameKeyEventFactory
// jimport org.allbinary.game.input.event.GameKeyEventUtil
// jimport org.allbinary.game.input.form.VisibleCellPositionsSingleton
// jimport org.allbinary.game.input.form.WaypointRTSFormInput
// jimport org.allbinary.game.layer.AdvancedRTSGameLayer
// jimport org.allbinary.game.layer.AdvancedRTSProperties
// jimport org.allbinary.game.layer.AllBinaryGameLayerManager
// jimport org.allbinary.game.layer.AllBinaryTiledLayer
// jimport org.allbinary.game.layer.LayerCaptionResources
// jimport org.allbinary.game.layer.LinePathRelativeAnimation
// jimport org.allbinary.game.layer.PathAnimation
// jimport org.allbinary.game.layer.PathFindingLayerInterface
// jimport org.allbinary.game.layer.RTSLayer2LogHelper
// jimport org.allbinary.game.layer.RTSLayer2SelectedLogHelper
// jimport org.allbinary.game.layer.RTSLayerEvent
// jimport org.allbinary.game.layer.RTSLayerHudPaintable
// jimport org.allbinary.game.layer.RTSLayerLogHelper
// jimport org.allbinary.game.layer.RTSLayerSelectedLogHelper
// jimport org.allbinary.game.layer.RTSPlayerLayerInterface
// jimport org.allbinary.game.layer.SelectionHudPaintable
// jimport org.allbinary.game.layer.SensorActionFactory
// jimport org.allbinary.game.layer.SteeringVisitor
// jimport org.allbinary.game.layer.TiledLayerUtil
// jimport org.allbinary.game.layer.VehicleFrictionProperties
// jimport org.allbinary.game.layer.VehicleProperties
// jimport org.allbinary.game.layer.WaypointBehaviorBase
// jimport org.allbinary.game.layer.building.BuildingLayer
// jimport org.allbinary.game.layer.building.event.BuildingEventHandler
// jimport org.allbinary.game.layer.building.event.BuildingEventListenerInterface
// jimport org.allbinary.game.layer.capital.event.CapitalEvent
// jimport org.allbinary.game.layer.capital.event.CapitalEventHandlerFactory
// jimport org.allbinary.game.layer.geographic.map.LayerPartialCellPositionsUtil
// jimport org.allbinary.game.layer.special.SpecialDownGameInputProcessor
// jimport org.allbinary.game.layer.special.SpecialFireGameInputProcessor
// jimport org.allbinary.game.layer.special.SpecialLeftGameInputProcessor
// jimport org.allbinary.game.layer.special.SpecialRightGameInputProcessor
// jimport org.allbinary.game.layer.special.SpecialUpGameInputProcessor
// jimport org.allbinary.game.layer.waypoint.MultipassNoCacheWaypoint
// jimport org.allbinary.game.layer.waypoint.NoCacheWaypoint
// jimport org.allbinary.game.layer.waypoint.WaypointBase
// jimport org.allbinary.game.layer.waypoint.event.WaypointEventHandlerFactory
// jimport org.allbinary.game.multiplayer.layer.RemoteInfo
// jimport org.allbinary.game.part.weapon.BasicWeaponPart
// jimport org.allbinary.game.part.weapon.SalvoInterface
// jimport org.allbinary.game.physics.velocity.VelocityProperties
// jimport org.allbinary.game.tracking.TrackingEvent
// jimport org.allbinary.game.tracking.TrackingEventHandler
// jimport org.allbinary.game.tracking.TrackingEventListenerInterface
// jimport org.allbinary.graphics.CellPositionFactory
// jimport org.allbinary.graphics.GPoint
// jimport org.allbinary.graphics.Rectangle
// jimport org.allbinary.graphics.color.BasicColorFactory
// jimport org.allbinary.graphics.paint.NullPaintable
// jimport org.allbinary.graphics.paint.Paintable
// jimport org.allbinary.layer.AllBinaryLayer
// jimport org.allbinary.layer.AllBinaryLayerManager
// jimport org.allbinary.layer.Layer
// jimport org.allbinary.layer.LayerInterfaceFactoryInterface
// jimport org.allbinary.logic.StdUtil
// jimport org.allbinary.logic.math.BasicDecimal
// jimport org.allbinary.logic.math.SmallIntegerSingletonFactory
// jimport org.allbinary.math.AngleFactory
// jimport org.allbinary.math.AngleInfo
// jimport org.allbinary.math.FrameUtil
// jimport org.allbinary.math.LayerDistanceUtil
// jimport org.allbinary.math.NamedAngle
// jimport org.allbinary.media.audio.AttackSound
// jimport org.allbinary.media.audio.SecondaryPlayerQueueFactory
// jimport org.allbinary.media.audio.Sound
// jimport org.allbinary.media.graphics.geography.map.BasicGeographicMap
// jimport org.allbinary.media.graphics.geography.map.BasicGeographicMapCellPositionFactory
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCellHistory
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCellPosition
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCompositeInterface
// jimport org.allbinary.media.graphics.geography.map.SimpleGeographicMapCellPositionFactory
// jimport org.allbinary.media.graphics.geography.map.drop.DropCellPositionHistory
// jimport org.allbinary.media.graphics.geography.map.racetrack.RaceTrackGeographicMap
// jimport org.allbinary.string.CommonPhoneStrings
// jimport org.allbinary.util.ABHashtable
// jimport org.allbinary.util.BasicArrayList
// jimport org.allbinary.util.BasicArrayListD
// jimport org.allbinary.util.BasicArrayListS
// jimport org.allbinary.view.ViewPositionBase

// jclass UnitLayer extends AdvancedRTSGameLayer implements BuildingEventListenerInterface TrackingEventListenerInterface
// jfield UnitLayer basicColorFactory groupCommonFactory layerPartialCellPositionsUtil layerDistanceUtil angleFactory cellPositionFactory maxResourceLoad vehicleProperties accelerationBasicDecimal decelerationBasicDecimal trackingEvent damageFloaters damageFloatersPaintableInterface healthBar moveSoundInterface initResourceAnimation resourceAnimation initPathAnimation pathAnimation captionAnimationHelper decalAnimation waypointLayerInterfaceFactoryInterface resourceLoad weaponRange rtsLogHelper rotationAnimationInterfaceP movementAngle steeringInsideGeographicMapCellPosition sensorGeographicMapCellPositionList CAPITAL_EVENT
UnitLayer__sinit: i64 = 0;
UnitLayer__sv_partialPositionList: i64 = 0;
UnitLayer__sget_partialPositionList :: proc() -> i64 { UnitLayer__clinit(); return UnitLayer__sv_partialPositionList; }
UnitLayer__sset_partialPositionList :: proc(v: i64) -> i64 { UnitLayer__clinit(); UnitLayer__sv_partialPositionList = v; return v; }
UnitLayer__sv_SENSOR_RANGE_MULTIPLIER: i64 = 0;
UnitLayer__sget_SENSOR_RANGE_MULTIPLIER :: proc() -> i64 { UnitLayer__clinit(); return UnitLayer__sv_SENSOR_RANGE_MULTIPLIER; }
UnitLayer__sset_SENSOR_RANGE_MULTIPLIER :: proc(v: i64) -> i64 { UnitLayer__clinit(); UnitLayer__sv_SENSOR_RANGE_MULTIPLIER = v; return v; }
UnitLayer__sv_MOVE: i64 = 0;
UnitLayer__sget_MOVE :: proc() -> i64 { UnitLayer__clinit(); return UnitLayer__sv_MOVE; }
UnitLayer__sset_MOVE :: proc(v: i64) -> i64 { UnitLayer__clinit(); UnitLayer__sv_MOVE = v; return v; }
UnitLayer__clinit :: proc() -> i64 {
    if UnitLayer__sinit != 0 { return 0; }
    UnitLayer__sinit = 1;
    AdvancedRTSGameLayer__clinit();
    UnitLayer__sv_partialPositionList = BasicArrayListS__new_1(4);
    UnitLayer__sv_SENSOR_RANGE_MULTIPLIER = 6;
    UnitLayer__sv_MOVE = jr_str("Moving");
    return 0;
}
UnitLayer__initFields :: proc(this: i64) -> i64 {
    UnitLayer__uset_basicColorFactory(this, BasicColorFactory__s_getInstance_0());
    if jexc != 0 { return 0; }
    UnitLayer__uset_groupCommonFactory(this, GroupCommonFactory__s_getInstance_0());
    if jexc != 0 { return 0; }
    UnitLayer__uset_layerPartialCellPositionsUtil(this, LayerPartialCellPositionsUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    UnitLayer__uset_layerDistanceUtil(this, LayerDistanceUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    UnitLayer__uset_angleFactory(this, AngleFactory__s_getInstance_0());
    if jexc != 0 { return 0; }
    UnitLayer__uset_cellPositionFactory(this, CellPositionFactory__s_getInstance_0());
    if jexc != 0 { return 0; }
    UnitLayer__uset_accelerationBasicDecimal(this, BasicDecimal__new_1(1600));
    if jexc != 0 { return 0; }
    UnitLayer__uset_decelerationBasicDecimal(this, BasicDecimal__new_1((-1000)));
    if jexc != 0 { return 0; }
    UnitLayer__uset_resourceAnimation(this, jm_getInstance_1(NullIndexedAnimationFactory__s_getFactoryInstance_0(), 0));
    if jexc != 0 { return 0; }
    UnitLayer__uset_pathAnimation(this, jm_getInstance_1(NullAnimationFactory__s_getFactoryInstance_0(), 0));
    if jexc != 0 { return 0; }
    UnitLayer__uset_captionAnimationHelper(this, CaptionAnimationHelper__new_5(jm_getInstance_1(jm_get_1(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(LayerCaptionResources__s_getInstance_0())), 0), (-23), (-25), 6, 0));
    if jexc != 0 { return 0; }
    UnitLayer__uset_resourceLoad(this, 0);
    if jexc != 0 { return 0; }
    UnitLayer__uset_rtsLogHelper(this, RTSLayerLogHelper__s_getInstance_0());
    if jexc != 0 { return 0; }
    UnitLayer__uset_movementAngle(this, jgetf_NOT_ANGLE(UnitLayer__uget_angleFactory(this)));
    if jexc != 0 { return 0; }
    UnitLayer__uset_steeringInsideGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
    if jexc != 0 { return 0; }
    UnitLayer__uset_sensorGeographicMapCellPositionList(this, BasicArrayListD__new_0());
    if jexc != 0 { return 0; }
    UnitLayer__uset_CAPITAL_EVENT(this, CapitalEvent__new_1(this));
    if jexc != 0 { return 0; }
    return 0;
}
UnitLayer__init_25 :: proc(this: i64, p_remoteInfo: i64, p_parentLayer: i64, p_advancedRTSProperties: i64, p_groupInterface: i64, p_rootName: i64, p_name: i64, p_vehicleProperties: i64, p_healthInterface: i64, p_maxResourceLoad: i64, p_moveSoundInterface: i64, p_waypointLayerInterfaceFactoryInterface: i64, p_animationInterfaceFactoryInterface: i64, p_emptyAnimationInterfaceFactoryInterface: i64, p_baseAnimationInterfaceFactoryInterface: i64, p_buildAnimationInterfaceFactoryInterface: i64, p_verticleBuildAnimationInterfaceFactoryInterface: i64, p_decalAnimationInterfaceFactoryInterface: i64, p_resourceAnimationInterfaceFactoryInterface: i64, p_proceduralAnimationInterfaceFactoryInterface: i64, p_rectangle: i64, p_direction: i64, p_x: i64, p_y: i64, p_z: i64, p_viewPosition: i64) -> i64 {
    l_remoteInfo: i64 = p_remoteInfo;
    l_parentLayer: i64 = p_parentLayer;
    l_advancedRTSProperties: i64 = p_advancedRTSProperties;
    l_groupInterface: i64 = p_groupInterface;
    l_rootName: i64 = p_rootName;
    l_name: i64 = p_name;
    l_vehicleProperties: i64 = p_vehicleProperties;
    l_healthInterface: i64 = p_healthInterface;
    l_maxResourceLoad: i64 = p_maxResourceLoad;
    l_moveSoundInterface: i64 = p_moveSoundInterface;
    l_waypointLayerInterfaceFactoryInterface: i64 = p_waypointLayerInterfaceFactoryInterface;
    l_animationInterfaceFactoryInterface: i64 = p_animationInterfaceFactoryInterface;
    l_emptyAnimationInterfaceFactoryInterface: i64 = p_emptyAnimationInterfaceFactoryInterface;
    l_baseAnimationInterfaceFactoryInterface: i64 = p_baseAnimationInterfaceFactoryInterface;
    l_buildAnimationInterfaceFactoryInterface: i64 = p_buildAnimationInterfaceFactoryInterface;
    l_verticleBuildAnimationInterfaceFactoryInterface: i64 = p_verticleBuildAnimationInterfaceFactoryInterface;
    l_decalAnimationInterfaceFactoryInterface: i64 = p_decalAnimationInterfaceFactoryInterface;
    l_resourceAnimationInterfaceFactoryInterface: i64 = p_resourceAnimationInterfaceFactoryInterface;
    l_proceduralAnimationInterfaceFactoryInterface: i64 = p_proceduralAnimationInterfaceFactoryInterface;
    l_rectangle: i64 = p_rectangle;
    l_direction: i64 = p_direction;
    l_x: i64 = p_x;
    l_y: i64 = p_y;
    l_z: i64 = p_z;
    l_viewPosition: i64 = p_viewPosition;
        AdvancedRTSGameLayer__init_18(this, l_remoteInfo, l_parentLayer, l_advancedRTSProperties, l_groupInterface, l_rootName, l_name, l_healthInterface, WaypointRTSFormInput__new_2(l_groupInterface, 1), l_animationInterfaceFactoryInterface, l_emptyAnimationInterfaceFactoryInterface, l_baseAnimationInterfaceFactoryInterface, l_buildAnimationInterfaceFactoryInterface, l_verticleBuildAnimationInterfaceFactoryInterface, l_proceduralAnimationInterfaceFactoryInterface, l_rectangle, l_x, l_y, l_viewPosition);
        if jexc != 0 { return 0; }
        UnitLayer__initFields(this);
        jm_setCollidableInferface_1(this, CollidableUnitBehavior__new_1(1));
        if jexc != 0 { return 0; }
        UnitLayer__uset_waypointLayerInterfaceFactoryInterface(this, l_waypointLayerInterfaceFactoryInterface);
        UnitLayer__uset_maxResourceLoad(this, jm_shortValue_0(l_maxResourceLoad));
        if jexc != 0 { return 0; }
        UnitLayer__uset_moveSoundInterface(this, l_moveSoundInterface);
        if jt(jm_isFeature_1(Features__s_getInstance_0(), jgetf_DAMAGE_FLOATERS(GameFeatureFactory__s_getInstance_0()))) {
            UnitLayer__uset_damageFloaters(this, PtsDamageFloaters__new_1(this));
            if jexc != 0 { return 0; }
            UnitLayer__uset_damageFloatersPaintableInterface(this, UnitLayer__uget_damageFloaters(this));
        } else {
            UnitLayer__uset_damageFloatersPaintableInterface(this, NullPaintable__s_getInstance_0());
            if jexc != 0 { return 0; }
            UnitLayer__uset_damageFloaters(this, DamageFloaters__new_0());
            if jexc != 0 { return 0; }
        }
        if jt(jm_isFeature_1(Features__s_getInstance_0(), jgetf_HEALTH_BARS(GameFeatureFactory__s_getInstance_0()))) {
            UnitLayer__uset_healthBar(this, HealthBar__new_4(this, jm_getHealthInterface_0(this), HealthBarTwodAnimation__new_2(this, jgetf_BOTTOMLEFT(BasicHudFactory__s_getInstance_0())), (-1)));
            if jexc != 0 { return 0; }
        } else {
            UnitLayer__uset_healthBar(this, NullPaintable__s_getInstance_0());
            if jexc != 0 { return 0; }
        }
        UnitLayer__uset_decalAnimation(this, jm_getInstance_1(l_decalAnimationInterfaceFactoryInterface, 0));
        if jexc != 0 { return 0; }
        UnitLayer__uset_initResourceAnimation(this, jm_getInstance_1(l_resourceAnimationInterfaceFactoryInterface, 0));
        if jexc != 0 { return 0; }
        jm_setFrameByDirection_1(UnitLayer__uget_initResourceAnimation(this), l_direction);
        if jexc != 0 { return 0; }
        jm_setFrameByDirection_1(UnitLayer__uget_decalAnimation(this), l_direction);
        if jexc != 0 { return 0; }
        UnitLayer__uset_rotationAnimationInterfaceP(this, UnitLayer__uget_indexedButShouldBeRotationAnimationInterface(this));
        jm_setFrameByDirection_1(UnitLayer__uget_rotationAnimationInterfaceP(this), l_direction);
        if jexc != 0 { return 0; }
        jm_setMaxLevel_1(this, 12);
        if jexc != 0 { return 0; }
        UnitLayer__uset_vehicleProperties(this, l_vehicleProperties);
        UnitLayer__uset_trackingEvent(this, TrackingEvent__new_1(this));
        if jexc != 0 { return 0; }
        UnitLayer__uset_initPathAnimation(this, PathAnimation__new_2(this, LinePathRelativeAnimation__s_getInstance_0()));
        if jexc != 0 { return 0; }
    return 0;
}
UnitLayer__new_25 :: proc(p_remoteInfo: i64, p_parentLayer: i64, p_advancedRTSProperties: i64, p_groupInterface: i64, p_rootName: i64, p_name: i64, p_vehicleProperties: i64, p_healthInterface: i64, p_maxResourceLoad: i64, p_moveSoundInterface: i64, p_waypointLayerInterfaceFactoryInterface: i64, p_animationInterfaceFactoryInterface: i64, p_emptyAnimationInterfaceFactoryInterface: i64, p_baseAnimationInterfaceFactoryInterface: i64, p_buildAnimationInterfaceFactoryInterface: i64, p_verticleBuildAnimationInterfaceFactoryInterface: i64, p_decalAnimationInterfaceFactoryInterface: i64, p_resourceAnimationInterfaceFactoryInterface: i64, p_proceduralAnimationInterfaceFactoryInterface: i64, p_rectangle: i64, p_direction: i64, p_x: i64, p_y: i64, p_z: i64, p_viewPosition: i64) -> i64 {
    UnitLayer__clinit();
    this := jnew(jcid_UnitLayer, jsize_UnitLayer);
    UnitLayer__init_25(this, p_remoteInfo, p_parentLayer, p_advancedRTSProperties, p_groupInterface, p_rootName, p_name, p_vehicleProperties, p_healthInterface, p_maxResourceLoad, p_moveSoundInterface, p_waypointLayerInterfaceFactoryInterface, p_animationInterfaceFactoryInterface, p_emptyAnimationInterfaceFactoryInterface, p_baseAnimationInterfaceFactoryInterface, p_buildAnimationInterfaceFactoryInterface, p_verticleBuildAnimationInterfaceFactoryInterface, p_decalAnimationInterfaceFactoryInterface, p_resourceAnimationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_direction, p_x, p_y, p_z, p_viewPosition);
    if jexc != 0 { return 0; }
    return this;
}
UnitLayer__m_setAllBinaryGameLayerManager_1 :: proc(this: i64, p_allBinaryGameLayerManager: i64) -> i64 {
    l_allBinaryGameLayerManager: i64 = p_allBinaryGameLayerManager;
        AdvancedRTSGameLayer__m_setAllBinaryGameLayerManager_1(this, l_allBinaryGameLayerManager);
        if jexc != 0 { return 0; }
        jm_setAllBinaryGameLayerManager_1(UnitLayer__uget_initPathAnimation(this), l_allBinaryGameLayerManager);
        if jexc != 0 { return 0; }
    return 0;
}
UnitLayer__m_updateWaypointBehavior_1 :: proc(this: i64, p_geographicMapInterface: i64) -> i64 {
    l_geographicMapInterface: i64 = p_geographicMapInterface;
        l_hashtable: i64 = jm_createHashtable_0(StdUtil__s_getInstance_0());
        if jexc != 0 { return 0; }
        jm_put_2(l_hashtable, jgetf_ID(UnitLayer__uget_groupCommonFactory(this)), jm_getGroupInterface_0(this));
        if jexc != 0 { return 0; }
        jm_put_2(l_hashtable, Layer__sget_ID(), this);
        if jexc != 0 { return 0; }
        jm_put_2(l_hashtable, AllBinaryGameLayerManager__sget_ID(), UnitLayer__uget_allBinaryGameLayerManagerP(this));
        if jexc != 0 { return 0; }
        jm_setWaypointBehavior_1(this, UnitWaypointBehavior2__new_2(this, jm_getNextInstance_4(UnitLayer__uget_waypointLayerInterfaceFactoryInterface(this), l_hashtable, UnitLayer__uget_x(this), UnitLayer__uget_y(this), UnitLayer__uget_z(this))));
        if jexc != 0 { return 0; }
        l_features: i64 = Features__s_getInstance_0();
        if jexc != 0 { return 0; }
        l_waypoint: i64 = (MultipassNoCacheWaypoint__new_2(this, AttackSound__s_getInstance_0()) if jt(J2MEUtil__s_isHTML_0()) else NoCacheWaypoint__new_2(this, AttackSound__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jm_setWaypoint_1(jm_getWaypointBehavior_0(this), l_waypoint);
        if jexc != 0 { return 0; }
        AdvancedRTSGameLayer__m_updateWaypointBehavior_1(this, l_geographicMapInterface);
        if jexc != 0 { return 0; }
        jm_initRangeHack_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
UnitLayer__m_construct_1 :: proc(this: i64, p_rtsPlayerLayerInterface: i64) -> i64 {
    l_rtsPlayerLayerInterface: i64 = p_rtsPlayerLayerInterface;
        AdvancedRTSGameLayer__m_construct_1(this, l_rtsPlayerLayerInterface);
        if jexc != 0 { return 0; }
        jm_addListenerInterface_1(TrackingEventHandler__s_getInstance_0(), this);
        if jexc != 0 { return 0; }
        jm_addListenerInterface_1(WaypointEventHandlerFactory__s_getInstance_1(jr_aget(jm_getGroupInterface_0(this), 0)), jm_getUnitWaypointBehavior_0(this));
        if jexc != 0 { return 0; }
        jm_addListenerInterface_1(BuildingEventHandler__s_getInstance_0(), this);
        if jexc != 0 { return 0; }
        jm_setCurrentPathGeographicMapCellPosition_1(jm_getUnitWaypointBehavior_0(this), jm_getCurrentGeographicMapCellPosition_0(this));
        if jexc != 0 { return 0; }
        jm_updateSensorGeographicMapCellPositionList_0(this);
        if jexc != 0 { return 0; }
        jm_setLastPathGeographicMapCellPosition_1(jm_getUnitWaypointBehavior_0(this), jm_getCurrentPathGeographicMapCellPosition_0(jm_getUnitWaypointBehavior_0(this)));
        if jexc != 0 { return 0; }
    return 0;
}
UnitLayer__m_updateSensorGeographicMapCellPositionList_0 :: proc(this: i64) -> i64 {
        if jt(jm_shouldProcess_0(VisibleCellPositionsSingleton__s_getInstance_0())) {
            l_currentGeographicMapCellPosition: i64 = jm_getCurrentGeographicMapCellPosition_0(this);
            if jexc != 0 { return 0; }
            jm_clear_0(UnitLayer__uget_sensorGeographicMapCellPositionList(this));
            if jexc != 0 { return 0; }
            jm_add_1(UnitLayer__uget_sensorGeographicMapCellPositionList(this), l_currentGeographicMapCellPosition);
            if jexc != 0 { return 0; }
            l_sensorRange: i64 = ji(UnitLayer__uget_weaponRange(this) * UnitLayer__sget_SENSOR_RANGE_MULTIPLIER());
            l_geographicMapCompositeInterface: i64 = UnitLayer__uget_allBinaryGameLayerManagerP(this);
            l_geographicMapInterface: i64 = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
            if jexc != 0 { return 0; }
            l_tiledLayer: i64 = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
            if jexc != 0 { return 0; }
            l_totalCells: i64 = jidiv((jidiv(l_sensorRange, jm_getCellHeight_0(l_tiledLayer))), 2);
            if jexc != 0 { return 0; }
            l_geographicMapCellPositionFactory: i64 = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface);
            if jexc != 0 { return 0; }
            l_column: i64 = jm_getColumn_0(l_currentGeographicMapCellPosition);
            if jexc != 0 { return 0; }
            l_row: i64 = jm_getRow_0(l_currentGeographicMapCellPosition);
            if jexc != 0 { return 0; }
            l_lastColumn: i64 = ji(l_column + l_totalCells);
            l_lastRow: i64 = ji(l_row + l_totalCells);
            if jt(jb(l_lastColumn > jm_getColumns_0(l_tiledLayer))) {
                l_lastColumn = jm_getColumns_0(l_tiledLayer);
                if jexc != 0 { return 0; }
            }
            if jt(jb(l_lastRow > jm_getRows_0(l_tiledLayer))) {
                l_lastRow = jm_getRows_0(l_tiledLayer);
                if jexc != 0 { return 0; }
            }
            l_firstColumn: i64 = ji(l_column - l_totalCells);
            l_firstRow: i64 = ji(l_row - l_totalCells);
            if jt(jb(l_firstColumn < 0)) {
                l_firstColumn = 0;
            }
            if jt(jb(l_firstRow < 0)) {
                l_firstRow = 0;
            }
            if true {
                l_index: i64 = ji(l_lastColumn - 1);
                jfirst_N89309 := true;
                for {
                    if !jfirst_N89309 {
                        l_index = ji(l_index - 1);
                    }
                    jfirst_N89309 = false;
                    if !jt(jb(l_index >= l_firstColumn)) { break; }
                if true {
                    l_index2: i64 = ji(l_lastRow - 1);
                    jfirst_N89317 := true;
                    for {
                        if !jfirst_N89317 {
                            l_index2 = ji(l_index2 - 1);
                        }
                        jfirst_N89317 = false;
                        if !jt(jb(l_index2 >= l_firstRow)) { break; }
                    l_geographicMapCellPosition: i64 = jm_getAt_2(l_geographicMapCellPositionFactory, l_index, l_index2);
                    if jexc != 0 { break; }
                    if jt(jnot(jm_contains_1(UnitLayer__uget_sensorGeographicMapCellPositionList(this), l_geographicMapCellPosition))) {
                        jm_add_1(UnitLayer__uget_sensorGeographicMapCellPositionList(this), l_geographicMapCellPosition);
                        if jexc != 0 { break; }
                    }
                    }
                }
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { return 0; }
        }
    return 0;
}
UnitLayer__m_getSensorGeographicMapCellPositionList_0 :: proc(this: i64) -> i64 {
        { return UnitLayer__uget_sensorGeographicMapCellPositionList(this); }
    return 0;
}
UnitLayer__m_select_0 :: proc(this: i64) -> i64 {
        UnitLayer__uset_pathAnimation(this, UnitLayer__uget_initPathAnimation(this));
        AdvancedRTSGameLayer__m_select_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
UnitLayer__m_deselect_0 :: proc(this: i64) -> i64 {
        UnitLayer__uset_pathAnimation(this, jm_getInstance_1(NullAnimationFactory__s_getFactoryInstance_0(), 0));
        if jexc != 0 { return 0; }
        AdvancedRTSGameLayer__m_deselect_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
UnitLayer__m_setSelected_1 :: proc(this: i64, p_selected: i64) -> i64 {
    l_selected: i64 = p_selected;
        AdvancedRTSGameLayer__m_setSelected_1(this, l_selected);
        if jexc != 0 { return 0; }
        if jt(l_selected) {
            if jt(UnitLayer__uget_debug(this)) {
                UnitLayer__uset_rtsLogHelper(this, RTSLayerSelectedLogHelper__s_getInstance_0());
                if jexc != 0 { return 0; }
            }
            UnitLayer__uset_rtsLayer2LogHelper(this, RTSLayer2SelectedLogHelper__s_getInstance_0());
            if jexc != 0 { return 0; }
        } else {
            if jt(UnitLayer__uget_debug(this)) {
                UnitLayer__uset_rtsLogHelper(this, RTSLayerLogHelper__s_getInstance_0());
                if jexc != 0 { return 0; }
            }
            UnitLayer__uset_rtsLayer2LogHelper(this, RTSLayer2LogHelper__s_getInstance_0());
            if jexc != 0 { return 0; }
        }
    return 0;
}
UnitLayer__m_setClosestGeographicMapCellHistory_1 :: proc(this: i64, p_pathsList: i64) -> i64 {
    l_pathsList: i64 = p_pathsList;
        jm_setClosestGeographicMapCellHistory_2(UnitLayer__uget_rtsLogHelper(this), this, l_pathsList);
        if jexc != 0 { return 0; }
        l_closestIndex: i64 = (-1);
        l_shortestDistance: i64 = Integer__sget_MAX_VALUE();
        l_currentDistance: i64 = Integer__sget_MAX_VALUE();
        if true {
            l_index: i64 = ji(jm_size_0(l_pathsList) - 1);
            jfirst_N90343 := true;
            for {
                if !jfirst_N90343 {
                    l_index = ji(l_index - 1);
                }
                jfirst_N90343 = false;
                if !jt(jb(l_index >= 0)) { break; }
            l_geographicMapCellPositionBasicArrayList: i64 = jm_get_1(l_pathsList, l_index);
            if jexc != 0 { break; }
            l_geographicMapCellPosition: i64 = jm_get_1(l_geographicMapCellPositionBasicArrayList, ji(jm_size_0(l_geographicMapCellPositionBasicArrayList) - 1));
            if jexc != 0 { break; }
            l_currentDistance = jm_getDistanceAt_2(UnitLayer__uget_layerDistanceUtil(this), this, jm_getMidPoint_0(l_geographicMapCellPosition));
            if jexc != 0 { break; }
            if jt(jb(l_currentDistance < l_shortestDistance)) {
                l_shortestDistance = l_currentDistance;
                l_closestIndex = l_index;
            }
            }
        }
        if jexc != 0 { return 0; }
        if jt(jb(l_closestIndex >= 0)) {
            l_geographicMapCellPositionBasicArrayList: i64 = jm_get_1(l_pathsList, l_closestIndex);
            if jexc != 0 { return 0; }
            l_geographicMapCellPosition: i64 = jm_get_1(l_geographicMapCellPositionBasicArrayList, 0);
            if jexc != 0 { return 0; }
            jm_teleportTo_1(this, l_geographicMapCellPosition);
            if jexc != 0 { return 0; }
        }
    return 0;
}
UnitLayer__m_init_2 :: proc(this: i64, p_geographicMapCellHistory: i64, p_geographicMapCellPositionBasicArrayList: i64) -> i64 {
    l_geographicMapCellHistory: i64 = p_geographicMapCellHistory;
    l_geographicMapCellPositionBasicArrayList: i64 = p_geographicMapCellPositionBasicArrayList;
        jm_trackAll_1(l_geographicMapCellHistory, l_geographicMapCellPositionBasicArrayList);
        if jexc != 0 { return 0; }
    return 0;
}
UnitLayer__m_onMovement_1 :: proc(this: i64, p_trackingEvent: i64) -> i64 {
    l_trackingEvent: i64 = p_trackingEvent;
        for {
            l_layerInterface: i64 = jm_getLayerInterface_0(l_trackingEvent);
            if jexc != 0 { break; }
            if jt(jb(jr_aget(jm_getGroupInterface_0(l_layerInterface), 0) != jr_aget(jm_getGroupInterface_0(this), 0))) {
                jm_add_1(jm_getPossibleTargetList_0(jm_getUnitWaypointBehavior_0(this)), l_layerInterface);
                if jexc != 0 { break; }
                jm_onMovementFound_1(l_layerInterface, jm_getTrackingEvent_0(this));
                if jexc != 0 { break; }
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            l_e: i64 = jexc;
            jexc = 0;
            jm_put_4(UnitLayer__uget_logUtil(this), jgetf_EXCEPTION(UnitLayer__uget_commonStrings(this)), this, jr_str("onMovement"), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
UnitLayer__m_onMovementFound_1 :: proc(this: i64, p_trackingEvent: i64) -> i64 {
    l_trackingEvent: i64 = p_trackingEvent;
        l_layerInterface: i64 = jm_getLayerInterface_0(l_trackingEvent);
        if jexc != 0 { return 0; }
        if jt(jb(jr_aget(jm_getGroupInterface_0(l_layerInterface), 0) != jr_aget(jm_getGroupInterface_0(this), 0))) {
            jm_add_1(jm_getPossibleTargetList_0(jm_getUnitWaypointBehavior_0(this)), l_layerInterface);
            if jexc != 0 { return 0; }
        }
    return 0;
}
UnitLayer__m_initRangeHack_0 :: proc(this: i64) -> i64 {
        l_basicWeaponPart: i64 = jr_aget(jm_getPartInterfaceArray_0(this), 0);
        if jexc != 0 { return 0; }
        l_weaponProperties: i64 = jm_getWeaponProperties_0(l_basicWeaponPart);
        if jexc != 0 { return 0; }
        UnitLayer__uset_weaponRange(this, jm_getRange_0(l_weaponProperties));
        if jexc != 0 { return 0; }
        UnitLayer__uset_initRangeAnimation(this, AdjustedCircleAnimation__s_createW_4(UnitLayer__uget_weaponRange(this), UnitLayer__uget_weaponRange(this), jm_getWidth_0(this), jgetf_GREEN(UnitLayer__uget_basicColorFactory(this))));
        if jexc != 0 { return 0; }
        l_sensorRange: i64 = ji(UnitLayer__uget_weaponRange(this) * UnitLayer__sget_SENSOR_RANGE_MULTIPLIER());
        UnitLayer__uset_initSensorRangeAnimation(this, AdjustedCircleAnimation__s_createW_4(l_sensorRange, l_sensorRange, jm_getWidth_0(this), jgetf_RED(UnitLayer__uget_basicColorFactory(this))));
        if jexc != 0 { return 0; }
        jm_initRange_1(jm_getUnitWaypointBehavior_0(this), UnitLayer__uget_weaponRange(this));
        if jexc != 0 { return 0; }
        jsetf_delay(UnitLayer__uget_fireTimeHelper(this), (ji(jm_getReloadTime_0(l_weaponProperties))));
        if jexc != 0 { return 0; }
    return 0;
}
UnitLayer__m_processBuiltTick_1 :: proc(this: i64, p_allBinaryLayerManager: i64) -> i64 {
    l_allBinaryLayerManager: i64 = p_allBinaryLayerManager;
        if jt(jnot(jm_isAlive_0(jm_getHealthInterface_0(this)))) {
            if jt(jm_isReadyForExplosion_0(this)) {
                l_currentFrame: i64 = jm_getFrame_0(UnitLayer__uget_destroyAnimationInterface(this));
                if jexc != 0 { return 0; }
                l_size: i64 = ji(jm_getSize_0(UnitLayer__uget_destroyAnimationInterface(this)) - 1);
                if jexc != 0 { return 0; }
                if jt(jb(l_currentFrame == l_size)) {
                    if jt(jnot(jm_isAlive_0(jm_getHealthInterface_0(this)))) {
                        jm_setDestroyed_1(this, 1);
                        if jexc != 0 { return 0; }
                    }
                } else {
                    jm_nextFrame_0(UnitLayer__uget_destroyAnimationInterface(this));
                    if jexc != 0 { return 0; }
                }
            } else {
                jm_setAnimationInterface_1(this, UnitLayer__uget_destroyAnimationInterface(this));
                if jexc != 0 { return 0; }
                jm_add_1(SecondaryPlayerQueueFactory__s_getInstance_0(), ExplosionBasicSound__s_getInstance_0());
                if jexc != 0 { return 0; }
                jm_onSmallShakeEvent_0(UnitLayer__uget_shakeListener(this));
                if jexc != 0 { return 0; }
                jm_vibrate_3(UnitLayer__uget_vibration(this), UnitLayer__uget_duration(this), 0, 0);
                if jexc != 0 { return 0; }
                jm_setReadyForExplosion_1(this, 1);
                if jexc != 0 { return 0; }
            }
        } else {
            AdvancedRTSGameLayer__m_processBuiltTick_1(this, l_allBinaryLayerManager);
            if jexc != 0 { return 0; }
        }
        jm_tick_0(UnitLayer__uget_captionAnimationHelper(this));
        if jexc != 0 { return 0; }
        jm_processTick_1(jm_getUnitWaypointBehavior_0(this), l_allBinaryLayerManager);
        if jexc != 0 { return 0; }
    return 0;
}
UnitLayer__m_teleportTo_1 :: proc(this: i64, p_geographicMapCellPosition: i64) -> i64 {
    l_geographicMapCellPosition: i64 = p_geographicMapCellPosition;
        l_point: i64 = jm_getMidPoint_0(l_geographicMapCellPosition);
        if jexc != 0 { return 0; }
        jm_setPosition_3(this, ji(jm_getX_0(l_point) - jm_getHalfWidth_0(this)), ji(jm_getY_0(l_point) - jm_getHalfHeight_0(this)), UnitLayer__uget_z(this));
        if jexc != 0 { return 0; }
    return 0;
}
UnitLayer__m_getCurrentGeographicMapCellPosition_0 :: proc(this: i64) -> i64 {
        l_geographicMapCompositeInterface: i64 = UnitLayer__uget_allBinaryGameLayerManagerP(this);
        l_geographicMapInterface: i64 = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
        if jexc != 0 { return 0; }
        l_geographicMapCellPosition: i64 = jm_getCellPositionAtXY_2(l_geographicMapInterface, jladd(UnitLayer__uget_x(this), jm_getHalfWidth_0(this)), jladd(UnitLayer__uget_y(this), jm_getHalfHeight_0(this)));
        if jexc != 0 { return 0; }
        l_raceTrackGeographicMap: i64 = l_geographicMapInterface;
        if jt(jnot(jm_isValid_1(l_raceTrackGeographicMap, l_geographicMapCellPosition))) {
            jthrow(Exception__new_1(jr_concat(jr_str("Position is not really on the map: "), jr_strOf(l_geographicMapCellPosition))));
            if jexc != 0 { return 0; }
        }
        { return l_geographicMapCellPosition; }
    return 0;
}
UnitLayer__m_fire_2 :: proc(this: i64, p_layerManager: i64, p_gameKeyEvent: i64) -> i64 {
    l_layerManager: i64 = p_layerManager;
    l_gameKeyEvent: i64 = p_gameKeyEvent;
        if jt(jm_isTimeTNT_0(UnitLayer__uget_fireTimeHelper(this))) {
            jm_fireAll_1(this, l_layerManager);
            if jexc != 0 { return 0; }
        } else {
            jm_reload_0(this);
            if jexc != 0 { return 0; }
        }
    return 0;
}
UnitLayer__m_left_0 :: proc(this: i64) -> i64 {
        jm_previousRotation_0(UnitLayer__uget_initResourceAnimation(this));
        if jexc != 0 { return 0; }
        jm_previousRotation_0(UnitLayer__uget_decalAnimation(this));
        if jexc != 0 { return 0; }
        jm_previousRotation_0(UnitLayer__uget_rotationAnimationInterfaceP(this));
        if jexc != 0 { return 0; }
    return 0;
}
UnitLayer__m_right_0 :: proc(this: i64) -> i64 {
        jm_nextRotation_0(UnitLayer__uget_initResourceAnimation(this));
        if jexc != 0 { return 0; }
        jm_nextRotation_0(UnitLayer__uget_decalAnimation(this));
        if jexc != 0 { return 0; }
        jm_nextRotation_0(UnitLayer__uget_rotationAnimationInterfaceP(this));
        if jexc != 0 { return 0; }
    return 0;
}
UnitLayer__m_down_0 :: proc(this: i64) -> i64 {
        l_velocityProperties: i64 = jm_getVelocityProperties_0(jm_getVehicleProperties_0(this));
        if jexc != 0 { return 0; }
        if jt(jnot(jm_isOverXYMaxForwardVelocity_0(l_velocityProperties))) {
            jm_accelerate_1(this, UnitLayer__uget_decelerationBasicDecimal(this));
            if jexc != 0 { return 0; }
        }
    return 0;
}
UnitLayer__m_up_0 :: proc(this: i64) -> i64 {
        l_velocityProperties: i64 = jm_getVelocityProperties_0(jm_getVehicleProperties_0(this));
        if jexc != 0 { return 0; }
        if jt(jnot(jm_isOverXYMaxForwardVelocity_0(l_velocityProperties))) {
            jm_accelerate_1(this, UnitLayer__uget_accelerationBasicDecimal(this));
            if jexc != 0 { return 0; }
        }
    return 0;
}
UnitLayer__m_initInputProcessors_0 :: proc(this: i64) -> i64 {
        jr_aset(UnitLayer__uget_inputProcessorArray(this), Canvas__sget_RIGHT(), SpecialRightGameInputProcessor__new_1(this));
        if jexc != 0 { return 0; }
        jr_aset(UnitLayer__uget_inputProcessorArray(this), Canvas__sget_LEFT(), SpecialLeftGameInputProcessor__new_1(this));
        if jexc != 0 { return 0; }
        jr_aset(UnitLayer__uget_inputProcessorArray(this), Canvas__sget_KEY_NUM0(), SpecialFireGameInputProcessor__new_1(this));
        if jexc != 0 { return 0; }
        jr_aset(UnitLayer__uget_inputProcessorArray(this), Canvas__sget_KEY_POUND(), jr_aget(UnitLayer__uget_inputProcessorArray(this), Canvas__sget_KEY_NUM0()));
        if jexc != 0 { return 0; }
        jr_aset(UnitLayer__uget_inputProcessorArray(this), Canvas__sget_DOWN(), SpecialDownGameInputProcessor__new_1(this));
        if jexc != 0 { return 0; }
        jr_aset(UnitLayer__uget_inputProcessorArray(this), Canvas__sget_UP(), SpecialUpGameInputProcessor__new_1(this));
        if jexc != 0 { return 0; }
        AdvancedRTSGameLayer__m_initInputProcessors_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
UnitLayer__m_processInput_1 :: proc(this: i64, p_layerManager: i64) -> i64 {
    l_layerManager: i64 = p_layerManager;
        l_list: i64 = jm_getGameKeyEventList_0(this);
        if jexc != 0 { return 0; }
        l_size: i64 = jm_size_0(l_list);
        if jexc != 0 { return 0; }
        if true {
            l_index: i64 = 0;
            jfirst_N94808 := true;
            for {
                if !jfirst_N94808 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N94808 = false;
                if !jt(jb(l_index < l_size)) { break; }
            l_anyType: i64 = jm_get_1(l_list, l_index);
            if jexc != 0 { break; }
            l_key: i64 = GameKeyEventUtil__s_getKey_1(l_anyType);
            if jexc != 0 { break; }
            jm_processEvent_2(jr_aget(UnitLayer__uget_inputProcessorArray(this), l_key), l_layerManager, GameKeyEvent__sget_NONE());
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        jm_clear_0(l_list);
        if jexc != 0 { return 0; }
        jm_groundFriction_0(this);
        if jexc != 0 { return 0; }
        jm_move_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
UnitLayer__m_accelerate_1 :: proc(this: i64, p_accelerate: i64) -> i64 {
    l_accelerate: i64 = p_accelerate;
        jm_addVelocityi_3(jm_getVelocityProperties_0(jm_getVehicleProperties_0(this)), jm_getUnscaled_0(l_accelerate), ji(jm_getAngle_0(jm_getAngleInfoP_0(UnitLayer__uget_rotationAnimationInterfaceP(this)))), 90);
        if jexc != 0 { return 0; }
    return 0;
}
UnitLayer__m_fireAll_1 :: proc(this: i64, p_layerManager: i64) -> i64 {
    l_layerManager: i64 = p_layerManager;
        l_angleInfo: i64 = jm_getAngleInfoP_0(UnitLayer__uget_rotationAnimationInterfaceP(this));
        if jexc != 0 { return 0; }
        l_angle: i64 = ji((jladd(jm_getAngle_0(l_angleInfo), UnitLayer__uget_slightAngle(this))));
        if jexc != 0 { return 0; }
        jm_put_2(UnitLayer__uget_hashtable(this), jm_getAt_1(SmallIntegerSingletonFactory__s_getInstance_0(), 1), jm_getAt_1(SmallIntegerSingletonFactory__s_getInstance_0(), jm_getValue_0(jm_getAt_1(AngleFactory__s_getInstance_0(), l_angle))));
        if jexc != 0 { return 0; }
        l_salvoInterface: i64 = jr_aget(jm_getPartInterfaceArray_0(this), 0);
        if jexc != 0 { return 0; }
        jm_process_3(l_salvoInterface, l_layerManager, jr_i16(l_angle), jr_i16(90));
        if jexc != 0 { return 0; }
    return 0;
}
UnitLayer__m_downgrade_0 :: proc(this: i64) -> i64 {
        if jt(jb(jm_getLevel_0(this) > 1)) {
            AdvancedRTSGameLayer__m_downgrade_0(this);
            if jexc != 0 { return 0; }
        }
    return 0;
}
UnitLayer__m_upgrade_0 :: proc(this: i64) -> i64 {
        AdvancedRTSGameLayer__m_upgrade_0(this);
        if jexc != 0 { return 0; }
        jm_initRangeHack_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
UnitLayer__m_groundFriction_0 :: proc(this: i64) -> i64 {
        l_vehicleFrictionProperties: i64 = jm_getVehicleFrictionProperties_0(jm_getVehicleProperties_0(this));
        if jexc != 0 { return 0; }
        jm_friction_2(jm_getVehicleFrictionProperties_0(jm_getVehicleProperties_0(this)), jm_getVelocityProperties_0(jm_getVehicleProperties_0(this)), jm_getTireFrictionNominator_0(l_vehicleFrictionProperties));
        if jexc != 0 { return 0; }
    return 0;
}
UnitLayer__m_trackTo_1 :: proc(this: i64, p_reason: i64) -> i64 {
    l_reason: i64 = p_reason;
        l_waypointBehaviorBase: i64 = UnitLayer__uget_waypointBehaviorBase(this);
        l_nextUnvisitedPathGeographicMapCellPosition: i64 = jm_getNextUnvisitedPathGeographicMapCellPosition_0(l_waypointBehaviorBase);
        if jexc != 0 { return 0; }
        l_point: i64 = jm_getMidPoint_0(l_nextUnvisitedPathGeographicMapCellPosition);
        if jexc != 0 { return 0; }
        l_dx: i64 = ji((jladd(jm_getXP_0(this), jm_getHalfWidth_0(this))) - jm_getX_0(l_point));
        if jexc != 0 { return 0; }
        l_dy: i64 = ji((jladd(jm_getYP_0(this), jm_getHalfHeight_0(this))) - jm_getY_0(l_point));
        if jexc != 0 { return 0; }
        jm_trackTo_5(UnitLayer__uget_rtsLogHelper(this), this, l_nextUnvisitedPathGeographicMapCellPosition, l_dx, l_dy, l_reason);
        if jexc != 0 { return 0; }
        jm_trackToDXY_2(this, l_dx, l_dy);
        if jexc != 0 { return 0; }
    return 0;
}
UnitLayer__m_trackToDXY_2 :: proc(this: i64, p_dx: i64, p_dy: i64) -> i64 {
    l_dx: i64 = p_dx;
    l_dy: i64 = p_dy;
        l_angleOfTarget: i64 = 0;
        jm_trackToDXYTargetAngle_3(this, l_dx, l_dy, l_angleOfTarget);
        if jexc != 0 { return 0; }
    return 0;
}
UnitLayer__m_turnTo_3 :: proc(this: i64, p_dx: i64, p_dy: i64, p_targetAngle: i64) -> i64 {
    l_dx: i64 = p_dx;
    l_dy: i64 = p_dy;
    l_targetAngle: i64 = p_targetAngle;
        l_waypointBehaviorBase: i64 = UnitLayer__uget_waypointBehaviorBase(this);
        l_nextUnvisitedPathGeographicMapCellPosition: i64 = jm_getNextUnvisitedPathGeographicMapCellPosition_0(l_waypointBehaviorBase);
        if jexc != 0 { return 0; }
        l_evading: i64 = 0;
        if jt(jb(jm_getSensorAction_0(jm_getUnitWaypointBehavior_0(this)) == jgetf_EVADE(SensorActionFactory__s_getInstance_0()))) {
            jm_evade_1(UnitLayer__uget_rtsLogHelper(this), this);
            if jexc != 0 { return 0; }
            l_evading = 1;
            l_targetAngle = ji(l_targetAngle + 180);
        }
        l_angleInfo: i64 = jm_getAngleInfoP_0(UnitLayer__uget_rotationAnimationInterfaceP(this));
        if jexc != 0 { return 0; }
        l_angle: i64 = jm_adjustAngleToFrameAngle_1(FrameUtil__s_getInstance_0(), ji(jm_getAngle_0(l_angleInfo) - 270));
        if jexc != 0 { return 0; }
        jm_turnTo_8(UnitLayer__uget_rtsLogHelper(this), this, l_dx, l_dy, l_angleInfo, l_angle, UnitLayer__uget_movementAngle(this), l_evading, l_targetAngle);
        if jexc != 0 { return 0; }
        l_gameKeyEventFactory: i64 = GameKeyEventFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        if jt(jb(jt(jb(l_dx == 0)) && jt(jb(l_dy == 0)))) {
            jm_doneMoving_1(UnitLayer__uget_rtsLogHelper(this), this);
            if jexc != 0 { return 0; }
            { return 1; }
        } else if jt(jb((jm_getValue_0(UnitLayer__uget_movementAngle(this))) == l_angle)) {
            if jt(jb(jt(jb(l_dx > 0)) && jt(jb(UnitLayer__uget_movementAngle(this) == jgetf_LEFT(UnitLayer__uget_angleFactory(this)))))) {
                jm_movingLeft_1(UnitLayer__uget_rtsLogHelper(this), this);
                if jexc != 0 { return 0; }
                { return 0; }
            }
            if jt(jb(jt(jb(l_dx < 0)) && jt(jb(UnitLayer__uget_movementAngle(this) == jgetf_RIGHT(UnitLayer__uget_angleFactory(this)))))) {
                jm_movingRight_1(UnitLayer__uget_rtsLogHelper(this), this);
                if jexc != 0 { return 0; }
                { return 0; }
            }
            if jt(jb(jt(jb(l_dy > 0)) && jt(jb(UnitLayer__uget_movementAngle(this) == jgetf_UP(UnitLayer__uget_angleFactory(this)))))) {
                jm_movingUp_1(UnitLayer__uget_rtsLogHelper(this), this);
                if jexc != 0 { return 0; }
                { return 0; }
            }
            if jt(jb(jt(jb(l_dy < 0)) && jt(jb(UnitLayer__uget_movementAngle(this) == jgetf_DOWN(UnitLayer__uget_angleFactory(this)))))) {
                jm_movingDown_1(UnitLayer__uget_rtsLogHelper(this), this);
                if jexc != 0 { return 0; }
                { return 0; }
            }
            jm_currentMoveEnded_1(UnitLayer__uget_rtsLogHelper(this), this);
            if jexc != 0 { return 0; }
            if jt(jb(jt(jb(UnitLayer__uget_movementAngle(this) == jgetf_LEFT(UnitLayer__uget_angleFactory(this)))) || jt(jb(UnitLayer__uget_movementAngle(this) == jgetf_RIGHT(UnitLayer__uget_angleFactory(this)))))) {
                jm_handleDeltalY_2(this, l_dx, l_dy);
                if jexc != 0 { return 0; }
            } else if jt(jb(jt(jb(UnitLayer__uget_movementAngle(this) == jgetf_UP(UnitLayer__uget_angleFactory(this)))) || jt(jb(UnitLayer__uget_movementAngle(this) == jgetf_DOWN(UnitLayer__uget_angleFactory(this)))))) {
                jm_handleDeltalX_2(this, l_dx, l_dy);
                if jexc != 0 { return 0; }
            }
            { return 1; }
        } else {
            if jt(jb(l_nextUnvisitedPathGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())) {
                if jt(jb(UnitLayer__uget_steeringInsideGeographicMapCellPosition(this) != l_nextUnvisitedPathGeographicMapCellPosition)) {
                    if jt(jb(jt(jb(jr_iabs(l_dx) > jr_iabs(l_dy))) && jt(jb(l_dy != 0)))) {
                        jm_handleDeltalY_2(this, l_dx, l_dy);
                        if jexc != 0 { return 0; }
                    } else if jt(jb(l_dx != 0)) {
                        jm_handleDeltalX_2(this, l_dx, l_dy);
                        if jexc != 0 { return 0; }
                    } else {
                        jm_handleDeltalY_2(this, l_dx, l_dy);
                        if jexc != 0 { return 0; }
                    }
                }
                l_deltaAngle2: i64 = ji(jm_getValue_0(UnitLayer__uget_movementAngle(this)) - l_angle);
                if jexc != 0 { return 0; }
                if jt(jb(l_deltaAngle2 > 0)) {
                    jm_rotateRight_1(UnitLayer__uget_rtsLogHelper(this), this);
                    if jexc != 0 { return 0; }
                    jm_add_1(jm_getGameKeyEventList_0(this), jm_getInstanceForKey_2(l_gameKeyEventFactory, this, Canvas__sget_RIGHT()));
                    if jexc != 0 { return 0; }
                } else {
                    jm_rotateLeft_1(UnitLayer__uget_rtsLogHelper(this), this);
                    if jexc != 0 { return 0; }
                    jm_add_1(jm_getGameKeyEventList_0(this), jm_getInstanceForKey_2(l_gameKeyEventFactory, this, Canvas__sget_LEFT()));
                    if jexc != 0 { return 0; }
                }
                { return 1; }
            } else {
                jm_noRotation_1(UnitLayer__uget_rtsLogHelper(this), this);
                if jexc != 0 { return 0; }
            }
            { return 0; }
        }
    return 0;
}
UnitLayer__m_handleDeltalX_2 :: proc(this: i64, p_dx: i64, p_dy: i64) -> i64 {
    l_dx: i64 = p_dx;
    l_dy: i64 = p_dy;
        l_waypointBehaviorBase: i64 = UnitLayer__uget_waypointBehaviorBase(this);
        l_nextUnvisitedPathGeographicMapCellPosition: i64 = jm_getNextUnvisitedPathGeographicMapCellPosition_0(l_waypointBehaviorBase);
        if jexc != 0 { return 0; }
        if jt(jb(l_dx > 0)) {
            UnitLayer__uset_movementAngle(this, jgetf_LEFT(UnitLayer__uget_angleFactory(this)));
            UnitLayer__uset_steeringInsideGeographicMapCellPosition(this, l_nextUnvisitedPathGeographicMapCellPosition);
        } else {
            UnitLayer__uset_movementAngle(this, jgetf_RIGHT(UnitLayer__uget_angleFactory(this)));
            UnitLayer__uset_steeringInsideGeographicMapCellPosition(this, l_nextUnvisitedPathGeographicMapCellPosition);
        }
        jm_handle_2(UnitLayer__uget_rtsLogHelper(this), this, UnitLayer__uget_movementAngle(this));
        if jexc != 0 { return 0; }
    return 0;
}
UnitLayer__m_handleDeltalY_2 :: proc(this: i64, p_dx: i64, p_dy: i64) -> i64 {
    l_dx: i64 = p_dx;
    l_dy: i64 = p_dy;
        l_waypointBehaviorBase: i64 = UnitLayer__uget_waypointBehaviorBase(this);
        l_nextUnvisitedPathGeographicMapCellPosition: i64 = jm_getNextUnvisitedPathGeographicMapCellPosition_0(l_waypointBehaviorBase);
        if jexc != 0 { return 0; }
        if jt(jb(l_dy > 0)) {
            UnitLayer__uset_movementAngle(this, jgetf_UP(UnitLayer__uget_angleFactory(this)));
            UnitLayer__uset_steeringInsideGeographicMapCellPosition(this, l_nextUnvisitedPathGeographicMapCellPosition);
        } else {
            UnitLayer__uset_movementAngle(this, jgetf_DOWN(UnitLayer__uget_angleFactory(this)));
            UnitLayer__uset_steeringInsideGeographicMapCellPosition(this, l_nextUnvisitedPathGeographicMapCellPosition);
        }
        jm_handle_2(UnitLayer__uget_rtsLogHelper(this), this, UnitLayer__uget_movementAngle(this));
        if jexc != 0 { return 0; }
    return 0;
}
UnitLayer__m_trackToDXYTargetAngle_3 :: proc(this: i64, p_dx: i64, p_dy: i64, p_targetAngle: i64) -> i64 {
    l_dx: i64 = p_dx;
    l_dy: i64 = p_dy;
    l_targetAngle: i64 = p_targetAngle;
        l_list: i64 = jm_getSteeringVisitorList_0(jm_getUnitWaypointBehavior_0(this));
        if jexc != 0 { return 0; }
        if jt(jb(jm_size_0(l_list) > 0)) {
            if true {
                l_index: i64 = ji(jm_size_0(l_list) - 1);
                jfirst_N99773 := true;
                for {
                    if !jfirst_N99773 {
                        l_index = ji(l_index - 1);
                    }
                    jfirst_N99773 = false;
                    if !jt(jb(l_index >= 0)) { break; }
                l_steeringVisitor: i64 = jm_get_1(l_list, l_index);
                if jexc != 0 { break; }
                l_anyType: i64 = jm_visit_1(l_steeringVisitor, this);
                if jexc != 0 { break; }
                if jt(jb(l_anyType == 0)) {
                    jm_removeAt_1(l_list, l_index);
                    if jexc != 0 { break; }
                }
                }
            }
            if jexc != 0 { return 0; }
            jm_fireOrMove_0(this);
            if jexc != 0 { return 0; }
        } else if jt(jnot(jm_turnTo_3(this, l_dx, l_dy, l_targetAngle))) {
            jm_fireOrMove_0(this);
            if jexc != 0 { return 0; }
        }
    return 0;
}
UnitLayer__m_fireOrMove_0 :: proc(this: i64) -> i64 {
        l_gameKeyEventFactory: i64 = GameKeyEventFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        if jt(jm_needToMove_0(jm_getUnitWaypointBehavior_0(this))) {
            jm_steeringUp_1(UnitLayer__uget_rtsLayer2LogHelper(this), this);
            if jexc != 0 { return 0; }
            if jt(jb(jt(UnitLayer__uget_showMoreCaptionStates(this)) && jt(jnot(jm_isShowing_0(UnitLayer__uget_captionAnimationHelper(this)))))) {
                jm_update_2(UnitLayer__uget_captionAnimationHelper(this), UnitLayer__sget_MOVE(), jgetf_GREEN(UnitLayer__uget_basicColorFactory(this)));
                if jexc != 0 { return 0; }
            }
            jm_add_1(jm_getGameKeyEventList_0(this), jm_getInstanceForKey_2(l_gameKeyEventFactory, this, Canvas__sget_UP()));
            if jexc != 0 { return 0; }
        } else {
            jm_update_2(UnitLayer__uget_captionAnimationHelper(this), jgetf_FIRE(CommonPhoneStrings__s_getInstance_0()), jgetf_RED(UnitLayer__uget_basicColorFactory(this)));
            if jexc != 0 { return 0; }
            jm_steeringFireOrStop_1(UnitLayer__uget_rtsLayer2LogHelper(this), this);
            if jexc != 0 { return 0; }
            jm_allStop_0(this);
            if jexc != 0 { return 0; }
            jm_add_1(jm_getGameKeyEventList_0(this), jm_getInstanceForKey_2(l_gameKeyEventFactory, this, Canvas__sget_KEY_NUM0()));
            if jexc != 0 { return 0; }
            jm_fireEvent_1(TrackingEventHandler__s_getInstance_0(), jm_getTrackingEvent_0(this));
            if jexc != 0 { return 0; }
        }
    return 0;
}
UnitLayer__m_move_0 :: proc(this: i64) -> i64 {
        for {
            l_velocityProperties: i64 = jm_getVelocityProperties_0(jm_getVehicleProperties_0(this));
            if jexc != 0 { break; }
            l_velocityXScaled: i64 = jm_getScaled_0(jm_getVelocityXBasicDecimalP_0(l_velocityProperties));
            if jexc != 0 { break; }
            l_velocityYScaled: i64 = jm_getScaled_0(jm_getVelocityYBasicDecimalP_0(l_velocityProperties));
            if jexc != 0 { break; }
            jm_move_0(jm_getUnitWaypointBehavior_0(this));
            if jexc != 0 { break; }
            if jt(jb(jt(jb(l_velocityXScaled != 0)) || jt(jb(l_velocityYScaled != 0)))) {
                jm_setMoving_1(jm_getUnitWaypointBehavior_0(this), 1);
                if jexc != 0 { break; }
                l_geographicMapCompositeInterface: i64 = UnitLayer__uget_allBinaryGameLayerManagerP(this);
                l_geographicMapInterface: i64 = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
                if jexc != 0 { break; }
                jm_getAllDXY_5(UnitLayer__uget_layerPartialCellPositionsUtil(this), l_geographicMapInterface, this, ji(l_velocityXScaled), ji(l_velocityYScaled), UnitLayer__s_getPartialpositionlist_0());
                if jexc != 0 { break; }
                l_cellPosition: i64 = jm_getCellPositionWithDrop_1(DropCellPositionHistory__s_getInstance_0(), UnitLayer__s_getPartialpositionlist_0());
                if jexc != 0 { break; }
                if jt(jb(l_cellPosition == jgetf_NONE(UnitLayer__uget_cellPositionFactory(this)))) {
                    l_tiledLayer: i64 = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
                    if jexc != 0 { break; }
                    l_tiledLayerUtil: i64 = TiledLayerUtil__s_getInstance_0();
                    if jexc != 0 { break; }
                    l_x: i64 = ji(UnitLayer__uget_x(this) + ji(l_velocityXScaled));
                    l_y: i64 = ji(UnitLayer__uget_y(this) + ji(l_velocityYScaled));
                    l_x = jm_keepOnMapX_3(l_tiledLayerUtil, l_tiledLayer, l_x, jm_getWidth_0(this));
                    if jexc != 0 { break; }
                    l_y = jm_keepOnMapY_3(l_tiledLayerUtil, l_tiledLayer, l_y, jm_getHeight_0(this));
                    if jexc != 0 { break; }
                    jm_setPosition_3(this, l_x, l_y, UnitLayer__uget_z(this));
                    if jexc != 0 { break; }
                } else {
                    l_allbinaryLayer: i64 = jm_getLayerInterface_1(DropCellPositionHistory__s_getInstance_0(), l_cellPosition);
                    if jexc != 0 { break; }
                    jm_setMovingFromStopped_1(jm_getUnitWaypointBehavior_0(this), 0);
                    if jexc != 0 { break; }
                    jm_addBuildingChase_2(jm_getUnitWaypointBehavior_0(this), l_allbinaryLayer, l_cellPosition);
                    if jexc != 0 { break; }
                }
            }
            if jt(jm_isMoving_0(jm_getUnitWaypointBehavior_0(this))) {
                jm_fireEvent_1(TrackingEventHandler__s_getInstance_0(), jm_getTrackingEvent_0(this));
                if jexc != 0 { break; }
            } else {
                jm_setMovingFromStopped_1(jm_getUnitWaypointBehavior_0(this), 0);
                if jexc != 0 { break; }
            }
            if jt(jb(jt(jm_isMovingFromStopped_0(jm_getUnitWaypointBehavior_0(this))) && jt(jm_isVisible_0(this)))) {
                jm_add_1(SecondaryPlayerQueueFactory__s_getInstance_0(), UnitLayer__uget_moveSoundInterface(this));
                if jexc != 0 { break; }
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            l_e: i64 = jexc;
            jexc = 0;
            jm_put_4(UnitLayer__uget_logUtil(this), jgetf_EXCEPTION(UnitLayer__uget_commonStrings(this)), this, jr_str("move"), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
UnitLayer__m_allStop_0 :: proc(this: i64) -> i64 {
        l_velocityProperties: i64 = jm_getVelocityProperties_0(jm_getVehicleProperties_0(this));
        if jexc != 0 { return 0; }
        jm_setint_1(jm_getVelocityXBasicDecimalP_0(l_velocityProperties), 0);
        if jexc != 0 { return 0; }
        jm_setint_1(jm_getVelocityYBasicDecimalP_0(l_velocityProperties), 0);
        if jexc != 0 { return 0; }
    return 0;
}
UnitLayer__m_paint_1 :: proc(this: i64, p_graphics: i64) -> i64 {
    l_graphics: i64 = p_graphics;
        if jt(jm_isVisible_0(this)) {
            AdvancedRTSGameLayer__m_paint_1(this, l_graphics);
            if jexc != 0 { return 0; }
            l_viewPosition: i64 = jm_getViewPosition_0(this);
            if jexc != 0 { return 0; }
            l_viewX: i64 = jm_getX_0(l_viewPosition);
            if jexc != 0 { return 0; }
            l_viewY: i64 = jm_getY_0(l_viewPosition);
            if jexc != 0 { return 0; }
            jm_paintXY_3(UnitLayer__uget_decalAnimation(this), l_graphics, l_viewX, l_viewY);
            if jexc != 0 { return 0; }
            jm_paintXY_3(UnitLayer__uget_rangeAnimation(this), l_graphics, l_viewX, l_viewY);
            if jexc != 0 { return 0; }
            jm_paintXY_3(UnitLayer__uget_sensorRangeAnimation(this), l_graphics, l_viewX, l_viewY);
            if jexc != 0 { return 0; }
            jm_paint_1(UnitLayer__uget_damageFloatersPaintableInterface(this), l_graphics);
            if jexc != 0 { return 0; }
            jm_paint_1(UnitLayer__uget_healthBar(this), l_graphics);
            if jexc != 0 { return 0; }
            jm_paintXY_3(UnitLayer__uget_captionAnimationHelper(this), l_graphics, l_viewX, l_viewY);
            if jexc != 0 { return 0; }
            jm_paintXY_3(UnitLayer__uget_pathAnimation(this), l_graphics, l_viewX, l_viewY);
            if jexc != 0 { return 0; }
            jm_paintXY_3(UnitLayer__uget_resourceAnimation(this), l_graphics, l_viewX, l_viewY);
            if jexc != 0 { return 0; }
        }
    return 0;
}
UnitLayer__m_onBuildingEvent_1 :: proc(this: i64, p_event: i64) -> i64 {
    l_event: i64 = p_event;
        l_buildingLayer: i64 = jm_getRtsLayer_0(l_event);
        if jexc != 0 { return 0; }
        jm_moveAwayFromBuilding_1(jm_getUnitWaypointBehavior_0(this), l_buildingLayer);
        if jexc != 0 { return 0; }
    return 0;
}
UnitLayer__m_getVehicleProperties_0 :: proc(this: i64) -> i64 {
        { return UnitLayer__uget_vehicleProperties(this); }
    return 0;
}
UnitLayer__m_damage_2 :: proc(this: i64, p_damage: i64, p_damageType: i64) -> i64 {
    l_damage: i64 = p_damage;
    l_damageType: i64 = p_damageType;
        AdvancedRTSGameLayer__m_damage_2(this, l_damage, l_damageType);
        if jexc != 0 { return 0; }
        jm_add_1(UnitLayer__uget_damageFloaters(this), l_damage);
        if jexc != 0 { return 0; }
        if jt(jb(l_damage > 0)) {
            jm_damage_1(jm_getHealthInterface_0(this), l_damage);
            if jexc != 0 { return 0; }
        }
    return 0;
}
UnitLayer__m_getDamage_1 :: proc(this: i64, p_damageType: i64) -> i64 {
    l_damageType: i64 = p_damageType;
        { return 0; }
    return 0;
}
UnitLayer__m_setDestroyed_1 :: proc(this: i64, p_destroyed: i64) -> i64 {
    l_destroyed: i64 = p_destroyed;
        jm_putF_3(UnitLayer__uget_logUtil(this), jgetf_START(UnitLayer__uget_commonStrings(this)), this, jr_str("setDestroyed"));
        if jexc != 0 { return 0; }
        AdvancedRTSGameLayer__m_setDestroyed_1(this, l_destroyed);
        if jexc != 0 { return 0; }
        if jt(jm_isDestroyed_0(this)) {
            jm_removeListener_1(WaypointEventHandlerFactory__s_getInstance_1(jr_aget(jm_getGroupInterface_0(this), 0)), jm_getUnitWaypointBehavior_0(this));
            if jexc != 0 { return 0; }
            jm_removeListener_1(TrackingEventHandler__s_getInstance_0(), this);
            if jexc != 0 { return 0; }
            jm_removeListener_1(BuildingEventHandler__s_getInstance_0(), this);
            if jexc != 0 { return 0; }
            if jt(jnot(jm_isAlive_0(jm_getHealthInterface_0(this)))) {
                l_damage: i64 = jm_getMaxHealth_0(jm_getHealthInterface_0(this));
                if jexc != 0 { return 0; }
                if jt(jb(l_damage > 10)) {
                    jm_add_1(SecondaryPlayerQueueFactory__s_getInstance_0(), ExplosionBasicSound__s_getInstance_0());
                    if jexc != 0 { return 0; }
                    if jt(jb(l_damage < 100)) {
                        jm_onSmallShakeEvent_0(UnitLayer__uget_shakeListener(this));
                        if jexc != 0 { return 0; }
                        jm_vibrate_3(UnitLayer__uget_vibration(this), UnitLayer__uget_duration(this), 0, 0);
                        if jexc != 0 { return 0; }
                    } else if jt(jb(l_damage < 1000)) {
                        jm_onMediumShakeEvent_0(UnitLayer__uget_shakeListener(this));
                        if jexc != 0 { return 0; }
                        jm_vibrate_3(UnitLayer__uget_vibration(this), ji(UnitLayer__uget_duration(this) * 2), 0, 0);
                        if jexc != 0 { return 0; }
                    } else if jt(jb(l_damage < 3000)) {
                        jm_onLargeShakeEvent_0(UnitLayer__uget_shakeListener(this));
                        if jexc != 0 { return 0; }
                        jm_vibrate_3(UnitLayer__uget_vibration(this), ji(UnitLayer__uget_duration(this) * 4), 0, 0);
                        if jexc != 0 { return 0; }
                    }
                }
            }
        }
    return 0;
}
UnitLayer__m_getLoad_0 :: proc(this: i64) -> i64 {
        { return UnitLayer__uget_resourceLoad(this); }
    return 0;
}
UnitLayer__m_clearResourceAnimation_0 :: proc(this: i64) -> i64 {
        UnitLayer__uset_resourceAnimation(this, jm_getInstance_1(NullIndexedAnimationFactory__s_getFactoryInstance_0(), 0));
        if jexc != 0 { return 0; }
    return 0;
}
UnitLayer__m_setLoad_1 :: proc(this: i64, p_resource: i64) -> i64 {
    l_resource: i64 = p_resource;
        if jt(jb(l_resource > 0)) {
            UnitLayer__uset_resourceAnimation(this, UnitLayer__uget_initResourceAnimation(this));
        } else {
            jm_clearResourceAnimation_0(this);
            if jexc != 0 { return 0; }
        }
        UnitLayer__uset_resourceLoad(this, l_resource);
    return 0;
}
UnitLayer__m_addLoad_1 :: proc(this: i64, p_resource: i64) -> i64 {
    l_resource: i64 = p_resource;
        UnitLayer__uset_resourceLoad(this, ji(UnitLayer__uget_resourceLoad(this) + l_resource));
    return 0;
}
UnitLayer__m_handleCost_1 :: proc(this: i64, p_ownerLayer: i64) -> i64 {
    l_ownerLayer: i64 = p_ownerLayer;
        if jt(jb(jm_getLoad_0(this) > 0)) {
            jm_setValue_1(UnitLayer__uget_CAPITAL_EVENT(this), jm_getLoad_0(this));
            if jexc != 0 { return 0; }
            jm_fireEvent_1(CapitalEventHandlerFactory__s_getInstance_1(jr_aget(jm_getGroupInterface_0(l_ownerLayer), 0)), UnitLayer__uget_CAPITAL_EVENT(this));
            if jexc != 0 { return 0; }
            jm_setLoad_1(this, 0);
            if jexc != 0 { return 0; }
        }
    return 0;
}
UnitLayer__m_createHudPaintable_0 :: proc(this: i64) -> i64 {
        l_rtsLayerHudPaintable: i64 = RTSLayerHudPaintable__s_getInstance_0();
        if jexc != 0 { return 0; }
        jm_setBasicColorP_1(l_rtsLayerHudPaintable, jm_getForegroundBasicColor_0(UnitLayer__uget_allBinaryGameLayerManagerP(this)));
        if jexc != 0 { return 0; }
        jm_setRtsLayer_1(l_rtsLayerHudPaintable, this);
        if jexc != 0 { return 0; }
        { return l_rtsLayerHudPaintable; }
    return 0;
}
UnitLayer__m_getHudPaintable_0 :: proc(this: i64) -> i64 {
        l_rtsLayerHudPaintable: i64 = RTSLayerHudPaintable__s_getInstance_0();
        if jexc != 0 { return 0; }
        { return l_rtsLayerHudPaintable; }
    return 0;
}
UnitLayer__m_getType_0 :: proc(this: i64) -> i64 {
        { return 1; }
    return 0;
}
UnitLayer__s_getStaticType_0 :: proc() -> i64 {
    UnitLayer__clinit();
        { return 1; }
    return 0;
}
UnitLayer__m_getUnitWaypointBehavior_0 :: proc(this: i64) -> i64 {
        { return jm_getWaypointBehavior_0(this); }
    return 0;
}
UnitLayer__m_getTrackingEvent_0 :: proc(this: i64) -> i64 {
        { return UnitLayer__uget_trackingEvent(this); }
    return 0;
}
UnitLayer__m_getCaptionAnimationHelper_0 :: proc(this: i64) -> i64 {
        { return UnitLayer__uget_captionAnimationHelper(this); }
    return 0;
}
UnitLayer__m_isSelfUpgradeable_0 :: proc(this: i64) -> i64 {
        { return 0; }
    return 0;
}
UnitLayer__m_getMaxResourceLoad_0 :: proc(this: i64) -> i64 {
        { return UnitLayer__uget_maxResourceLoad(this); }
    return 0;
}
UnitLayer__s_getPartialpositionlist_0 :: proc() -> i64 {
    UnitLayer__clinit();
        { return UnitLayer__sget_partialPositionList(); }
    return 0;
}

