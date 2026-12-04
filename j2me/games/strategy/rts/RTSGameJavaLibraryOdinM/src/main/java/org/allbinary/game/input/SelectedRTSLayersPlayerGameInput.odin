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
// jimport org.allbinary.game.layer.RTSGameStrings
// jimport org.allbinary.game.layer.RTSLayer
// jimport org.allbinary.game.layer.RTSLayerInfoPaintable
// jimport org.allbinary.game.layer.RTSPlayerLayerInterface
// jimport org.allbinary.game.layer.capital.Capital
// jimport org.allbinary.media.audio.DowngradeSound
// jimport org.allbinary.media.audio.UpgradeSound
// jimport org.allbinary.util.BasicArrayList
// jimport org.allbinary.util.BasicArrayListD
// jimport org.allbinary.util.BasicArrayListUtil
// jimport org.allbinary.logic.string.StringMaker
// jimport org.allbinary.logic.java.bool.BooleanFactory
// jimport org.allbinary.game.configuration.feature.Features
// jimport org.allbinary.game.configuration.feature.InputFeatureFactory
// jimport org.allbinary.game.input.event.GameKeyEvent
// jimport org.allbinary.game.layer.AllBinaryGameLayerManager
// jimport org.allbinary.game.layer.hud.event.GameNotificationEvent
// jimport org.allbinary.game.layer.hud.event.GameNotificationEventHandler
// jimport org.allbinary.game.layer.special.CollidableDestroyableDamageableLayer
// jimport org.allbinary.graphics.color.BasicColorFactory
// jimport org.allbinary.layer.AllBinaryLayerManager
// jimport org.allbinary.logic.util.visitor.Visitor
// jimport org.allbinary.logic.math.SmallIntegerSingletonFactory
// jimport org.allbinary.media.audio.ErrorSound
// jimport org.allbinary.media.graphics.geography.map.BasicGeographicMap
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCompositeInterface

// jclass SelectedRTSLayersPlayerGameInput extends PlayerGameInput
// jfield SelectedRTSLayersPlayerGameInput inputProcessorArray list isSingleKeyProcessing selectedRTSLayersList preSelectedRTSLayersList paintSelectedRTSLayersList rtsPlayerLayerInterface selectRTSLayerVisitorInterface upgradeGameNotificationEvent noMoneyGameNotificationEvent downgradeGameNotificationEvent
SelectedRTSLayersPlayerGameInput__sinit: i64 = 0;
SelectedRTSLayersPlayerGameInput__clinit :: proc() -> i64 {
    if SelectedRTSLayersPlayerGameInput__sinit != 0 { return 0; }
    SelectedRTSLayersPlayerGameInput__sinit = 1;
    PlayerGameInput__clinit();
    return 0;
}
SelectedRTSLayersPlayerGameInput__initFields :: proc(this: i64) -> i64 {
    SelectedRTSLayersPlayerGameInput__uset_inputProcessorArray(this, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0())));
    if jexc != 0 { return 0; }
    SelectedRTSLayersPlayerGameInput__uset_isSingleKeyProcessing(this, jb(jt(jm_isFeature_1(Features__s_getInstance_0(), jgetf_SINGLE_KEY_REPEAT_PRESS(InputFeatureFactory__s_getInstance_0()))) || jt(jm_isFeature_1(Features__s_getInstance_0(), jgetf_SINGLE_KEY_PRESS(InputFeatureFactory__s_getInstance_0())))));
    if jexc != 0 { return 0; }
    SelectedRTSLayersPlayerGameInput__uset_selectedRTSLayersList(this, BasicArrayListD__new_0());
    if jexc != 0 { return 0; }
    SelectedRTSLayersPlayerGameInput__uset_preSelectedRTSLayersList(this, BasicArrayListD__new_0());
    if jexc != 0 { return 0; }
    SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()));
    if jexc != 0 { return 0; }
    return 0;
}
SelectedRTSLayersPlayerGameInput__init_5 :: proc(this: i64, p_towerInfoPaintable: i64, p_rtsPlayerLayerInterface: i64, p_list: i64, p_playerInputId: i64, p_selectRTSLayerVisitorFactoryInterface: i64) -> i64 {
    l_towerInfoPaintable: i64 = p_towerInfoPaintable;
    l_rtsPlayerLayerInterface: i64 = p_rtsPlayerLayerInterface;
    l_list: i64 = p_list;
    l_playerInputId: i64 = p_playerInputId;
    l_selectRTSLayerVisitorFactoryInterface: i64 = p_selectRTSLayerVisitorFactoryInterface;
        PlayerGameInput__init_3(this, l_list, BasicArrayListD__new_0(), l_playerInputId);
        if jexc != 0 { return 0; }
        SelectedRTSLayersPlayerGameInput__initFields(this);
        jm_initInputProcessors_0(this);
        if jexc != 0 { return 0; }
        SelectedRTSLayersPlayerGameInput__uset_rtsPlayerLayerInterface(this, l_rtsPlayerLayerInterface);
        SelectedRTSLayersPlayerGameInput__uset_list(this, l_list);
        SelectedRTSLayersPlayerGameInput__uset_selectRTSLayerVisitorInterface(this, jm_create_1(l_selectRTSLayerVisitorFactoryInterface, this));
        if jexc != 0 { return 0; }
        l_smallIntegerSingletonFactory: i64 = SmallIntegerSingletonFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        l_basicColorFactory: i64 = BasicColorFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        SelectedRTSLayersPlayerGameInput__uset_upgradeGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_UPGRADE(RTSGameStrings__s_getInstance_0()), jm_getAt_1(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
        if jexc != 0 { return 0; }
        SelectedRTSLayersPlayerGameInput__uset_noMoneyGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_NO_MONEY(RTSGameStrings__s_getInstance_0()), jm_getAt_1(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
        if jexc != 0 { return 0; }
        SelectedRTSLayersPlayerGameInput__uset_downgradeGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_DOWNGRADE(RTSGameStrings__s_getInstance_0()), jm_getAt_1(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
        if jexc != 0 { return 0; }
    return 0;
}
SelectedRTSLayersPlayerGameInput__new_5 :: proc(p_towerInfoPaintable: i64, p_rtsPlayerLayerInterface: i64, p_list: i64, p_playerInputId: i64, p_selectRTSLayerVisitorFactoryInterface: i64) -> i64 {
    SelectedRTSLayersPlayerGameInput__clinit();
    this := jnew(jcid_SelectedRTSLayersPlayerGameInput, jsize_SelectedRTSLayersPlayerGameInput);
    SelectedRTSLayersPlayerGameInput__init_5(this, p_towerInfoPaintable, p_rtsPlayerLayerInterface, p_list, p_playerInputId, p_selectRTSLayerVisitorFactoryInterface);
    if jexc != 0 { return 0; }
    return this;
}
SelectedRTSLayersPlayerGameInput__m_setAllBinaryGameLayerManager_1 :: proc(this: i64, p_allBinaryGameLayerManager: i64) -> i64 {
    l_allBinaryGameLayerManager: i64 = p_allBinaryGameLayerManager;
        l_geographicMapCompositeInterface: i64 = l_allBinaryGameLayerManager;
        l_geographicMapInterface: i64 = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
        if jexc != 0 { return 0; }
        jm_setBasicColorP_1(SelectedRTSLayersPlayerGameInput__uget_upgradeGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
        if jexc != 0 { return 0; }
        jm_setBasicColorP_1(SelectedRTSLayersPlayerGameInput__uget_noMoneyGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
        if jexc != 0 { return 0; }
        jm_setBasicColorP_1(SelectedRTSLayersPlayerGameInput__uget_downgradeGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
        if jexc != 0 { return 0; }
    return 0;
}
SelectedRTSLayersPlayerGameInput__m_isSelected_1 :: proc(this: i64, p_rtsLayer: i64) -> i64 {
    l_rtsLayer: i64 = p_rtsLayer;
        if jt(jm_contains_1(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), l_rtsLayer)) {
            { return 1; }
        } else {
            { return 0; }
        }
    return 0;
}
SelectedRTSLayersPlayerGameInput__m_upgrade_0 :: proc(this: i64) -> i64 {
        l_anyChanged: i64 = 0;
        if true {
            l_index: i64 = ji(jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this)) - 1);
            jfirst_N76978 := true;
            for {
                if !jfirst_N76978 {
                    l_index = ji(l_index - 1);
                }
                jfirst_N76978 = false;
                if !jt(jb(l_index >= 0)) { break; }
            l_rtsLayer: i64 = jm_get_1(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), l_index);
            if jexc != 0 { break; }
            if jt(jm_isUpgradeable_0(l_rtsLayer)) {
                l_capital: i64 = jm_getCapital_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this));
                if jexc != 0 { break; }
                l_upgradeCost: i64 = jm_getUpgradeCost_0(l_rtsLayer);
                if jexc != 0 { break; }
                if jt(jb(l_upgradeCost <= jm_getTotalMoney_0(l_capital))) {
                    l_anyChanged = 1;
                    jm_add_1(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this), UpgradeSound__s_getInstance_0());
                    if jexc != 0 { break; }
                    jm_upgrade_0(l_rtsLayer);
                    if jexc != 0 { break; }
                    jm_removeMoney_1(l_capital, l_upgradeCost);
                    if jexc != 0 { break; }
                    if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this)))) {
                        jm_fireEvent_1(GameNotificationEventHandler__s_getInstance_0(), SelectedRTSLayersPlayerGameInput__uget_upgradeGameNotificationEvent(this));
                        if jexc != 0 { break; }
                    }
                } else {
                    jm_add_1(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this), ErrorSound__s_getInstance_0());
                    if jexc != 0 { break; }
                    if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this)))) {
                        jm_fireEvent_1(GameNotificationEventHandler__s_getInstance_0(), SelectedRTSLayersPlayerGameInput__uget_noMoneyGameNotificationEvent(this));
                        if jexc != 0 { break; }
                    }
                }
            }
            }
        }
        if jexc != 0 { return 0; }
        if jt(l_anyChanged) {
            l_rtsPlayerGameInput: i64 = (jm_getPlayerGameInput_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this)));
            if jexc != 0 { return 0; }
            jm_updatePaintable_0(l_rtsPlayerGameInput);
            if jexc != 0 { return 0; }
        }
    return 0;
}
SelectedRTSLayersPlayerGameInput__m_downgrade_0 :: proc(this: i64) -> i64 {
        l_anyChanged: i64 = 0;
        if true {
            l_index: i64 = jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this));
            jfirst_N77793 := true;
            for {
                jfirst_N77793 = false;
                if !jt(jb(jr_predec(&l_index) >= 0)) { break; }
            l_rtsLayer: i64 = jm_get_1(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), l_index);
            if jexc != 0 { break; }
            if jt(jm_isDowngradeable_0(l_rtsLayer)) {
                l_anyChanged = 1;
                jm_add_1(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this), DowngradeSound__s_getInstance_0());
                if jexc != 0 { break; }
                l_downgradeCost: i64 = jm_getDowngradeCost_0(l_rtsLayer);
                if jexc != 0 { break; }
                jm_downgrade_0(l_rtsLayer);
                if jexc != 0 { break; }
                l_capital: i64 = jm_getCapital_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this));
                if jexc != 0 { break; }
                jm_addMoney_1(l_capital, l_downgradeCost);
                if jexc != 0 { break; }
                if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this)))) {
                    jm_fireEvent_1(GameNotificationEventHandler__s_getInstance_0(), SelectedRTSLayersPlayerGameInput__uget_downgradeGameNotificationEvent(this));
                    if jexc != 0 { break; }
                }
            }
            }
        }
        if jexc != 0 { return 0; }
        if jt(l_anyChanged) {
            l_rtsPlayerGameInput: i64 = (jm_getPlayerGameInput_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this)));
            if jexc != 0 { return 0; }
            jm_updatePaintable_0(l_rtsPlayerGameInput);
            if jexc != 0 { return 0; }
        }
    return 0;
}
SelectedRTSLayersPlayerGameInput__m_initInputProcessors_0 :: proc(this: i64) -> i64 {
        jr_aset(SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_KEY_NUM1(), SelectedRTSLayersPlayerUpgradeGameInputProcessor__new_1(this));
        if jexc != 0 { return 0; }
        jr_aset(SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_KEY_NUM3(), SelectedRTSLayersPlayerDowngradeGameInputProcessor__new_1(this));
        if jexc != 0 { return 0; }
        GameInputProcessorUtil__s_init_1(SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray(this));
        if jexc != 0 { return 0; }
    return 0;
}
SelectedRTSLayersPlayerGameInput__m_processInputKey_1 :: proc(this: i64, p_key: i64) -> i64 {
    l_key: i64 = p_key;
        if jt(jb(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this) != 0)) {
            jm_processEvent_2(jr_aget(SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray(this), l_key), AllBinaryGameLayerManager__s_getNullInstance_0(), GameKeyEvent__sget_NONE());
            if jexc != 0 { return 0; }
        }
    return 0;
}
SelectedRTSLayersPlayerGameInput__m_processInput_1 :: proc(this: i64, p_layerManager: i64) -> i64 {
    l_layerManager: i64 = p_layerManager;
        for {
            l_size: i64 = jm_size_0(SelectedRTSLayersPlayerGameInput__uget_list(this));
            if jexc != 0 { break; }
            l_key: i64 = 0;
            if true {
                l_index: i64 = 0;
                jfirst_N78795 := true;
                for {
                    if !jfirst_N78795 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N78795 = false;
                    if !jt(jb(l_index < l_size)) { break; }
                l_gameKeyEvent: i64 = jm_get_1(SelectedRTSLayersPlayerGameInput__uget_list(this), l_index);
                if jexc != 0 { break; }
                l_key = jm_getKey_0(l_gameKeyEvent);
                if jexc != 0 { break; }
                jm_processInputKey_1(this, l_key);
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { break; }
            if jt(SelectedRTSLayersPlayerGameInput__uget_isSingleKeyProcessing(this)) {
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
            jm_put_4(SelectedRTSLayersPlayerGameInput__uget_logUtil(this), jgetf_EXCEPTION(SelectedRTSLayersPlayerGameInput__uget_commonStrings(this)), this, jgetf_PROCESS_INPUT(SelectedRTSLayersPlayerGameInput__uget_gameInputStrings(this)), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
SelectedRTSLayersPlayerGameInput__m_getSelectedBasicArrayList_0 :: proc(this: i64) -> i64 {
        { return SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this); }
    return 0;
}
SelectedRTSLayersPlayerGameInput__m_addSelectedRTSLayer_1 :: proc(this: i64, p_selectedLayer: i64) -> i64 {
    l_selectedLayer: i64 = p_selectedLayer;
        SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jb(l_selectedLayer == CollidableDestroyableDamageableLayer__s_getNullInstance_0())) {
            jm_deselectAll_0(this);
            if jexc != 0 { return 0; }
            jm_clear_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this));
            if jexc != 0 { return 0; }
        } else {
            if jt(jnot(jm_contains_1(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), l_selectedLayer))) {
                jm_add_1(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), l_selectedLayer);
                if jexc != 0 { return 0; }
            }
        }
        SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(this, SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this));
    return 0;
}
SelectedRTSLayersPlayerGameInput__m_setSelectedRTSLayer_1 :: proc(this: i64, p_selectedLayer: i64) -> i64 {
    l_selectedLayer: i64 = p_selectedLayer;
        l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jr_str("Selected Layer: "));
        if jexc != 0 { return 0; }
        if jt(jb(l_selectedLayer != 0)) {
            jm_append_1(l_stringBuffer, jm_getName_0(l_selectedLayer));
            if jexc != 0 { return 0; }
        }
        jm_putF_3(SelectedRTSLayersPlayerGameInput__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("setSelectedRTSLayer"));
        if jexc != 0 { return 0; }
        SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jm_visit_1(SelectedRTSLayersPlayerGameInput__uget_selectRTSLayerVisitorInterface(this), l_selectedLayer);
        if jexc != 0 { return 0; }
        jm_deselectAll_0(this);
        if jexc != 0 { return 0; }
        if jt(jb(jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this)) > 0)) {
            jm_clear_0(jm_getPreSelectedRTSLayersList_0(this));
            if jexc != 0 { return 0; }
            l_tempList: i64 = jm_getPreSelectedRTSLayersList_0(this);
            if jexc != 0 { return 0; }
            SelectedRTSLayersPlayerGameInput__uset_preSelectedRTSLayersList(this, SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this));
            SelectedRTSLayersPlayerGameInput__uset_selectedRTSLayersList(this, l_tempList);
            jm_putF_3(SelectedRTSLayersPlayerGameInput__uget_logUtil(this), jm_toString_0(jm_append_1(jm_append_1(StringMaker__new_0(), jr_str("Preselected: ")), jm_toString_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this)))), this, jr_str("setSelectedRTSLayer"));
            if jexc != 0 { return 0; }
        }
        if jt(jb(l_selectedLayer != CollidableDestroyableDamageableLayer__s_getNullInstance_0())) {
            jm_add_1(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), l_selectedLayer);
            if jexc != 0 { return 0; }
        }
        SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(this, SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this));
    return 0;
}
SelectedRTSLayersPlayerGameInput__m_getLastSelectedRtsLayer_0 :: proc(this: i64) -> i64 {
        if jt(jm_isAnyRTSLayerSelected_0(this)) {
            { return jm_get_1(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), ji(jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this)) - 1)); }
        } else {
            { return CollidableDestroyableDamageableLayer__s_getNullInstance_0(); }
        }
    return 0;
}
SelectedRTSLayersPlayerGameInput__m_selectAllPreselected_0 :: proc(this: i64) -> i64 {
        l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jr_str("Select all Preselected: "));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jm_toString_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this)));
        if jexc != 0 { return 0; }
        jm_putF_3(SelectedRTSLayersPlayerGameInput__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("selectAllPreselected"));
        if jexc != 0 { return 0; }
        if true {
            l_index: i64 = ji(jm_size_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this)) - 1);
            jfirst_N80571 := true;
            for {
                if !jfirst_N80571 {
                    l_index = ji(l_index - 1);
                }
                jfirst_N80571 = false;
                if !jt(jb(l_index >= 0)) { break; }
            l_rtsLayer: i64 = jm_get_1(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this), l_index);
            if jexc != 0 { break; }
            jm_select_0(l_rtsLayer);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
SelectedRTSLayersPlayerGameInput__m_deselectAllPreselected_0 :: proc(this: i64) -> i64 {
        l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jr_str("Deselect all Preselected: "));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jm_toString_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this)));
        if jexc != 0 { return 0; }
        jm_putF_3(SelectedRTSLayersPlayerGameInput__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("deselectAllPreselected"));
        if jexc != 0 { return 0; }
        if true {
            l_index: i64 = ji(jm_size_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this)) - 1);
            jfirst_N80943 := true;
            for {
                if !jfirst_N80943 {
                    l_index = ji(l_index - 1);
                }
                jfirst_N80943 = false;
                if !jt(jb(l_index >= 0)) { break; }
            l_rtsLayer: i64 = jm_get_1(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this), l_index);
            if jexc != 0 { break; }
            jm_deselect_0(l_rtsLayer);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        jm_clear_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this));
        if jexc != 0 { return 0; }
    return 0;
}
SelectedRTSLayersPlayerGameInput__m_deselectAll_0 :: proc(this: i64) -> i64 {
        if true {
            l_index: i64 = ji(jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this)) - 1);
            jfirst_N81174 := true;
            for {
                if !jfirst_N81174 {
                    l_index = ji(l_index - 1);
                }
                jfirst_N81174 = false;
                if !jt(jb(l_index >= 0)) { break; }
            l_rtsLayer: i64 = jm_get_1(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), l_index);
            if jexc != 0 { break; }
            jm_deselect_0(l_rtsLayer);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
SelectedRTSLayersPlayerGameInput__m_isAnyRTSLayerSelected_0 :: proc(this: i64) -> i64 {
        if jt(jb(jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this)) == 0)) {
            { return 0; }
        }
        { return 1; }
    return 0;
}
SelectedRTSLayersPlayerGameInput__m_getPaintSelectedRTSLayersList_0 :: proc(this: i64) -> i64 {
        { return SelectedRTSLayersPlayerGameInput__uget_paintSelectedRTSLayersList(this); }
    return 0;
}
SelectedRTSLayersPlayerGameInput__m_getPreSelectedRTSLayersList_0 :: proc(this: i64) -> i64 {
        { return SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this); }
    return 0;
}

