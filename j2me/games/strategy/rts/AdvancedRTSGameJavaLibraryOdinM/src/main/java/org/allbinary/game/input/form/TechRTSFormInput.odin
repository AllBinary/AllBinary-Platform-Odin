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
// jimport org.allbinary.game.layer.RTSGameStrings
// jimport org.allbinary.game.layer.RTSInterface
// jimport org.allbinary.game.layer.RTSPlayerLayerInterface
// jimport org.allbinary.game.layer.TechnologyRTSInterfaceImageItem
// jimport org.allbinary.game.layer.capital.Capital
// jimport org.allbinary.game.rts.technology.event.TechEventHandler
// jimport org.allbinary.graphics.form.item.ABCustomItem
// jimport org.allbinary.media.audio.BuildingSound
// jimport org.allbinary.string.CommonStrings
// jimport org.allbinary.logic.java.bool.BooleanFactory
// jimport org.allbinary.game.identification.Group
// jimport org.allbinary.game.layer.AllBinaryGameLayerManager
// jimport org.allbinary.game.layer.hud.event.GameNotificationEvent
// jimport org.allbinary.game.layer.hud.event.GameNotificationEventHandler
// jimport org.allbinary.game.layer.special.CollidableDestroyableDamageableLayer
// jimport org.allbinary.graphics.color.BasicColorFactory
// jimport org.allbinary.layer.AllBinaryLayerManager
// jimport org.allbinary.logic.util.event.AllBinaryEventObject
// jimport org.allbinary.logic.math.SmallIntegerSingletonFactory
// jimport org.allbinary.logic.string.StringMaker
// jimport org.allbinary.media.audio.ErrorSound
// jimport org.allbinary.media.graphics.geography.map.BasicGeographicMap
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCompositeInterface

// jclass TechRTSFormInput extends RTSFormInput
// jfield TechRTSFormInput EVENT noMoneyGameNotificationEvent
TechRTSFormInput__sinit: i64 = 0;
TechRTSFormInput__clinit :: proc() -> i64 {
    if TechRTSFormInput__sinit != 0 { return 0; }
    TechRTSFormInput__sinit = 1;
    RTSFormInput__clinit();
    return 0;
}
TechRTSFormInput__initFields :: proc(this: i64) -> i64 {
    TechRTSFormInput__uset_EVENT(this, AllBinaryEventObject__new_1(this));
    if jexc != 0 { return 0; }
    return 0;
}
TechRTSFormInput__init_1 :: proc(this: i64, p_groupInterface: i64) -> i64 {
    l_groupInterface: i64 = p_groupInterface;
        RTSFormInput__init_1(this, l_groupInterface);
        if jexc != 0 { return 0; }
        TechRTSFormInput__initFields(this);
        l_basicColorFactory: i64 = BasicColorFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        TechRTSFormInput__uset_noMoneyGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_NO_MONEY(RTSGameStrings__s_getInstance_0()), jm_getAt_1(SmallIntegerSingletonFactory__s_getInstance_0(), 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
        if jexc != 0 { return 0; }
    return 0;
}
TechRTSFormInput__new_1 :: proc(p_groupInterface: i64) -> i64 {
    TechRTSFormInput__clinit();
    this := jnew(jcid_TechRTSFormInput, jsize_TechRTSFormInput);
    TechRTSFormInput__init_1(this, p_groupInterface);
    if jexc != 0 { return 0; }
    return this;
}
TechRTSFormInput__m_setAllBinaryGameLayerManager_1 :: proc(this: i64, p_allBinaryGameLayerManager: i64) -> i64 {
    l_allBinaryGameLayerManager: i64 = p_allBinaryGameLayerManager;
        RTSFormInput__m_setAllBinaryGameLayerManager_1(this, l_allBinaryGameLayerManager);
        if jexc != 0 { return 0; }
        l_geographicMapCompositeInterface: i64 = l_allBinaryGameLayerManager;
        l_geographicMapInterface: i64 = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
        if jexc != 0 { return 0; }
        jm_setBasicColorP_1(TechRTSFormInput__uget_noMoneyGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
        if jexc != 0 { return 0; }
    return 0;
}
TechRTSFormInput__m_processGameSpecific_5 :: proc(this: i64, p_associatedRtsLayer: i64, p_rtsPlayerLayerInterface: i64, p_layerManager: i64, p_item: i64, p_itemIndex: i64) -> i64 {
    l_associatedRtsLayer: i64 = p_associatedRtsLayer;
    l_rtsPlayerLayerInterface: i64 = p_rtsPlayerLayerInterface;
    l_layerManager: i64 = p_layerManager;
    l_item: i64 = p_item;
    l_itemIndex: i64 = p_itemIndex;
        RTSFormInput__m_process_1(this, l_layerManager);
        if jexc != 0 { return 0; }
        l_commonStrings: i64 = CommonStrings__s_getInstance_0();
        if jexc != 0 { return 0; }
        l_stringMaker: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        l_technologyRTSInterfaceImageItem: i64 = l_item;
        l_rtsInterface: i64 = jm_getRtsInterface_0(l_technologyRTSInterfaceImageItem);
        if jexc != 0 { return 0; }
        jm_putF_3(TechRTSFormInput__uget_logUtil(this), jm_toString_0(jm_appendboolean_1(jm_append_1(l_stringMaker, jr_str("isUpgradeable: ")), jm_isUpgradeable_0(l_rtsInterface))), this, jgetf_PROCESS(l_commonStrings));
        if jexc != 0 { return 0; }
        if jt(jm_isUpgradeable_0(l_rtsInterface)) {
            l_cost: i64 = jm_getUpgradeCost_0(l_rtsInterface);
            if jexc != 0 { return 0; }
            l_capital: i64 = jm_getCapital_0(l_rtsPlayerLayerInterface);
            if jexc != 0 { return 0; }
            jm_delete_2(l_stringMaker, 0, jm_length_0(l_stringMaker));
            if jexc != 0 { return 0; }
            jm_putF_3(TechRTSFormInput__uget_logUtil(this), jm_toString_0(jm_appendint_1(jm_append_1(jm_appendint_1(l_stringMaker, l_cost), jr_str("<=")), jm_getTotalMoney_0(l_capital))), this, jgetf_PROCESS(l_commonStrings));
            if jexc != 0 { return 0; }
            if jt(jb(l_cost <= jm_getTotalMoney_0(l_capital))) {
                jm_add_1(l_rtsPlayerLayerInterface, BuildingSound__s_getInstance_0());
                if jexc != 0 { return 0; }
                jm_removeMoney_1(l_capital, l_cost);
                if jexc != 0 { return 0; }
                jm_upgrade_0(l_rtsInterface);
                if jexc != 0 { return 0; }
                jm_update_0(l_technologyRTSInterfaceImageItem);
                if jexc != 0 { return 0; }
                jm_fireEvent_1(TechEventHandler__s_getInstance_0(), TechRTSFormInput__uget_EVENT(this));
                if jexc != 0 { return 0; }
            } else {
                jm_add_1(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0());
                if jexc != 0 { return 0; }
                if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) {
                    jm_fireEvent_1(GameNotificationEventHandler__s_getInstance_0(), TechRTSFormInput__uget_noMoneyGameNotificationEvent(this));
                    if jexc != 0 { return 0; }
                }
            }
        }
    return 0;
}

