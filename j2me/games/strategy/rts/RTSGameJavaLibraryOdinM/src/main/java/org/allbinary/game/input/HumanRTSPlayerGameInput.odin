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
// jpackage org.allbinary.game.input
// jimport javax.microedition.lcdui.Graphics
// jimport org.allbinary.game.input.form.RTSFormInput
// jimport org.allbinary.game.layer.MultiSelectPaintable
// jimport org.allbinary.game.layer.RTSGameStrings
// jimport org.allbinary.game.layer.RTSLayer
// jimport org.allbinary.game.layer.RTSLayerInfoPaintable
// jimport org.allbinary.game.layer.RTSPlayerLayerInterface
// jimport org.allbinary.game.state.GameStateFactory
// jimport org.allbinary.input.motion.button.EndLevelNoBuildingSelectedTouchButtonsBuilder
// jimport org.allbinary.input.motion.button.EndLevelTouchButtonsBuilder
// jimport org.allbinary.input.motion.button.NoBuildingSelectedTouchButtonsBuilder
// jimport org.allbinary.input.motion.button.RTSTouchButtonsBuilder
// jimport org.allbinary.media.audio.SelectBuildingSound
// jimport org.allbinary.util.BasicArrayList
// jimport org.allbinary.string.CommonSeps
// jimport org.allbinary.logic.string.StringMaker
// jimport org.allbinary.logic.communication.log.LogUtil
// jimport org.allbinary.logic.java.bool.BooleanFactory
// jimport org.allbinary.game.displayable.canvas.AllBinaryGameCanvas
// jimport org.allbinary.game.layer.AllBinaryGameLayerManager
// jimport org.allbinary.game.layer.hud.event.GameNotificationEvent
// jimport org.allbinary.game.layer.hud.event.GameNotificationEventHandler
// jimport org.allbinary.game.layer.special.CollidableDestroyableDamageableLayer
// jimport org.allbinary.graphics.GPoint
// jimport org.allbinary.graphics.PointFactory
// jimport org.allbinary.graphics.color.BasicColorFactory
// jimport org.allbinary.graphics.form.ScrollSelectionForm
// jimport org.allbinary.graphics.form.item.ABCustomItem
// jimport org.allbinary.graphics.paint.NullInitUpdatePaintable
// jimport org.allbinary.input.motion.button.TouchButtonsBuilderFactory
// jimport org.allbinary.input.motion.gesture.MotionGestureInput
// jimport org.allbinary.input.motion.gesture.TouchMotionGestureFactory
// jimport org.allbinary.input.motion.gesture.observer.BaseMotionGestureEventListener
// jimport org.allbinary.input.motion.gesture.observer.BasicMotionGesturesHandler
// jimport org.allbinary.input.motion.gesture.observer.MotionGestureEvent
// jimport org.allbinary.layer.AllBinaryLayerManager
// jimport org.allbinary.logic.math.SmallIntegerSingletonFactory
// jimport org.allbinary.string.CommonLabels
// jimport org.allbinary.logic.string.StringUtil
// jimport org.allbinary.math.RectangleCollisionUtil
// jimport org.allbinary.media.audio.ErrorSound
// jimport org.allbinary.media.graphics.geography.map.BasicGeographicMap
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCellPosition
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCompositeInterface
// jimport org.allbinary.view.ViewPositionBase

// jclass HumanRTSPlayerGameInput extends RTSPlayerGameInput implements BaseMotionGestureEventListener
// jfield HumanRTSPlayerGameInput isDragging gameStateFactory rectangleCollisionUtil touchMotionGestureFactory PRESSED RELEASED touchButtonsBuilderFactory notYoursGameNotificationEvent selectedRtsLayer startPoint endPoint POSSIBLE AT METHOD ADDING SPACE multiSelectPaintable
HumanRTSPlayerGameInput__sinit: i64 = 0;
HumanRTSPlayerGameInput__clinit :: proc() -> i64 {
    if HumanRTSPlayerGameInput__sinit != 0 { return 0; }
    HumanRTSPlayerGameInput__sinit = 1;
    RTSPlayerGameInput__clinit();
    return 0;
}
HumanRTSPlayerGameInput__initFields :: proc(this: i64) -> i64 {
    HumanRTSPlayerGameInput__uset_isDragging(this, 0);
    if jexc != 0 { return 0; }
    HumanRTSPlayerGameInput__uset_gameStateFactory(this, GameStateFactory__s_getInstance_0());
    if jexc != 0 { return 0; }
    HumanRTSPlayerGameInput__uset_rectangleCollisionUtil(this, RectangleCollisionUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    HumanRTSPlayerGameInput__uset_touchMotionGestureFactory(this, TouchMotionGestureFactory__s_getInstance_0());
    if jexc != 0 { return 0; }
    HumanRTSPlayerGameInput__uset_PRESSED(this, jgetf_PRESSED(HumanRTSPlayerGameInput__uget_touchMotionGestureFactory(this)));
    if jexc != 0 { return 0; }
    HumanRTSPlayerGameInput__uset_RELEASED(this, jgetf_RELEASED(HumanRTSPlayerGameInput__uget_touchMotionGestureFactory(this)));
    if jexc != 0 { return 0; }
    HumanRTSPlayerGameInput__uset_selectedRtsLayer(this, CollidableDestroyableDamageableLayer__s_getNullInstance_0());
    if jexc != 0 { return 0; }
    HumanRTSPlayerGameInput__uset_startPoint(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()));
    if jexc != 0 { return 0; }
    HumanRTSPlayerGameInput__uset_endPoint(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()));
    if jexc != 0 { return 0; }
    HumanRTSPlayerGameInput__uset_POSSIBLE(this, jr_str("Possible: "));
    if jexc != 0 { return 0; }
    HumanRTSPlayerGameInput__uset_AT(this, jr_str("At: "));
    if jexc != 0 { return 0; }
    HumanRTSPlayerGameInput__uset_METHOD(this, jr_str("makeSelection"));
    if jexc != 0 { return 0; }
    HumanRTSPlayerGameInput__uset_ADDING(this, jr_str("Adding: "));
    if jexc != 0 { return 0; }
    HumanRTSPlayerGameInput__uset_SPACE(this, jgetf_SPACE(CommonSeps__s_getInstance_0()));
    if jexc != 0 { return 0; }
    HumanRTSPlayerGameInput__uset_multiSelectPaintable(this, MultiSelectPaintable__new_0());
    if jexc != 0 { return 0; }
    return 0;
}
HumanRTSPlayerGameInput__init_8 :: proc(this: i64, p_gameCanvas: i64, p_inputList: i64, p_playerInputId: i64, p_towerInfoPaintable: i64, p_rtsPlayerLayerInterface: i64, p_layerPositionFinderInterface: i64, p_selectRTSLayerVisitorFactoryInterface: i64, p_touchButtonsBuilderFactory: i64) -> i64 {
    l_gameCanvas: i64 = p_gameCanvas;
    l_inputList: i64 = p_inputList;
    l_playerInputId: i64 = p_playerInputId;
    l_towerInfoPaintable: i64 = p_towerInfoPaintable;
    l_rtsPlayerLayerInterface: i64 = p_rtsPlayerLayerInterface;
    l_layerPositionFinderInterface: i64 = p_layerPositionFinderInterface;
    l_selectRTSLayerVisitorFactoryInterface: i64 = p_selectRTSLayerVisitorFactoryInterface;
    l_touchButtonsBuilderFactory: i64 = p_touchButtonsBuilderFactory;
        RTSPlayerGameInput__init_7(this, l_gameCanvas, l_inputList, l_playerInputId, l_towerInfoPaintable, l_rtsPlayerLayerInterface, l_layerPositionFinderInterface, l_selectRTSLayerVisitorFactoryInterface);
        if jexc != 0 { return 0; }
        HumanRTSPlayerGameInput__initFields(this);
        HumanRTSPlayerGameInput__uset_touchButtonsBuilderFactory(this, l_touchButtonsBuilderFactory);
        l_basicColorFactory: i64 = BasicColorFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        HumanRTSPlayerGameInput__uset_notYoursGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_NOT_YOURS(RTSGameStrings__s_getInstance_0()), jm_getAt_1(SmallIntegerSingletonFactory__s_getInstance_0(), 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
        if jexc != 0 { return 0; }
        jm_addListenerInterface_1(BasicMotionGesturesHandler__s_getInstance_0(), this);
        if jexc != 0 { return 0; }
    return 0;
}
HumanRTSPlayerGameInput__new_8 :: proc(p_gameCanvas: i64, p_inputList: i64, p_playerInputId: i64, p_towerInfoPaintable: i64, p_rtsPlayerLayerInterface: i64, p_layerPositionFinderInterface: i64, p_selectRTSLayerVisitorFactoryInterface: i64, p_touchButtonsBuilderFactory: i64) -> i64 {
    HumanRTSPlayerGameInput__clinit();
    this := jnew(jcid_HumanRTSPlayerGameInput, jsize_HumanRTSPlayerGameInput);
    HumanRTSPlayerGameInput__init_8(this, p_gameCanvas, p_inputList, p_playerInputId, p_towerInfoPaintable, p_rtsPlayerLayerInterface, p_layerPositionFinderInterface, p_selectRTSLayerVisitorFactoryInterface, p_touchButtonsBuilderFactory);
    if jexc != 0 { return 0; }
    return this;
}
HumanRTSPlayerGameInput__m_setAllBinaryGameLayerManager_1 :: proc(this: i64, p_allBinaryGameLayerManager: i64) -> i64 {
    l_allBinaryGameLayerManager: i64 = p_allBinaryGameLayerManager;
        l_geographicMapCompositeInterface: i64 = l_allBinaryGameLayerManager;
        l_geographicMapInterface: i64 = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
        if jexc != 0 { return 0; }
        jm_setBasicColorP_1(HumanRTSPlayerGameInput__uget_notYoursGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
        if jexc != 0 { return 0; }
    return 0;
}
HumanRTSPlayerGameInput__m_processDraggingMotionInput_1 :: proc(this: i64, p_layerManager: i64) -> i64 {
    l_layerManager: i64 = p_layerManager;
        l_motionGestureEvent: i64 = jm_get_1(jm_getMotionGestureInputList_0(this), ji(jm_size_0(jm_getMotionGestureInputList_0(this)) - 1));
        if jexc != 0 { return 0; }
        l_motionGestureInput: i64 = jm_getMotionGesture_0(l_motionGestureEvent);
        if jexc != 0 { return 0; }
        l_rtsFormInput: i64 = jm_getSelectedRtsFormInput_0(this);
        if jexc != 0 { return 0; }
        if jt(jb(l_motionGestureInput == HumanRTSPlayerGameInput__uget_PRESSED(this))) {
            l_point: i64 = jm_getCurrentPoint_0(l_motionGestureEvent);
            if jexc != 0 { return 0; }
            if jt(jm_isInForm_1(jm_getCurrentScrollSelectionForm_0(jm_getRtsPlayerLayerInterface_0(this)), l_point)) {
                HumanRTSPlayerGameInput__uset_isDragging(this, jm_processSticky_4(l_rtsFormInput, jm_getSelectedRtsLayer_0(this), jm_getRtsPlayerLayerInterface_0(this), l_layerManager, l_point));
                if jexc != 0 { return 0; }
            }
        } else if jt(jb(l_motionGestureInput == HumanRTSPlayerGameInput__uget_RELEASED(this))) {
            l_point: i64 = jm_getCurrentPoint_0(l_motionGestureEvent);
            if jexc != 0 { return 0; }
            if jt(jm_isInForm_1(jm_getCurrentScrollSelectionForm_0(jm_getRtsPlayerLayerInterface_0(this)), l_point)) {
                jm_processAtPoint_4(l_rtsFormInput, jm_getSelectedRtsLayer_0(this), jm_getRtsPlayerLayerInterface_0(this), l_layerManager, l_point);
                if jexc != 0 { return 0; }
            } else if jt(jm_isStickyItemSelected_0(l_rtsFormInput)) {
                l_previousRtsFormInput: i64 = l_rtsFormInput;
                jm_select_1(this, l_motionGestureEvent);
                if jexc != 0 { return 0; }
                jm_selectAllPreselected_0(jm_getSelectedBuildingPlayerGameInput_0(this));
                if jexc != 0 { return 0; }
                jm_processAtPoint_4(l_previousRtsFormInput, jm_getSelectedRtsLayer_0(this), jm_getRtsPlayerLayerInterface_0(this), l_layerManager, l_point);
                if jexc != 0 { return 0; }
                jm_deselectAllPreselected_0(jm_getSelectedBuildingPlayerGameInput_0(this));
                if jexc != 0 { return 0; }
            } else {
                jm_select_1(this, l_motionGestureEvent);
                if jexc != 0 { return 0; }
            }
            jm_setStickyItemSelected_1(l_rtsFormInput, 0);
            if jexc != 0 { return 0; }
            jm_setSelectedStickyItem_1(l_rtsFormInput, ABCustomItem__s_getNullInstance_0());
            if jexc != 0 { return 0; }
            jm_setSelectedStickyItemIndex_1(l_rtsFormInput, (-1));
            if jexc != 0 { return 0; }
            { return 1; }
        }
        { return 0; }
    return 0;
}
HumanRTSPlayerGameInput__m_makeSelection_0 :: proc(this: i64) -> i64 {
        l_rtsLayerList: i64 = jgetf_rtsLayerList(jm_getPlayerOwnedRTSLayers_0(jm_getRtsPlayerLayerInterface_0(this)));
        if jexc != 0 { return 0; }
        l_rectX1: i64 = jm_getX_0(HumanRTSPlayerGameInput__uget_startPoint(this));
        if jexc != 0 { return 0; }
        l_rectY1: i64 = jm_getY_0(HumanRTSPlayerGameInput__uget_startPoint(this));
        if jexc != 0 { return 0; }
        l_rectX2: i64 = jm_getX_0(HumanRTSPlayerGameInput__uget_endPoint(this));
        if jexc != 0 { return 0; }
        l_rectY2: i64 = jm_getY_0(HumanRTSPlayerGameInput__uget_endPoint(this));
        if jexc != 0 { return 0; }
        if jt(jb(l_rectX1 > l_rectX2)) {
            l_rectX2 = l_rectX1;
            l_rectX1 = jm_getX_0(HumanRTSPlayerGameInput__uget_endPoint(this));
            if jexc != 0 { return 0; }
        }
        if jt(jb(l_rectY1 > l_rectY2)) {
            l_rectY2 = l_rectY1;
            l_rectY1 = jm_getY_0(HumanRTSPlayerGameInput__uget_endPoint(this));
            if jexc != 0 { return 0; }
        }
        l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, HumanRTSPlayerGameInput__uget_AT(this));
        if jexc != 0 { return 0; }
        jm_appendint_1(l_stringBuffer, l_rectX1);
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, HumanRTSPlayerGameInput__uget_SPACE(this));
        if jexc != 0 { return 0; }
        jm_appendint_1(l_stringBuffer, l_rectY1);
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, HumanRTSPlayerGameInput__uget_SPACE(this));
        if jexc != 0 { return 0; }
        jm_appendint_1(l_stringBuffer, l_rectX2);
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, HumanRTSPlayerGameInput__uget_SPACE(this));
        if jexc != 0 { return 0; }
        jm_appendint_1(l_stringBuffer, l_rectY2);
        if jexc != 0 { return 0; }
        jm_putF_3(HumanRTSPlayerGameInput__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, HumanRTSPlayerGameInput__uget_METHOD(this));
        if jexc != 0 { return 0; }
        l_rtsLayer: i64 = 0;
        if true {
            l_index: i64 = ji(jm_size_0(l_rtsLayerList) - 1);
            jfirst_N82529 := true;
            for {
                if !jfirst_N82529 {
                    l_index = ji(l_index - 1);
                }
                jfirst_N82529 = false;
                if !jt(jb(l_index >= 0)) { break; }
            l_rtsLayer = jm_get_1(l_rtsLayerList, l_index);
            if jexc != 0 { break; }
            jm_delete_2(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
            if jexc != 0 { break; }
            l_viewPosition: i64 = jm_getViewPosition_0(l_rtsLayer);
            if jexc != 0 { break; }
            jm_append_1(l_stringBuffer, HumanRTSPlayerGameInput__uget_POSSIBLE(this));
            if jexc != 0 { break; }
            jm_append_1(l_stringBuffer, jm_getName_0(l_rtsLayer));
            if jexc != 0 { break; }
            jm_append_1(l_stringBuffer, HumanRTSPlayerGameInput__uget_SPACE(this));
            if jexc != 0 { break; }
            jm_append_1(l_stringBuffer, HumanRTSPlayerGameInput__uget_AT(this));
            if jexc != 0 { break; }
            jm_appendint_1(l_stringBuffer, (ji(jm_getX_0(l_viewPosition) + jm_getHalfWidth_0(l_rtsLayer))));
            if jexc != 0 { break; }
            jm_append_1(l_stringBuffer, HumanRTSPlayerGameInput__uget_SPACE(this));
            if jexc != 0 { break; }
            jm_appendint_1(l_stringBuffer, (ji(jm_getY_0(l_viewPosition) + jm_getHalfHeight_0(l_rtsLayer))));
            if jexc != 0 { break; }
            jm_putF_3(HumanRTSPlayerGameInput__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, HumanRTSPlayerGameInput__uget_METHOD(this));
            if jexc != 0 { break; }
            if jt(jm_isInside_6(HumanRTSPlayerGameInput__uget_rectangleCollisionUtil(this), l_rectX1, l_rectY1, l_rectX2, l_rectY2, ji(jm_getX_0(l_viewPosition) + jm_getHalfWidth_0(l_rtsLayer)), ji(jm_getY_0(l_viewPosition) + jm_getHalfHeight_0(l_rtsLayer)))) {
                jm_putF_3(HumanRTSPlayerGameInput__uget_logUtil(this), jm_toString_0(jm_append_1(jm_append_1(StringMaker__new_0(), HumanRTSPlayerGameInput__uget_ADDING(this)), jm_getName_0(l_rtsLayer))), this, HumanRTSPlayerGameInput__uget_METHOD(this));
                if jexc != 0 { break; }
                jm_select_0(l_rtsLayer);
                if jexc != 0 { break; }
                jm_addSelectedRTSLayer_1(jm_getSelectedBuildingPlayerGameInput_0(this), l_rtsLayer);
                if jexc != 0 { break; }
            }
            }
        }
        if jexc != 0 { return 0; }
        l_gameLayer: i64 = jm_getLastSelectedRtsLayer_0(jm_getSelectedBuildingPlayerGameInput_0(this));
        if jexc != 0 { return 0; }
        if jt(jb(l_gameLayer != CollidableDestroyableDamageableLayer__s_getNullInstance_0())) {
            l_lastRTSLayer: i64 = l_gameLayer;
            if jt(jb(jm_getScrollSelectionForm_0(l_lastRTSLayer) != ScrollSelectionForm__s_getNullScrollSelectionForm_0())) {
                jm_updateForm_2(this, jm_getScrollSelectionForm_0(l_lastRTSLayer), jm_getRTSFormInput_0(l_lastRTSLayer));
                if jexc != 0 { return 0; }
                jm_setSelectedRtsLayer_1(this, l_lastRTSLayer);
                if jexc != 0 { return 0; }
            }
        }
        jm_updatePaintable_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
HumanRTSPlayerGameInput__m_processSelectionBoxMotionInput_1 :: proc(this: i64, p_layerManager: i64) -> i64 {
    l_layerManager: i64 = p_layerManager;
        if true {
            l_index: i64 = ji(jm_size_0(jm_getMotionGestureInputList_0(this)) - 1);
            jfirst_N83745 := true;
            for {
                if !jfirst_N83745 {
                    l_index = ji(l_index - 1);
                }
                jfirst_N83745 = false;
                if !jt(jb(l_index >= 0)) { break; }
            l_motionGestureEvent: i64 = jm_get_1(jm_getMotionGestureInputList_0(this), l_index);
            if jexc != 0 { break; }
            l_motionGestureInput: i64 = jm_getMotionGesture_0(l_motionGestureEvent);
            if jexc != 0 { break; }
            l_point: i64 = jm_getCurrentPoint_0(l_motionGestureEvent);
            if jexc != 0 { break; }
            if jt(jb(l_motionGestureInput == jgetf_PRESSED(HumanRTSPlayerGameInput__uget_touchMotionGestureFactory(this)))) {
                HumanRTSPlayerGameInput__uset_startPoint(this, l_point);
                HumanRTSPlayerGameInput__uset_endPoint(this, l_point);
            } else if jt(jb(l_motionGestureInput == jgetf_RELEASED(HumanRTSPlayerGameInput__uget_touchMotionGestureFactory(this)))) {
                HumanRTSPlayerGameInput__uset_endPoint(this, l_point);
                jm_makeSelection_0(this);
                if jexc != 0 { break; }
                HumanRTSPlayerGameInput__uset_startPoint(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                HumanRTSPlayerGameInput__uset_endPoint(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()));
                if jexc != 0 { break; }
            } else {
                HumanRTSPlayerGameInput__uset_endPoint(this, l_point);
            }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
HumanRTSPlayerGameInput__m_processMotionInput_1 :: proc(this: i64, p_layerManager: i64) -> i64 {
    l_layerManager: i64 = p_layerManager;
        if jt(jb(jm_size_0(jm_getMotionGestureInputList_0(this)) > 0)) {
            l_endDrag: i64 = jm_processDraggingMotionInput_1(this, l_layerManager);
            if jexc != 0 { return 0; }
            if jt(jnot(HumanRTSPlayerGameInput__uget_isDragging(this))) {
                jm_processSelectionBoxMotionInput_1(this, l_layerManager);
                if jexc != 0 { return 0; }
            }
            if jt(l_endDrag) {
                HumanRTSPlayerGameInput__uset_isDragging(this, 0);
            }
        }
        jm_clear_0(jm_getMotionGestureInputList_0(this));
        if jexc != 0 { return 0; }
    return 0;
}
HumanRTSPlayerGameInput__m_setSelectedRtsFormInput_1 :: proc(this: i64, p_selectedRtsFormInput: i64) -> i64 {
    l_selectedRtsFormInput: i64 = p_selectedRtsFormInput;
        l_logUtil: i64 = LogUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        jm_putF_3(HumanRTSPlayerGameInput__uget_logUtil(this), jm_toString_0(jm_append_1(jm_append_1(StringMaker__new_0(), jgetf_START(CommonLabels__s_getInstance_0())), jm_toString_1(StringUtil__s_getInstance_0(), l_selectedRtsFormInput))), this, jr_str("setSelectedRtsFormInput"));
        if jexc != 0 { return 0; }
        RTSPlayerGameInput__m_setSelectedRtsFormInput_1(this, l_selectedRtsFormInput);
        if jexc != 0 { return 0; }
        jm_setSelectedRtsLayer_1(this, CollidableDestroyableDamageableLayer__s_getNullInstance_0());
        if jexc != 0 { return 0; }
    return 0;
}
HumanRTSPlayerGameInput__m_updateFormForLayer_1 :: proc(this: i64, p_rtsLayer: i64) -> i64 {
    l_rtsLayer: i64 = p_rtsLayer;
        l_scrollSelectionForm: i64 = jm_getScrollSelectionForm_0(l_rtsLayer);
        if jexc != 0 { return 0; }
        if jt(jb(jt(jb(l_scrollSelectionForm != ScrollSelectionForm__s_getNullScrollSelectionForm_0())) && jt(jb(jr_aget(jm_getGroupInterface_0(jm_getRtsPlayerLayerInterface_0(this)), 0) == jr_aget(jm_getGroupInterface_0(l_rtsLayer), 0))))) {
            jm_updateForm_2(this, l_scrollSelectionForm, jm_getRTSFormInput_0(l_rtsLayer));
            if jexc != 0 { return 0; }
            jm_setSelectedRTSLayer_1(jm_getSelectedBuildingPlayerGameInput_0(this), CollidableDestroyableDamageableLayer__s_getNullInstance_0());
            if jexc != 0 { return 0; }
            jm_setSelectedRtsLayer_1(this, l_rtsLayer);
            if jexc != 0 { return 0; }
        } else {
            jm_setCurrentScrollSelectionForm_1(jm_getRtsPlayerLayerInterface_0(this), jm_getBuildingScrollSelectionForm_0(jm_getRtsPlayerLayerInterface_0(this)));
            if jexc != 0 { return 0; }
            jm_setSelectedRtsFormInput_1(this, jm_getRTSFormInput_0(jm_getRtsPlayerLayerInterface_0(this)));
            if jexc != 0 { return 0; }
            jm_setSelectedRTSLayer_1(jm_getSelectedBuildingPlayerGameInput_0(this), CollidableDestroyableDamageableLayer__s_getNullInstance_0());
            if jexc != 0 { return 0; }
        }
    return 0;
}
HumanRTSPlayerGameInput__m_updateForm_2 :: proc(this: i64, p_scrollSelectionForm: i64, p_rtfFormInput: i64) -> i64 {
    l_scrollSelectionForm: i64 = p_scrollSelectionForm;
    l_rtfFormInput: i64 = p_rtfFormInput;
        jm_setCurrentScrollSelectionForm_1(jm_getRtsPlayerLayerInterface_0(this), l_scrollSelectionForm);
        if jexc != 0 { return 0; }
        jm_setSelectedRtsFormInput_1(this, l_rtfFormInput);
        if jexc != 0 { return 0; }
    return 0;
}
HumanRTSPlayerGameInput__m_setSelectedRTSLayer_2 :: proc(this: i64, p_rtSLayer: i64, p_geographicMapCellPosition: i64) -> i64 {
    l_rtSLayer: i64 = p_rtSLayer;
    l_geographicMapCellPosition: i64 = p_geographicMapCellPosition;
        if jt(jb(jt(jb(l_rtSLayer != CollidableDestroyableDamageableLayer__s_getNullInstance_0())) && jt(jb(jr_aget(jm_getGroupInterface_0(jm_getRtsPlayerLayerInterface_0(this)), 0) != jr_aget(jm_getGroupInterface_0(l_rtSLayer), 0))))) {
            jm_add_1(jm_getRtsPlayerLayerInterface_0(this), ErrorSound__s_getInstance_0());
            if jexc != 0 { return 0; }
            jm_fireEvent_1(GameNotificationEventHandler__s_getInstance_0(), HumanRTSPlayerGameInput__uget_notYoursGameNotificationEvent(this));
            if jexc != 0 { return 0; }
            { return 0; }
        }
        l_gameCanvas: i64 = jm_getGameCanvas_0(this);
        if jexc != 0 { return 0; }
        if jt(jb(l_rtSLayer != CollidableDestroyableDamageableLayer__s_getNullInstance_0())) {
            jm_add_1(jm_getRtsPlayerLayerInterface_0(this), SelectBuildingSound__s_getInstance_0());
            if jexc != 0 { return 0; }
            l_rtsLayer: i64 = l_rtSLayer;
            jm_select_0(l_rtsLayer);
            if jexc != 0 { return 0; }
            jm_updateFormForLayer_1(this, l_rtsLayer);
            if jexc != 0 { return 0; }
            if jt(jb(jm_getGameState_0(l_gameCanvas) == jgetf_PLAYING_GAME_STATE(HumanRTSPlayerGameInput__uget_gameStateFactory(this)))) {
                if jt(jm_isSelfUpgradeable_0(l_rtsLayer)) {
                    jm_updateCurrentTouchInputFactory_1(l_gameCanvas, RTSTouchButtonsBuilder__new_0());
                    if jexc != 0 { return 0; }
                } else {
                    jm_updateCurrentTouchInputFactory_1(l_gameCanvas, NoBuildingSelectedTouchButtonsBuilder__new_0());
                    if jexc != 0 { return 0; }
                }
            } else {
                l_endLevelTouchButtonsBuilder: i64 = EndLevelTouchButtonsBuilder__new_0();
                if jexc != 0 { return 0; }
                if jt(jb(HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory(this) != 0)) {
                    jm_add_1(l_endLevelTouchButtonsBuilder, jm_getInstance_0(HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory(this)));
                    if jexc != 0 { return 0; }
                }
                jm_updateCurrentTouchInputFactory_1(l_gameCanvas, l_endLevelTouchButtonsBuilder);
                if jexc != 0 { return 0; }
            }
        } else {
            jm_putF_3(HumanRTSPlayerGameInput__uget_logUtil(this), jr_str("Set Player Default Form"), this, jr_str("setSelectedRTSLayer"));
            if jexc != 0 { return 0; }
            jm_setCurrentScrollSelectionForm_1(jm_getRtsPlayerLayerInterface_0(this), jm_getBuildingScrollSelectionForm_0(jm_getRtsPlayerLayerInterface_0(this)));
            if jexc != 0 { return 0; }
            jm_setSelectedRtsFormInput_1(this, jm_getRTSFormInput_0(jm_getRtsPlayerLayerInterface_0(this)));
            if jexc != 0 { return 0; }
            jm_setSelectedRTSLayer_1(jm_getSelectedBuildingPlayerGameInput_0(this), CollidableDestroyableDamageableLayer__s_getNullInstance_0());
            if jexc != 0 { return 0; }
            if jt(jb(jm_getGameState_0(l_gameCanvas) == jgetf_PLAYING_GAME_STATE(HumanRTSPlayerGameInput__uget_gameStateFactory(this)))) {
                jm_updateCurrentTouchInputFactory_1(l_gameCanvas, NoBuildingSelectedTouchButtonsBuilder__new_0());
                if jexc != 0 { return 0; }
            } else {
                l_endLevelNoBuildingSelectedTouchButtonsBuilder: i64 = EndLevelNoBuildingSelectedTouchButtonsBuilder__new_0();
                if jexc != 0 { return 0; }
                if jt(jb(HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory(this) != 0)) {
                    jm_add_1(l_endLevelNoBuildingSelectedTouchButtonsBuilder, jm_getInstance_0(HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory(this)));
                    if jexc != 0 { return 0; }
                }
                jm_updateCurrentTouchInputFactory_1(l_gameCanvas, l_endLevelNoBuildingSelectedTouchButtonsBuilder);
                if jexc != 0 { return 0; }
            }
        }
        jm_setSelectedGeographicCellPosition_1(jm_getSelectedRtsFormInput_0(this), l_geographicMapCellPosition);
        if jexc != 0 { return 0; }
        jm_setSelectedRTSLayer_1(jm_getSelectedBuildingPlayerGameInput_0(this), l_rtSLayer);
        if jexc != 0 { return 0; }
        jm_updatePaintable_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
HumanRTSPlayerGameInput__m_updatePaintable_0 :: proc(this: i64) -> i64 {
        l_list: i64 = jm_getSelectedBasicArrayList_0(jm_getSelectedBuildingPlayerGameInput_0(this));
        if jexc != 0 { return 0; }
        if jt(jb(jm_size_0(l_list) > 1)) {
            l_geographicMapCompositeInterface: i64 = jm_getGameCanvas_0(this);
            if jexc != 0 { return 0; }
            l_geographicMapInterface: i64 = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
            if jexc != 0 { return 0; }
            jm_setBasicColorP_1(HumanRTSPlayerGameInput__uget_multiSelectPaintable(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
            if jexc != 0 { return 0; }
            jm_update_1(HumanRTSPlayerGameInput__uget_multiSelectPaintable(this), l_list);
            if jexc != 0 { return 0; }
            jm_updateRTSLayerInfoSelection_1(jm_getRTSLayerInfoPaintable_0(this), HumanRTSPlayerGameInput__uget_multiSelectPaintable(this));
            if jexc != 0 { return 0; }
        } else if jt(jb(jm_size_0(l_list) == 1)) {
            l_rtsLayer: i64 = jm_get_1(l_list, 0);
            if jexc != 0 { return 0; }
            jm_updateRTSLayerInfoSelection_1(jm_getRTSLayerInfoPaintable_0(this), jm_createHudPaintable_0(l_rtsLayer));
            if jexc != 0 { return 0; }
        } else {
            jm_updateRTSLayerInfoInit_1(jm_getRTSLayerInfoPaintable_0(this), NullInitUpdatePaintable__s_getInstance_0());
            if jexc != 0 { return 0; }
        }
    return 0;
}
HumanRTSPlayerGameInput__m_paint_1 :: proc(this: i64, p_graphics: i64) -> i64 {
    l_graphics: i64 = p_graphics;
        RTSPlayerGameInput__m_paint_1(this, l_graphics);
        if jexc != 0 { return 0; }
        if jt(jb(jt(jb(HumanRTSPlayerGameInput__uget_startPoint(this) != jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()))) && jt(jb(HumanRTSPlayerGameInput__uget_endPoint(this) != jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()))))) {
            jm_setColor_1(l_graphics, jm_intValue_0(jgetf_RED(BasicColorFactory__s_getInstance_0())));
            if jexc != 0 { return 0; }
            l_rectX1: i64 = jm_getX_0(HumanRTSPlayerGameInput__uget_startPoint(this));
            if jexc != 0 { return 0; }
            l_rectY1: i64 = jm_getY_0(HumanRTSPlayerGameInput__uget_startPoint(this));
            if jexc != 0 { return 0; }
            l_rectX2: i64 = jm_getX_0(HumanRTSPlayerGameInput__uget_endPoint(this));
            if jexc != 0 { return 0; }
            l_rectY2: i64 = jm_getY_0(HumanRTSPlayerGameInput__uget_endPoint(this));
            if jexc != 0 { return 0; }
            if jt(jb(l_rectX1 > l_rectX2)) {
                l_rectX2 = l_rectX1;
                l_rectX1 = jm_getX_0(HumanRTSPlayerGameInput__uget_endPoint(this));
                if jexc != 0 { return 0; }
            }
            if jt(jb(l_rectY1 > l_rectY2)) {
                l_rectY2 = l_rectY1;
                l_rectY1 = jm_getY_0(HumanRTSPlayerGameInput__uget_endPoint(this));
                if jexc != 0 { return 0; }
            }
            jm_drawRect_4(l_graphics, l_rectX1, l_rectY1, ji(l_rectX2 - l_rectX1), ji(l_rectY2 - l_rectY1));
            if jexc != 0 { return 0; }
        }
    return 0;
}
HumanRTSPlayerGameInput__m_onMotionGestureEvent_1 :: proc(this: i64, p_motionGestureEvent: i64) -> i64 {
    l_motionGestureEvent: i64 = p_motionGestureEvent;
        jm_add_1(jm_getMotionGestureInputList_0(this), l_motionGestureEvent);
        if jexc != 0 { return 0; }
    return 0;
}
HumanRTSPlayerGameInput__m_onScrolledMotionGestureEvent_1 :: proc(this: i64, p_motionGestureEvent: i64) -> i64 {
    l_motionGestureEvent: i64 = p_motionGestureEvent;
    return 0;
}
HumanRTSPlayerGameInput__m_getSelectedRtsLayer_0 :: proc(this: i64) -> i64 {
        { return HumanRTSPlayerGameInput__uget_selectedRtsLayer(this); }
    return 0;
}
HumanRTSPlayerGameInput__m_setSelectedRtsLayer_1 :: proc(this: i64, p_selectedRtsLayer: i64) -> i64 {
    l_selectedRtsLayer: i64 = p_selectedRtsLayer;
        HumanRTSPlayerGameInput__uset_selectedRtsLayer(this, l_selectedRtsLayer);
    return 0;
}

