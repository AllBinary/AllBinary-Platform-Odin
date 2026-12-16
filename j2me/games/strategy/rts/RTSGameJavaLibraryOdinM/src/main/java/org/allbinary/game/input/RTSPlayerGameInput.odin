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
// jimport javax.microedition.lcdui.Canvas
// jimport javax.microedition.lcdui.Graphics
// jimport org.allbinary.game.input.form.RTSFormInput
// jimport org.allbinary.game.layer.RTSLayer
// jimport org.allbinary.game.layer.RTSLayerInfoPaintable
// jimport org.allbinary.game.layer.RTSPlayerLayerInterface
// jimport org.allbinary.util.BasicArrayList
// jimport org.allbinary.util.BasicArrayListD
// jimport org.allbinary.game.configuration.feature.Features
// jimport org.allbinary.game.configuration.feature.InputFeatureFactory
// jimport org.allbinary.game.displayable.canvas.AllBinaryGameCanvas
// jimport org.allbinary.game.input.event.GameKeyEvent
// jimport org.allbinary.game.input.form.NullRTSFormInputFactory
// jimport org.allbinary.game.layer.AllBinaryGameLayerManager
// jimport org.allbinary.game.layer.AllBinaryTiledLayer
// jimport org.allbinary.game.layer.NullRTSLayer
// jimport org.allbinary.game.layer.special.CollidableDestroyableDamageableLayer
// jimport org.allbinary.graphics.GPoint
// jimport org.allbinary.graphics.color.BasicColorFactory
// jimport org.allbinary.graphics.displayable.event.DisplayChangeEvent
// jimport org.allbinary.input.motion.gesture.observer.MotionGestureEvent
// jimport org.allbinary.layer.AllBinaryLayer
// jimport org.allbinary.layer.AllBinaryLayerManager
// jimport org.allbinary.logic.string.StringMaker
// jimport org.allbinary.logic.string.StringUtil
// jimport org.allbinary.media.audio.SecondaryPlayerQueueFactory
// jimport org.allbinary.media.audio.SelectSound
// jimport org.allbinary.media.graphics.geography.map.BasicGeographicMap
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCellPosition
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCompositeInterface
// jimport org.allbinary.media.graphics.geography.map.SimpleGeographicMapCellPositionFactory
// jimport org.allbinary.string.CommonLabels

// jclass RTSPlayerGameInput extends PlayerGameInput
// jfield RTSPlayerGameInput inputProcessorArray removeInputProcessorArray inputList isSingleKeyProcessing gameCanvas motionGestureInputList scrollPlayerGameInput selectedRTSLayerPlayerGameInput towerInfoPaintable rtsPlayerLayerInterface layerPositionFinderInterface selectedRtsFormInput
RTSPlayerGameInput__sinit: i64 = 0;
RTSPlayerGameInput__clinit :: proc() -> i64 {
    if RTSPlayerGameInput__sinit != 0 { return 0; }
    RTSPlayerGameInput__sinit = 1;
    PlayerGameInput__clinit();
    return 0;
}
RTSPlayerGameInput__initFields :: proc(this: i64) -> i64 {
    RTSPlayerGameInput__uset_inputProcessorArray(this, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0())));
    if jexc != 0 { return 0; }
    RTSPlayerGameInput__uset_removeInputProcessorArray(this, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0())));
    if jexc != 0 { return 0; }
    RTSPlayerGameInput__uset_isSingleKeyProcessing(this, jb(jt(jm_isFeature_1(Features__s_getInstance_0(), jgetf_SINGLE_KEY_REPEAT_PRESS(InputFeatureFactory__s_getInstance_0()))) || jt(jm_isFeature_1(Features__s_getInstance_0(), jgetf_SINGLE_KEY_PRESS(InputFeatureFactory__s_getInstance_0())))));
    if jexc != 0 { return 0; }
    RTSPlayerGameInput__uset_motionGestureInputList(this, BasicArrayListD__new_0());
    if jexc != 0 { return 0; }
    RTSPlayerGameInput__uset_selectedRtsFormInput(this, NullRTSFormInputFactory__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
RTSPlayerGameInput__init_7 :: proc(this: i64, p_gameCanvas: i64, p_inputList: i64, p_playerInputId: i64, p_towerInfoPaintable: i64, p_rtsPlayerLayerInterface: i64, p_layerPositionFinderInterface: i64, p_selectRTSLayerVisitorFactoryInterface: i64) -> i64 {
    l_gameCanvas: i64 = p_gameCanvas;
    l_inputList: i64 = p_inputList;
    l_playerInputId: i64 = p_playerInputId;
    l_towerInfoPaintable: i64 = p_towerInfoPaintable;
    l_rtsPlayerLayerInterface: i64 = p_rtsPlayerLayerInterface;
    l_layerPositionFinderInterface: i64 = p_layerPositionFinderInterface;
    l_selectRTSLayerVisitorFactoryInterface: i64 = p_selectRTSLayerVisitorFactoryInterface;
        PlayerGameInput__init_3(this, l_inputList, BasicArrayListD__new_0(), l_playerInputId);
        if jexc != 0 { return 0; }
        RTSPlayerGameInput__initFields(this);
        jm_initInputProcessors_0(this);
        if jexc != 0 { return 0; }
        RTSPlayerGameInput__uset_gameCanvas(this, l_gameCanvas);
        RTSPlayerGameInput__uset_inputList(this, l_inputList);
        RTSPlayerGameInput__uset_towerInfoPaintable(this, l_towerInfoPaintable);
        RTSPlayerGameInput__uset_rtsPlayerLayerInterface(this, l_rtsPlayerLayerInterface);
        RTSPlayerGameInput__uset_selectedRTSLayerPlayerGameInput(this, SelectedRTSLayersPlayerGameInput__new_5(jm_getRTSLayerInfoPaintable_0(this), jm_getRtsPlayerLayerInterface_0(this), RTSPlayerGameInput__uget_inputList(this), l_playerInputId, l_selectRTSLayerVisitorFactoryInterface));
        if jexc != 0 { return 0; }
        if jt(jb(RTSPlayerGameInput__uget_rtsPlayerLayerInterface(this) != NullRTSLayer__sget_NULL_RTS_LAYER())) {
            jm_setSelectedRtsFormInput_1(this, jm_getRTSFormInput_0(RTSPlayerGameInput__uget_rtsPlayerLayerInterface(this)));
            if jexc != 0 { return 0; }
        }
        l_geographicMapCompositeInterface: i64 = jm_getLayerManager_0(RTSPlayerGameInput__uget_gameCanvas(this));
        if jexc != 0 { return 0; }
        l_geographicMapInterface: i64 = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
        if jexc != 0 { return 0; }
        RTSPlayerGameInput__uset_scrollPlayerGameInput(this, ScrollMapPlayerGameInput__new_3(l_geographicMapInterface, RTSPlayerGameInput__uget_inputList(this), l_playerInputId));
        if jexc != 0 { return 0; }
        RTSPlayerGameInput__uset_layerPositionFinderInterface(this, l_layerPositionFinderInterface);
    return 0;
}
RTSPlayerGameInput__new_7 :: proc(p_gameCanvas: i64, p_inputList: i64, p_playerInputId: i64, p_towerInfoPaintable: i64, p_rtsPlayerLayerInterface: i64, p_layerPositionFinderInterface: i64, p_selectRTSLayerVisitorFactoryInterface: i64) -> i64 {
    RTSPlayerGameInput__clinit();
    this := jnew(jcid_RTSPlayerGameInput, jsize_RTSPlayerGameInput);
    RTSPlayerGameInput__init_7(this, p_gameCanvas, p_inputList, p_playerInputId, p_towerInfoPaintable, p_rtsPlayerLayerInterface, p_layerPositionFinderInterface, p_selectRTSLayerVisitorFactoryInterface);
    if jexc != 0 { return 0; }
    return this;
}
RTSPlayerGameInput__m_setAllBinaryGameLayerManager_1 :: proc(this: i64, p_allBinaryGameLayerManager: i64) -> i64 {
    l_allBinaryGameLayerManager: i64 = p_allBinaryGameLayerManager;
        jm_setAllBinaryGameLayerManager_1(RTSPlayerGameInput__uget_selectedRTSLayerPlayerGameInput(this), l_allBinaryGameLayerManager);
        if jexc != 0 { return 0; }
        if jt(jb(RTSPlayerGameInput__uget_selectedRtsFormInput(this) != NullRTSFormInputFactory__s_getInstance_0())) {
            jm_setAllBinaryGameLayerManager_1(RTSPlayerGameInput__uget_selectedRtsFormInput(this), l_allBinaryGameLayerManager);
            if jexc != 0 { return 0; }
        }
    return 0;
}
RTSPlayerGameInput__m_onDisplayChangeEvent_1 :: proc(this: i64, p_displayChangeEvent: i64) -> i64 {
    l_displayChangeEvent: i64 = p_displayChangeEvent;
        for {
            jm_putF_3(RTSPlayerGameInput__uget_logUtil(this), jgetf_START(RTSPlayerGameInput__uget_commonStrings(this)), this, jr_str("onDisplayChangeEvent"));
            if jexc != 0 { break; }
            jm_update_0(jm_getRTSLayerInfoPaintable_0(this));
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            l_e: i64 = jexc;
            jexc = 0;
            jm_put_4(RTSPlayerGameInput__uget_logUtil(this), jgetf_EXCEPTION(RTSPlayerGameInput__uget_commonStrings(this)), this, jr_str("onDisplayChangeEvent"), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
RTSPlayerGameInput__m_left_0 :: proc(this: i64) -> i64 {
        jm_processInputKey_1(jm_getCurrentScrollSelectionForm_0(RTSPlayerGameInput__uget_rtsPlayerLayerInterface(this)), Canvas__sget_LEFT());
        if jexc != 0 { return 0; }
    return 0;
}
RTSPlayerGameInput__m_right_0 :: proc(this: i64) -> i64 {
        jm_processInputKey_1(jm_getCurrentScrollSelectionForm_0(RTSPlayerGameInput__uget_rtsPlayerLayerInterface(this)), Canvas__sget_RIGHT());
        if jexc != 0 { return 0; }
    return 0;
}
RTSPlayerGameInput__m_initInputProcessors_0 :: proc(this: i64) -> i64 {
        jr_aset(RTSPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_LEFT(), RTSPlayerLeftGameInputProcessor__new_1(this));
        if jexc != 0 { return 0; }
        jr_aset(RTSPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_KEY_NUM0(), jr_aget(RTSPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_LEFT()));
        if jexc != 0 { return 0; }
        jr_aset(RTSPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_RIGHT(), RTSPlayerRightGameInputProcessor__new_1(this));
        if jexc != 0 { return 0; }
        jr_aset(RTSPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_KEY_POUND(), jr_aget(RTSPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_RIGHT()));
        if jexc != 0 { return 0; }
        jr_aset(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_KEY_NUM1(), RTSPlayerFireGameInputProcessor__new_1(this));
        if jexc != 0 { return 0; }
        jr_aset(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_KEY_NUM3(), jr_aget(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_KEY_NUM1()));
        if jexc != 0 { return 0; }
        jr_aset(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_KEY_NUM3(), jr_aget(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_KEY_NUM1()));
        if jexc != 0 { return 0; }
        jr_aset(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_LEFT(), jr_aget(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_KEY_NUM1()));
        if jexc != 0 { return 0; }
        jr_aset(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_RIGHT(), jr_aget(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_KEY_NUM1()));
        if jexc != 0 { return 0; }
        jr_aset(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_KEY_NUM0(), jr_aget(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_KEY_NUM1()));
        if jexc != 0 { return 0; }
        jr_aset(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_KEY_POUND(), jr_aget(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_KEY_NUM1()));
        if jexc != 0 { return 0; }
        GameInputProcessorUtil__s_init_1(RTSPlayerGameInput__uget_inputProcessorArray(this));
        if jexc != 0 { return 0; }
        GameInputProcessorUtil__s_init_1(RTSPlayerGameInput__uget_removeInputProcessorArray(this));
        if jexc != 0 { return 0; }
    return 0;
}
RTSPlayerGameInput__m_processInput_1 :: proc(this: i64, p_layerManager: i64) -> i64 {
    l_layerManager: i64 = p_layerManager;
        for {
            jm_processMotionInput_1(this, l_layerManager);
            if jexc != 0 { break; }
            l_size: i64 = jm_size_0(RTSPlayerGameInput__uget_inputList(this));
            if jexc != 0 { break; }
            l_key: i64 = 0;
            if true {
                l_index: i64 = 0;
                jfirst_N100867 := true;
                for {
                    if !jfirst_N100867 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N100867 = false;
                    if !jt(jb(l_index < l_size)) { break; }
                l_gameKeyEvent: i64 = jm_get_1(RTSPlayerGameInput__uget_inputList(this), l_index);
                if jexc != 0 { break; }
                l_key = jm_getKey_0(l_gameKeyEvent);
                if jexc != 0 { break; }
                jm_processInputKey_1(jm_getScrollPlayerGameInput_0(this), l_key);
                if jexc != 0 { break; }
                jm_processInputKey_1(jm_getSelectedBuildingPlayerGameInput_0(this), l_key);
                if jexc != 0 { break; }
                jm_processEvent_2(jr_aget(RTSPlayerGameInput__uget_inputProcessorArray(this), l_key), l_layerManager, l_gameKeyEvent);
                if jexc != 0 { break; }
                jm_processEvent_2(jr_aget(RTSPlayerGameInput__uget_removeInputProcessorArray(this), l_key), l_layerManager, l_gameKeyEvent);
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { break; }
            if jt(jm_isIsSingleKeyProcessing_0(this)) {
                jm_clear_0(this);
                if jexc != 0 { break; }
            } else {
                jm_update_0(this);
                if jexc != 0 { break; }
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            l_e: i64 = jexc;
            jexc = 0;
            jm_put_4(RTSPlayerGameInput__uget_logUtil(this), jgetf_EXCEPTION(RTSPlayerGameInput__uget_commonStrings(this)), this, jgetf_PROCESS_INPUT(RTSPlayerGameInput__uget_gameInputStrings(this)), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
RTSPlayerGameInput__m_processMotionInput_1 :: proc(this: i64, p_layerManager: i64) -> i64 {
    l_layerManager: i64 = p_layerManager;
    return 0;
}
RTSPlayerGameInput__m_select_1 :: proc(this: i64, p_motionGestureEvent: i64) -> i64 {
    l_motionGestureEvent: i64 = p_motionGestureEvent;
        l_point: i64 = jm_getCurrentPoint_0(l_motionGestureEvent);
        if jexc != 0 { return 0; }
        l_geographicMapCompositeInterface: i64 = jm_getLayerManager_0(RTSPlayerGameInput__uget_gameCanvas(this));
        if jexc != 0 { return 0; }
        l_geographicMapInterface: i64 = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
        if jexc != 0 { return 0; }
        l_allBinaryTiledLayer: i64 = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
        if jexc != 0 { return 0; }
        l_x: i64 = ji(jm_getX_0(l_point) + jm_getXP_0(l_allBinaryTiledLayer));
        if jexc != 0 { return 0; }
        l_y: i64 = ji(jm_getY_0(l_point) + jm_getYP_0(l_allBinaryTiledLayer));
        if jexc != 0 { return 0; }
        l_geographicMapCellPosition: i64 = jm_getCellPositionAtXYNoThrow_2(l_geographicMapInterface, l_x, l_y);
        if jexc != 0 { return 0; }
        if jt(jb(l_geographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())) {
            jm_add_1(SecondaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0());
            if jexc != 0 { return 0; }
            l_layer: i64 = jm_getLayerInterface_1(RTSPlayerGameInput__uget_layerPositionFinderInterface(this), l_geographicMapCellPosition);
            if jexc != 0 { return 0; }
            if jt(jb(l_layer == AllBinaryLayer__sget_NULL_ALLBINARY_LAYER())) {
                l_layer = CollidableDestroyableDamageableLayer__s_getNullInstance_0();
                if jexc != 0 { return 0; }
            } else {
                l_geographicMapCellPosition = jm_getCellPositionAtXY_2(l_geographicMapInterface, jm_getXP_0(l_layer), jm_getYP_0(l_layer));
                if jexc != 0 { return 0; }
            }
            l_foundRTSLayer: i64 = l_layer;
            jm_setSelectedRTSLayer_2(this, l_foundRTSLayer, l_geographicMapCellPosition);
            if jexc != 0 { return 0; }
        } else {
            l_commonLabels: i64 = CommonLabels__s_getInstance_0();
            if jexc != 0 { return 0; }
            jm_putF_3(RTSPlayerGameInput__uget_logUtil(this), jm_toString_0(jm_appendint_1(jm_append_1(jm_appendint_1(jm_append_1(jm_append_1(StringMaker__new_0(), jr_str("Off Of Map -")), jgetf_WIDTH_LABEL(l_commonLabels)), jm_getWidth_0(l_allBinaryTiledLayer)), jgetf_HEIGHT_LABEL(l_commonLabels)), jm_getHeight_0(l_allBinaryTiledLayer))), this, jr_str("select"));
            if jexc != 0 { return 0; }
        }
    return 0;
}
RTSPlayerGameInput__m_setSelectedRTSLayer_2 :: proc(this: i64, p_rtsLayer: i64, p_geographicMapCellPosition: i64) -> i64 {
    l_rtsLayer: i64 = p_rtsLayer;
    l_geographicMapCellPosition: i64 = p_geographicMapCellPosition;
        jm_setSelectedRTSLayer_1(jm_getSelectedBuildingPlayerGameInput_0(this), l_rtsLayer);
        if jexc != 0 { return 0; }
    return 0;
}
RTSPlayerGameInput__m_paint_1 :: proc(this: i64, p_graphics: i64) -> i64 {
    l_graphics: i64 = p_graphics;
        l_geographicMapCellPosition: i64 = jm_getSelectedGeographicCellPosition_0(jm_getSelectedRtsFormInput_0(this));
        if jexc != 0 { return 0; }
        l_geographicMapCompositeInterface: i64 = jm_getLayerManager_0(RTSPlayerGameInput__uget_gameCanvas(this));
        if jexc != 0 { return 0; }
        l_geographicMapInterface: i64 = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
        if jexc != 0 { return 0; }
        l_allBinaryTiledLayer: i64 = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
        if jexc != 0 { return 0; }
        jm_setColor_1(l_graphics, jm_intValue_0(jgetf_GREEN(BasicColorFactory__s_getInstance_0())));
        if jexc != 0 { return 0; }
        l_list: i64 = jm_getPaintSelectedRTSLayersList_0(jm_getSelectedBuildingPlayerGameInput_0(this));
        if jexc != 0 { return 0; }
        l_width: i64 = 0;
        l_height: i64 = 0;
        if jt(jb(jm_size_0(l_list) > 0)) {
            if true {
                l_index: i64 = ji(jm_size_0(l_list) - 1);
                jfirst_N103396 := true;
                for {
                    if !jfirst_N103396 {
                        l_index = ji(l_index - 1);
                    }
                    jfirst_N103396 = false;
                    if !jt(jb(l_index >= 0)) { break; }
                l_rtsLayer: i64 = jm_get_1(l_list, l_index);
                if jexc != 0 { break; }
                l_width = jm_getWidth_0(l_rtsLayer);
                if jexc != 0 { break; }
                l_height = jm_getHeight_0(l_rtsLayer);
                if jexc != 0 { break; }
                jm_drawRect_4(l_graphics, ji(jm_getXP_0(l_rtsLayer) - jm_getXP_0(l_allBinaryTiledLayer)), ji(jm_getYP_0(l_rtsLayer) - jm_getYP_0(l_allBinaryTiledLayer)), l_width, l_height);
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { return 0; }
        } else if jt(jb(l_geographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())) {
            l_point: i64 = jm_getPoint_0(l_geographicMapCellPosition);
            if jexc != 0 { return 0; }
            l_width = jm_getCellWidth_0(l_allBinaryTiledLayer);
            if jexc != 0 { return 0; }
            l_height = jm_getCellHeight_0(l_allBinaryTiledLayer);
            if jexc != 0 { return 0; }
            jm_drawRect_4(l_graphics, ji(jm_getX_0(l_point) - jm_getXP_0(l_allBinaryTiledLayer)), ji(jm_getY_0(l_point) - jm_getYP_0(l_allBinaryTiledLayer)), l_width, l_height);
            if jexc != 0 { return 0; }
        }
    return 0;
}
RTSPlayerGameInput__m_updatePaintable_0 :: proc(this: i64) -> i64 {
    return 0;
}
RTSPlayerGameInput__m_getSelectedBuildingPlayerGameInput_0 :: proc(this: i64) -> i64 {
        { return RTSPlayerGameInput__uget_selectedRTSLayerPlayerGameInput(this); }
    return 0;
}
RTSPlayerGameInput__m_getSelectedRtsFormInput_0 :: proc(this: i64) -> i64 {
        { return RTSPlayerGameInput__uget_selectedRtsFormInput(this); }
    return 0;
}
RTSPlayerGameInput__m_setSelectedRtsFormInput_1 :: proc(this: i64, p_selectedRtsFormInput: i64) -> i64 {
    l_selectedRtsFormInput: i64 = p_selectedRtsFormInput;
        jm_putF_3(RTSPlayerGameInput__uget_logUtil(this), jm_toString_0(jm_append_1(jm_append_1(StringMaker__new_0(), jr_str("RTSFormInput: ")), jm_toString_1(StringUtil__s_getInstance_0(), l_selectedRtsFormInput))), this, jr_str("setSelectedRtsFormInput"));
        if jexc != 0 { return 0; }
        RTSPlayerGameInput__uset_selectedRtsFormInput(this, l_selectedRtsFormInput);
    return 0;
}
RTSPlayerGameInput__m_getRtsPlayerLayerInterface_0 :: proc(this: i64) -> i64 {
        { return RTSPlayerGameInput__uget_rtsPlayerLayerInterface(this); }
    return 0;
}
RTSPlayerGameInput__m_getRTSLayerInfoPaintable_0 :: proc(this: i64) -> i64 {
        { return RTSPlayerGameInput__uget_towerInfoPaintable(this); }
    return 0;
}
RTSPlayerGameInput__m_getMotionGestureInputList_0 :: proc(this: i64) -> i64 {
        { return RTSPlayerGameInput__uget_motionGestureInputList(this); }
    return 0;
}
RTSPlayerGameInput__m_getGameCanvas_0 :: proc(this: i64) -> i64 {
        { return RTSPlayerGameInput__uget_gameCanvas(this); }
    return 0;
}
RTSPlayerGameInput__m_isIsSingleKeyProcessing_0 :: proc(this: i64) -> i64 {
        { return RTSPlayerGameInput__uget_isSingleKeyProcessing(this); }
    return 0;
}
RTSPlayerGameInput__m_getScrollPlayerGameInput_0 :: proc(this: i64) -> i64 {
        { return RTSPlayerGameInput__uget_scrollPlayerGameInput(this); }
    return 0;
}

