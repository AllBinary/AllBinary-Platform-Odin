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
// jpackage org.allbinary.game.layer
// jimport javax.microedition.lcdui.Graphics
// jimport org.allbinary.game.input.form.RTSFormInput
// jimport org.allbinary.game.multiplayer.layer.MultiPlayerGameLayer
// jimport org.allbinary.animation.Animation
// jimport org.allbinary.animation.AnimationInterfaceFactoryInterface
// jimport org.allbinary.animation.IndexedAnimation
// jimport org.allbinary.animation.NullAnimationFactory
// jimport org.allbinary.animation.NullIndexedAnimationFactory
// jimport org.allbinary.animation.ProceduralAnimationInterfaceFactoryInterface
// jimport org.allbinary.animation.RotationAnimation
// jimport org.allbinary.animation.caption.CaptionAnimationHelperBase
// jimport org.allbinary.game.combat.destroy.DestroyedLayerProcessor
// jimport org.allbinary.game.health.Health
// jimport org.allbinary.game.identification.Group
// jimport org.allbinary.game.identification.GroupFactory
// jimport org.allbinary.game.input.GameInputInterface
// jimport org.allbinary.game.input.GameInputProcessor
// jimport org.allbinary.game.input.GameInputProcessorUtil
// jimport org.allbinary.game.input.GameKeyEventSourceInterface
// jimport org.allbinary.game.input.InputFactory
// jimport org.allbinary.game.input.form.NullRTSFormInputFactory
// jimport org.allbinary.game.layer.waypoint.Waypoint2LogHelper
// jimport org.allbinary.game.layer.waypoint.WaypointLogHelper
// jimport org.allbinary.game.layer.waypoint.WaypointRunnableLogHelper
// jimport org.allbinary.game.tick.TickableInterface
// jimport org.allbinary.game.tracking.TrackingEvent
// jimport org.allbinary.game.view.TileLayerPositionIntoViewPosition
// jimport org.allbinary.graphics.Rectangle
// jimport org.allbinary.graphics.RectangleFactory
// jimport org.allbinary.graphics.form.ScrollSelectionForm
// jimport org.allbinary.layer.AllBinaryLayer
// jimport org.allbinary.layer.AllBinaryLayerManager
// jimport org.allbinary.media.graphics.geography.map.BasicGeographicMap
// jimport org.allbinary.time.TimeDelayHelper
// jimport org.allbinary.view.event.ViewPositionEventHandler
// jimport org.allbinary.game.multiplayer.layer.RemoteInfo
// jimport org.allbinary.logic.StdUtil
// jimport org.allbinary.logic.string.StringUtil
// jimport org.allbinary.math.LayerDistanceUtil
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCellHistory
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCellPosition
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCompositeInterface
// jimport org.allbinary.util.ABHashtable
// jimport org.allbinary.util.BasicArrayList
// jimport org.allbinary.view.ViewPositionBase

// jclass RTSLayer extends MultiPlayerGameLayer implements TickableInterface GameInputInterface GameKeyEventSourceInterface RTSInterface PathFindingLayerInterface
// jfield RTSLayer debug showMoreCaptionStates inputProcessorArray rtsLayer2LogHelper waypointLogHelperP waypoint2LogHelperP waypointRunnableLogHelperP rtsFormInput verticleBuildAnimationInterface rangeAnimation initRangeAnimation sensorRangeAnimation initSensorRangeAnimation baseAnimationInterface buildFrameTimeHelper buildAnimationInterface animationInterface initAnimationInterface indexedButShouldBeRotationAnimationInterface emptyAnimationInterface destroyAnimationInterface fireTimeHelper rootName hashtable BUILD_VALUE geographicMapCellPositionAreaBase healthInterface level maxLevel hackVerticleBuild slightAngle percentCompleteP destroyed selected rtsLayerUtil layerDistanceUtil
RTSLayer__sinit: i64 = 0;
RTSLayer__sv_id: i64 = 0;
RTSLayer__sget_id :: proc() -> i64 { RTSLayer__clinit(); return RTSLayer__sv_id; }
RTSLayer__sset_id :: proc(v: i64) -> i64 { RTSLayer__clinit(); RTSLayer__sv_id = v; return v; }
RTSLayer__sv_MAIN_INDEX: i64 = 0;
RTSLayer__sget_MAIN_INDEX :: proc() -> i64 { RTSLayer__clinit(); return RTSLayer__sv_MAIN_INDEX; }
RTSLayer__sset_MAIN_INDEX :: proc(v: i64) -> i64 { RTSLayer__clinit(); RTSLayer__sv_MAIN_INDEX = v; return v; }
RTSLayer__sv_SECONDARY_INDEX: i64 = 0;
RTSLayer__sget_SECONDARY_INDEX :: proc() -> i64 { RTSLayer__clinit(); return RTSLayer__sv_SECONDARY_INDEX; }
RTSLayer__sset_SECONDARY_INDEX :: proc(v: i64) -> i64 { RTSLayer__clinit(); RTSLayer__sv_SECONDARY_INDEX = v; return v; }
RTSLayer__clinit :: proc() -> i64 {
    if RTSLayer__sinit != 0 { return 0; }
    RTSLayer__sinit = 1;
    MultiPlayerGameLayer__clinit();
    RTSLayer__sv_id = 0;
    RTSLayer__sv_MAIN_INDEX = 0;
    RTSLayer__sv_SECONDARY_INDEX = 1;
    return 0;
}
RTSLayer__initFields :: proc(this: i64) -> i64 {
    RTSLayer__uset_debug(this, 1);
    if jexc != 0 { return 0; }
    RTSLayer__uset_showMoreCaptionStates(this, RTSLayer__uget_debug(this));
    if jexc != 0 { return 0; }
    RTSLayer__uset_inputProcessorArray(this, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0())));
    if jexc != 0 { return 0; }
    RTSLayer__uset_rtsLayer2LogHelper(this, RTSLayer2LogHelper__s_getInstance_0());
    if jexc != 0 { return 0; }
    RTSLayer__uset_waypointLogHelperP(this, WaypointLogHelper__s_getInstance_0());
    if jexc != 0 { return 0; }
    RTSLayer__uset_waypoint2LogHelperP(this, Waypoint2LogHelper__s_getInstance_0());
    if jexc != 0 { return 0; }
    RTSLayer__uset_waypointRunnableLogHelperP(this, WaypointRunnableLogHelper__s_getInstance_0());
    if jexc != 0 { return 0; }
    RTSLayer__uset_buildFrameTimeHelper(this, TimeDelayHelper__new_1(50));
    if jexc != 0 { return 0; }
    RTSLayer__uset_fireTimeHelper(this, TimeDelayHelper__new_1(700));
    if jexc != 0 { return 0; }
    RTSLayer__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()));
    if jexc != 0 { return 0; }
    RTSLayer__uset_BUILD_VALUE(this, 63);
    if jexc != 0 { return 0; }
    RTSLayer__uset_healthInterface(this, Health__sget_NULL_HEALTH());
    if jexc != 0 { return 0; }
    RTSLayer__uset_level(this, 1);
    if jexc != 0 { return 0; }
    RTSLayer__uset_maxLevel(this, 1);
    if jexc != 0 { return 0; }
    RTSLayer__uset_hackVerticleBuild(this, RTSLayer__uget_BUILD_VALUE(this));
    if jexc != 0 { return 0; }
    RTSLayer__uset_slightAngle(this, 0);
    if jexc != 0 { return 0; }
    RTSLayer__uset_destroyed(this, 0);
    if jexc != 0 { return 0; }
    RTSLayer__uset_selected(this, 0);
    if jexc != 0 { return 0; }
    RTSLayer__uset_rtsLayerUtil(this, RTSLayerUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    RTSLayer__uset_layerDistanceUtil(this, LayerDistanceUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
RTSLayer__s_createSimulatedInstance_1 :: proc(p_remoteInfo: i64) -> i64 {
    RTSLayer__clinit();
    l_remoteInfo: i64 = p_remoteInfo;
        l_nullAnimationInterfaceFactoryInterface: i64 = NullAnimationFactory__s_getFactoryInstance_0();
        if jexc != 0 { return 0; }
        l_nullIndexedAnimationInterfaceFactoryInterface: i64 = NullIndexedAnimationFactory__s_getFactoryInstance_0();
        if jexc != 0 { return 0; }
        { return RTSLayer__new_16(RemoteInfo__sget_REMOTE_INFO(), jgetf_NULL_GROUP_ARRAY(GroupFactory__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Health__sget_NULL_HEALTH(), NullRTSFormInputFactory__s_getInstance_0(), l_nullAnimationInterfaceFactoryInterface, l_nullIndexedAnimationInterfaceFactoryInterface, l_nullAnimationInterfaceFactoryInterface, l_nullAnimationInterfaceFactoryInterface, l_nullIndexedAnimationInterfaceFactoryInterface, NullIndexedAnimationFactory__s_getFactoryInstance_0(), RectangleFactory__sget_SINGLETON(), 0, 0, TileLayerPositionIntoViewPosition__new_0()); }
    return 0;
}
RTSLayer__init_16 :: proc(this: i64, p_remoteInfo: i64, p_groupInterface: i64, p_rootName: i64, p_name: i64, p_healthInterface: i64, p_rtsFormInput: i64, p_animationInterfaceFactoryInterface: i64, p_emptyAnimationInterfaceFactoryInterface: i64, p_baseAnimationInterfaceFactoryInterface: i64, p_buildAnimationInterfaceFactoryInterface: i64, p_verticleBuildAnimationInterfaceFactoryInterface: i64, p_proceduralAnimationInterfaceFactoryInterface: i64, p_rectangle: i64, p_x: i64, p_y: i64, p_viewPosition: i64) -> i64 {
    l_remoteInfo: i64 = p_remoteInfo;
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
        MultiPlayerGameLayer__init_5(this, l_remoteInfo, l_groupInterface, l_name, l_rectangle, l_viewPosition);
        if jexc != 0 { return 0; }
        RTSLayer__initFields(this);
        jm_initInputProcessors_0(this);
        if jexc != 0 { return 0; }
        RTSLayer__uset_rootName(this, l_rootName);
        RTSLayer__uset_healthInterface(this, l_healthInterface);
        RTSLayer__uset_rtsFormInput(this, l_rtsFormInput);
        jm_setPosition_3(this, l_x, l_y, RTSLayer__uget_z(this));
        if jexc != 0 { return 0; }
        RTSLayer__uset_verticleBuildAnimationInterface(this, jm_getInstance_1(l_verticleBuildAnimationInterfaceFactoryInterface, 0));
        if jexc != 0 { return 0; }
        RTSLayer__uset_buildAnimationInterface(this, jm_getInstance_1(l_buildAnimationInterfaceFactoryInterface, 0));
        if jexc != 0 { return 0; }
        RTSLayer__uset_baseAnimationInterface(this, jm_getInstance_1(l_baseAnimationInterfaceFactoryInterface, 0));
        if jexc != 0 { return 0; }
        RTSLayer__uset_emptyAnimationInterface(this, jm_getInstance_1(l_emptyAnimationInterfaceFactoryInterface, 0));
        if jexc != 0 { return 0; }
        RTSLayer__uset_indexedButShouldBeRotationAnimationInterface(this, jm_getInstance_1(l_animationInterfaceFactoryInterface, 0));
        if jexc != 0 { return 0; }
        RTSLayer__uset_initAnimationInterface(this, RTSLayer__uget_indexedButShouldBeRotationAnimationInterface(this));
        RTSLayer__uset_destroyAnimationInterface(this, jm_getInstanceAnimation_1(l_proceduralAnimationInterfaceFactoryInterface, RTSLayer__uget_indexedButShouldBeRotationAnimationInterface(this)));
        if jexc != 0 { return 0; }
        l_animation: i64 = jm_getInstance_1(NullAnimationFactory__s_getFactoryInstance_0(), 0);
        if jexc != 0 { return 0; }
        RTSLayer__uset_rangeAnimation(this, l_animation);
        RTSLayer__uset_initRangeAnimation(this, l_animation);
        RTSLayer__uset_sensorRangeAnimation(this, l_animation);
        RTSLayer__uset_initSensorRangeAnimation(this, l_animation);
        RTSLayer__uset_animationInterface(this, RTSLayer__uget_initAnimationInterface(this));
        RTSLayer__uset_geographicMapCellPositionAreaBase(this, GeographicMapCellPositionArea__new_1(this));
        if jexc != 0 { return 0; }
    return 0;
}
RTSLayer__new_16 :: proc(p_remoteInfo: i64, p_groupInterface: i64, p_rootName: i64, p_name: i64, p_healthInterface: i64, p_rtsFormInput: i64, p_animationInterfaceFactoryInterface: i64, p_emptyAnimationInterfaceFactoryInterface: i64, p_baseAnimationInterfaceFactoryInterface: i64, p_buildAnimationInterfaceFactoryInterface: i64, p_verticleBuildAnimationInterfaceFactoryInterface: i64, p_proceduralAnimationInterfaceFactoryInterface: i64, p_rectangle: i64, p_x: i64, p_y: i64, p_viewPosition: i64) -> i64 {
    RTSLayer__clinit();
    this := jnew(jcid_RTSLayer, jsize_RTSLayer);
    RTSLayer__init_16(this, p_remoteInfo, p_groupInterface, p_rootName, p_name, p_healthInterface, p_rtsFormInput, p_animationInterfaceFactoryInterface, p_emptyAnimationInterfaceFactoryInterface, p_baseAnimationInterfaceFactoryInterface, p_buildAnimationInterfaceFactoryInterface, p_verticleBuildAnimationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_x, p_y, p_viewPosition);
    if jexc != 0 { return 0; }
    return this;
}
RTSLayer__m_setAllBinaryGameLayerManager_1 :: proc(this: i64, p_allBinaryGameLayerManager: i64) -> i64 {
    l_allBinaryGameLayerManager: i64 = p_allBinaryGameLayerManager;
        MultiPlayerGameLayer__m_setAllBinaryGameLayerManager_1(this, l_allBinaryGameLayerManager);
        if jexc != 0 { return 0; }
        l_geographicMapCompositeInterface: i64 = RTSLayer__uget_allBinaryGameLayerManagerP(this);
        l_geographicMapInterface: i64 = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
        if jexc != 0 { return 0; }
        l_tiledLayer: i64 = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
        if jexc != 0 { return 0; }
        l_viewPosition2: i64 = jm_getViewPosition_0(this);
        if jexc != 0 { return 0; }
        jm_setTiledLayer_1(l_viewPosition2, l_tiledLayer);
        if jexc != 0 { return 0; }
        jm_updateWaypointBehavior_1(this, l_geographicMapInterface);
        if jexc != 0 { return 0; }
    return 0;
}
RTSLayer__m_updateWaypointBehavior_1 :: proc(this: i64, p_geographicMapInterface: i64) -> i64 {
    l_geographicMapInterface: i64 = p_geographicMapInterface;
        jm_update_1(RTSLayer__uget_geographicMapCellPositionAreaBase(this), l_geographicMapInterface);
        if jexc != 0 { return 0; }
    return 0;
}
RTSLayer__m_construct_1 :: proc(this: i64, p_rtsPlayerLayerInterface: i64) -> i64 {
    l_rtsPlayerLayerInterface: i64 = p_rtsPlayerLayerInterface;
        jm_addListener_1(ViewPositionEventHandler__s_getInstance_0(), this);
        if jexc != 0 { return 0; }
        RTSLayer__uset_animationInterface(this, RTSLayer__uget_buildAnimationInterface(this));
        RTSLayer__uset_hackVerticleBuild(this, 0);
    return 0;
}
RTSLayer__m_select_0 :: proc(this: i64) -> i64 {
        RTSLayer__uset_rangeAnimation(this, RTSLayer__uget_initRangeAnimation(this));
        RTSLayer__uset_sensorRangeAnimation(this, RTSLayer__uget_initSensorRangeAnimation(this));
        jm_setSelected_1(this, 1);
        if jexc != 0 { return 0; }
    return 0;
}
RTSLayer__m_deselect_0 :: proc(this: i64) -> i64 {
        l_animation: i64 = jm_getInstance_1(NullAnimationFactory__s_getFactoryInstance_0(), 0);
        if jexc != 0 { return 0; }
        RTSLayer__uset_rangeAnimation(this, l_animation);
        RTSLayer__uset_sensorRangeAnimation(this, l_animation);
        jm_setSelected_1(this, 0);
        if jexc != 0 { return 0; }
    return 0;
}
RTSLayer__m_setSelected_1 :: proc(this: i64, p_selected: i64) -> i64 {
    l_selected: i64 = p_selected;
        RTSLayer__uset_selected(this, l_selected);
    return 0;
}
RTSLayer__m_isSelected_0 :: proc(this: i64) -> i64 {
        { return RTSLayer__uget_selected(this); }
    return 0;
}
RTSLayer__m_getPercentComplete_0 :: proc(this: i64) -> i64 {
        { return RTSLayer__uget_percentCompleteP(this); }
    return 0;
}
RTSLayer__m_getScrollSelectionForm_0 :: proc(this: i64) -> i64 {
        { return ScrollSelectionForm__s_getNullScrollSelectionForm_0(); }
    return 0;
}
RTSLayer__m_initInputProcessors_0 :: proc(this: i64) -> i64 {
        GameInputProcessorUtil__s_init_1(RTSLayer__uget_inputProcessorArray(this));
        if jexc != 0 { return 0; }
    return 0;
}
RTSLayer__m_processBuiltTick_1 :: proc(this: i64, p_allBinaryLayerManager: i64) -> i64 {
    l_allBinaryLayerManager: i64 = p_allBinaryLayerManager;
        RTSLayer__uset_animationInterface(this, RTSLayer__uget_indexedButShouldBeRotationAnimationInterface(this));
    return 0;
}
RTSLayer__m_processTick_1 :: proc(this: i64, p_allBinaryLayerManager: i64) -> i64 {
    l_allBinaryLayerManager: i64 = p_allBinaryLayerManager;
        for {
            if jt(jm_isCompleted_0(this)) {
                jm_processBuiltTick_1(this, l_allBinaryLayerManager);
                if jexc != 0 { break; }
            } else {
                jm_build_0(this);
                if jexc != 0 { break; }
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            l_e: i64 = jexc;
            jexc = 0;
            jm_put_4(RTSLayer__uget_logUtil(this), jgetf_EXCEPTION(RTSLayer__uget_commonStrings(this)), this, jr_str("processTick"), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
RTSLayer__m_processInput_1 :: proc(this: i64, p_layerManager: i64) -> i64 {
    l_layerManager: i64 = p_layerManager;
    return 0;
}
RTSLayer__m_reload_0 :: proc(this: i64) -> i64 {
    return 0;
}
RTSLayer__m_onMovement_1 :: proc(this: i64, p_trackingEvent: i64) -> i64 {
    l_trackingEvent: i64 = p_trackingEvent;
    return 0;
}
RTSLayer__m_onMovementFound_1 :: proc(this: i64, p_trackingEvent: i64) -> i64 {
    l_trackingEvent: i64 = p_trackingEvent;
    return 0;
}
RTSLayer__m_paint_1 :: proc(this: i64, p_graphics: i64) -> i64 {
    l_graphics: i64 = p_graphics;
        MultiPlayerGameLayer__m_paintFirst_1(this, l_graphics);
        if jexc != 0 { return 0; }
        l_viewPosition: i64 = jm_getViewPosition_0(this);
        if jexc != 0 { return 0; }
        l_viewX: i64 = jm_getX_0(l_viewPosition);
        if jexc != 0 { return 0; }
        l_viewY: i64 = jm_getY_0(l_viewPosition);
        if jexc != 0 { return 0; }
        jm_paintXY_3(jm_getAnimationInterface_0(this), l_graphics, l_viewX, l_viewY);
        if jexc != 0 { return 0; }
    return 0;
}
RTSLayer__m_damage_2 :: proc(this: i64, p_damage: i64, p_damageType: i64) -> i64 {
    l_damage: i64 = p_damage;
    l_damageType: i64 = p_damageType;
    return 0;
}
RTSLayer__m_getSourceId_0 :: proc(this: i64) -> i64 {
        { return RTSLayer__sget_id(); }
    return 0;
}
RTSLayer__m_downgrade_0 :: proc(this: i64) -> i64 {
        jm_downgrade_1(RTSLayer__uget_rtsLayerUtil(this), this);
        if jexc != 0 { return 0; }
    return 0;
}
RTSLayer__m_upgrade_0 :: proc(this: i64) -> i64 {
        jm_upgrade_1(RTSLayer__uget_rtsLayerUtil(this), this);
        if jexc != 0 { return 0; }
    return 0;
}
RTSLayer__m_isCompleted_0 :: proc(this: i64) -> i64 {
        if jt(jb(RTSLayer__uget_hackVerticleBuild(this) < RTSLayer__uget_BUILD_VALUE(this))) {
            { return 0; }
        } else {
            { return 1; }
        }
    return 0;
}
RTSLayer__m_build_0 :: proc(this: i64) -> i64 {
        if jt(jm_isTimeTNT_0(RTSLayer__uget_buildFrameTimeHelper(this))) {
            RTSLayer__uset_animationInterface(this, RTSLayer__uget_buildAnimationInterface(this));
            jm_nextFrame_0(RTSLayer__uget_verticleBuildAnimationInterface(this));
            if jexc != 0 { return 0; }
            RTSLayer__uset_hackVerticleBuild(this, ji(RTSLayer__uget_hackVerticleBuild(this) + 1));
        }
        RTSLayer__uset_percentCompleteP(this, jidiv(ji(100 * RTSLayer__uget_hackVerticleBuild(this)), RTSLayer__uget_BUILD_VALUE(this)));
        jm_updateInfo_0(jm_getHudPaintable_0(this));
        if jexc != 0 { return 0; }
    return 0;
}
RTSLayer__m_isSelfUpgradeable_0 :: proc(this: i64) -> i64 {
        { return 1; }
    return 0;
}
RTSLayer__m_getCost_0 :: proc(this: i64) -> i64 {
        { return jm_getCost_1(RTSLayer__uget_rtsLayerUtil(this), this); }
    return 0;
}
RTSLayer__m_getDowngradeCost_0 :: proc(this: i64) -> i64 {
        { return jm_getDowngradeCost_1(RTSLayer__uget_rtsLayerUtil(this), this); }
    return 0;
}
RTSLayer__m_getUpgradeCost_0 :: proc(this: i64) -> i64 {
        { return jm_getUpgradeCost_1(RTSLayer__uget_rtsLayerUtil(this), this); }
    return 0;
}
RTSLayer__m_isUpgradeable_0 :: proc(this: i64) -> i64 {
        if jt(jb(jm_getLevel_0(this) < jm_getMaxLevel_0(this))) {
            { return 1; }
        } else {
            { return 0; }
        }
    return 0;
}
RTSLayer__m_isDowngradeable_0 :: proc(this: i64) -> i64 {
        if jt(jb(jm_getLevel_0(this) > 1)) {
            { return 1; }
        } else {
            { return 0; }
        }
    return 0;
}
RTSLayer__m_getLevel_0 :: proc(this: i64) -> i64 {
        { return RTSLayer__uget_level(this); }
    return 0;
}
RTSLayer__m_setLevel_1 :: proc(this: i64, p_level: i64) -> i64 {
    l_level: i64 = p_level;
        RTSLayer__uset_level(this, l_level);
    return 0;
}
RTSLayer__m_getVerticleBuildAnimationInterface_0 :: proc(this: i64) -> i64 {
        { return RTSLayer__uget_verticleBuildAnimationInterface(this); }
    return 0;
}
RTSLayer__m_getAnimationInterface_0 :: proc(this: i64) -> i64 {
        { return RTSLayer__uget_animationInterface(this); }
    return 0;
}
RTSLayer__m_setAnimationInterface_1 :: proc(this: i64, p_animationInterface: i64) -> i64 {
    l_animationInterface: i64 = p_animationInterface;
        RTSLayer__uset_animationInterface(this, l_animationInterface);
    return 0;
}
RTSLayer__m_setTarget_1 :: proc(this: i64, p_targetGameLayer: i64) -> i64 {
    l_targetGameLayer: i64 = p_targetGameLayer;
        l_anotherTargetDistance: i64 = jm_getDistance_2(RTSLayer__uget_layerDistanceUtil(this), this, l_targetGameLayer);
        if jexc != 0 { return 0; }
        l_waypointBehaviorBase: i64 = jm_getWaypointBehavior_0(this);
        if jexc != 0 { return 0; }
        jm_setTargetWithDistance_2(l_waypointBehaviorBase, l_targetGameLayer, l_anotherTargetDistance);
        if jexc != 0 { return 0; }
    return 0;
}
RTSLayer__m_createHudPaintable_0 :: proc(this: i64) -> i64 {
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
RTSLayer__m_getHudPaintable_0 :: proc(this: i64) -> i64 {
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
RTSLayer__m_getMaxLevel_0 :: proc(this: i64) -> i64 {
        { return RTSLayer__uget_maxLevel(this); }
    return 0;
}
RTSLayer__m_setMaxLevel_1 :: proc(this: i64, p_maxLevel: i64) -> i64 {
    l_maxLevel: i64 = p_maxLevel;
        RTSLayer__uset_maxLevel(this, l_maxLevel);
    return 0;
}
RTSLayer__m_getHealthInterface_0 :: proc(this: i64) -> i64 {
        { return RTSLayer__uget_healthInterface(this); }
    return 0;
}
RTSLayer__m_setHealthInterface_1 :: proc(this: i64, p_healthInterface: i64) -> i64 {
    l_healthInterface: i64 = p_healthInterface;
        RTSLayer__uset_healthInterface(this, l_healthInterface);
    return 0;
}
RTSLayer__m_getRTSFormInput_0 :: proc(this: i64) -> i64 {
        { return RTSLayer__uget_rtsFormInput(this); }
    return 0;
}
RTSLayer__m_isDestroyed_0 :: proc(this: i64) -> i64 {
        { return RTSLayer__uget_destroyed(this); }
    return 0;
}
RTSLayer__m_setDestroyed_1 :: proc(this: i64, p_destroyed: i64) -> i64 {
    l_destroyed: i64 = p_destroyed;
        RTSLayer__uset_destroyed(this, l_destroyed);
        if jt(jm_isDestroyed_0(this)) {
            jm_add_1(DestroyedLayerProcessor__s_getInstance_0(), this);
            if jexc != 0 { return 0; }
            jm_removeListener_1(ViewPositionEventHandler__s_getInstance_0(), this);
            if jexc != 0 { return 0; }
        }
    return 0;
}
RTSLayer__m_getEndGeographicMapCellPositionList_0 :: proc(this: i64) -> i64 {
        { return jm_getOccupyingGeographicMapCellPositionList_0(RTSLayer__uget_geographicMapCellPositionAreaBase(this)); }
    return 0;
}
RTSLayer__m_getGeographicMapCellPositionArea_0 :: proc(this: i64) -> i64 {
        { return RTSLayer__uget_geographicMapCellPositionAreaBase(this); }
    return 0;
}
RTSLayer__m_shouldHandleStartSameAsEnd_0 :: proc(this: i64) -> i64 {
        { return 1; }
    return 0;
}
RTSLayer__m_handleCost_1 :: proc(this: i64, p_ownerLayer: i64) -> i64 {
    l_ownerLayer: i64 = p_ownerLayer;
    return 0;
}
RTSLayer__m_getWaypointBehavior_0 :: proc(this: i64) -> i64 {
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
RTSLayer__m_getParentLayer_0 :: proc(this: i64) -> i64 {
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
RTSLayer__m_getRTSLayer2LogHelper_0 :: proc(this: i64) -> i64 {
        { return RTSLayer__uget_rtsLayer2LogHelper(this); }
    return 0;
}
RTSLayer__m_getWaypointLogHelper_0 :: proc(this: i64) -> i64 {
        { return RTSLayer__uget_waypointLogHelperP(this); }
    return 0;
}
RTSLayer__m_getWaypoint2LogHelper_0 :: proc(this: i64) -> i64 {
        { return RTSLayer__uget_waypoint2LogHelperP(this); }
    return 0;
}
RTSLayer__m_getWaypointRunnableLogHelper_0 :: proc(this: i64) -> i64 {
        { return RTSLayer__uget_waypointRunnableLogHelperP(this); }
    return 0;
}
RTSLayer__m_shouldAddWaypointFromBuilding_0 :: proc(this: i64) -> i64 {
        { return 0; }
    return 0;
}
RTSLayer__m_getCaptionAnimationHelper_0 :: proc(this: i64) -> i64 {
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
RTSLayer__m_isShowMoreCaptionStates_0 :: proc(this: i64) -> i64 {
        { return RTSLayer__uget_showMoreCaptionStates(this); }
    return 0;
}
RTSLayer__m_init_2 :: proc(this: i64, p_geographicMapCellHistory: i64, p_geographicMapCellPositionBasicArrayList: i64) -> i64 {
    l_geographicMapCellHistory: i64 = p_geographicMapCellHistory;
    l_geographicMapCellPositionBasicArrayList: i64 = p_geographicMapCellPositionBasicArrayList;
    return 0;
}
RTSLayer__m_getCurrentGeographicMapCellPosition_0 :: proc(this: i64) -> i64 {
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
RTSLayer__m_getTopLeftGeographicMapCellPosition_0 :: proc(this: i64) -> i64 {
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
RTSLayer__m_getMoveOutOfBuildAreaPath_1 :: proc(this: i64, p_geographicMapCellPosition: i64) -> i64 {
    l_geographicMapCellPosition: i64 = p_geographicMapCellPosition;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
RTSLayer__m_setClosestGeographicMapCellHistory_1 :: proc(this: i64, p_pathsList: i64) -> i64 {
    l_pathsList: i64 = p_pathsList;
    return 0;
}
RTSLayer__m_teleportTo_1 :: proc(this: i64, p_geographicMapCellPosition: i64) -> i64 {
    l_geographicMapCellPosition: i64 = p_geographicMapCellPosition;
    return 0;
}
RTSLayer__m_setLoad_1 :: proc(this: i64, p_resource: i64) -> i64 {
    l_resource: i64 = p_resource;
    return 0;
}
RTSLayer__m_getSurroundingGeographicMapCellPositionList_0 :: proc(this: i64) -> i64 {
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
RTSLayer__m_trackTo_1 :: proc(this: i64, p_reason: i64) -> i64 {
    l_reason: i64 = p_reason;
    return 0;
}
RTSLayer__m_trackToDXY_2 :: proc(this: i64, p_dx: i64, p_dy: i64) -> i64 {
    l_dx: i64 = p_dx;
    l_dy: i64 = p_dy;
    return 0;
}
RTSLayer__m_isWaypointListEmptyOrOnlyTargets_0 :: proc(this: i64) -> i64 {
        { return 0; }
    return 0;
}
RTSLayer__m_getTrackingEvent_0 :: proc(this: i64) -> i64 {
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
RTSLayer__m_buildingChase_2 :: proc(this: i64, p_allbinaryLayer: i64, p_cellPosition: i64) -> i64 {
    l_allbinaryLayer: i64 = p_allbinaryLayer;
    l_cellPosition: i64 = p_cellPosition;
        { return 0; }
    return 0;
}
RTSLayer__m_allStop_0 :: proc(this: i64) -> i64 {
    return 0;
}
RTSLayer__s_getMinStaticType_0 :: proc() -> i64 {
    RTSLayer__clinit();
        { return 1; }
    return 0;
}
RTSLayer__s_getMaxStaticType_0 :: proc() -> i64 {
    RTSLayer__clinit();
        { return 4; }
    return 0;
}
RTSLayer__s_isRTSLayer_1 :: proc(p_layerInterface: i64) -> i64 {
    RTSLayer__clinit();
    l_layerInterface: i64 = p_layerInterface;
        if jt(jb(jt(jb(jm_getType_0(l_layerInterface) >= RTSLayer__s_getMinStaticType_0())) && jt(jb(jm_getType_0(l_layerInterface) <= RTSLayer__s_getMaxStaticType_0())))) {
            { return 1; }
        }
        { return 0; }
    return 0;
}
RTSLayer__m_implmentsTickableInterface_0 :: proc(this: i64) -> i64 {
        { return 1; }
    return 0;
}
RTSLayer__m_implmentsGameInputInterface_0 :: proc(this: i64) -> i64 {
        { return 1; }
    return 0;
}
RTSLayer__m_getRootName_0 :: proc(this: i64) -> i64 {
        { return RTSLayer__uget_rootName(this); }
    return 0;
}
RTSLayer__m_getRotationAnimationInterface_0 :: proc(this: i64) -> i64 {
        { return RTSLayer__uget_indexedButShouldBeRotationAnimationInterface(this); }
    return 0;
}
RTSLayer__m_setFrame_1 :: proc(this: i64, p_index: i64) -> i64 {
    l_index: i64 = p_index;
        jm_setFrame_1(jm_getRotationAnimationInterface_0(this), l_index);
        if jexc != 0 { return 0; }
    return 0;
}
RTSLayer__m_setRotationAnimationInterface_1 :: proc(this: i64, p_rotationAnimationInterface: i64) -> i64 {
    l_rotationAnimationInterface: i64 = p_rotationAnimationInterface;
        RTSLayer__uset_indexedButShouldBeRotationAnimationInterface(this, l_rotationAnimationInterface);
    return 0;
}

