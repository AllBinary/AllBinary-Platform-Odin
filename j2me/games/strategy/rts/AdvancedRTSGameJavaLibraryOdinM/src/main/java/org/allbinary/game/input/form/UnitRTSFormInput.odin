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
// jimport org.allbinary.graphics.form.item.ABCustomItem
// jimport org.allbinary.logic.string.StringMaker
// jimport org.allbinary.game.layer.AdvancedPlayerOwnedRTSLayers
// jimport org.allbinary.game.layer.AdvancedRTSGameLayer
// jimport org.allbinary.game.layer.AdvancedRTSPlayerLayerInterface
// jimport org.allbinary.game.layer.RTSGameStrings
// jimport org.allbinary.game.layer.RTSLayer
// jimport org.allbinary.game.layer.RTSPlayerLayerInterface
// jimport org.allbinary.game.layer.capital.Capital
// jimport org.allbinary.game.layer.unit.UnitLayer
// jimport org.allbinary.game.layer.waypoint.WorkWaypoint
// jimport org.allbinary.media.audio.BuildingSound
// jimport org.allbinary.logic.java.bool.BooleanFactory
// jimport org.allbinary.game.identification.Group
// jimport org.allbinary.game.layer.AllBinaryGameLayerManager
// jimport org.allbinary.game.layer.GeographicMapCellPositionAreaBase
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
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCompositeInterface

// jclass UnitRTSFormInput extends RTSFormInput
// jfield UnitRTSFormInput noMoneyGameNotificationEvent newUnitGameNotificationEvent
UnitRTSFormInput__sinit: i64 = 0;
UnitRTSFormInput__sv_DECAL_ID: i64 = 0;
UnitRTSFormInput__sget_DECAL_ID :: proc() -> i64 { UnitRTSFormInput__clinit(); return UnitRTSFormInput__sv_DECAL_ID; }
UnitRTSFormInput__sset_DECAL_ID :: proc(v: i64) -> i64 { UnitRTSFormInput__clinit(); UnitRTSFormInput__sv_DECAL_ID = v; return v; }
UnitRTSFormInput__clinit :: proc() -> i64 {
    if UnitRTSFormInput__sinit != 0 { return 0; }
    UnitRTSFormInput__sinit = 1;
    RTSFormInput__clinit();
    UnitRTSFormInput__sv_DECAL_ID = jm_getAt_1(SmallIntegerSingletonFactory__s_getInstance_0(), 23);
    return 0;
}
UnitRTSFormInput__initFields :: proc(this: i64) -> i64 {
    return 0;
}
UnitRTSFormInput__init_1 :: proc(this: i64, p_groupInterface: i64) -> i64 {
    l_groupInterface: i64 = p_groupInterface;
        RTSFormInput__init_1(this, l_groupInterface);
        if jexc != 0 { return 0; }
        UnitRTSFormInput__initFields(this);
        l_smallIntegerSingletonFactory: i64 = SmallIntegerSingletonFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        l_basicColorFactory: i64 = BasicColorFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        UnitRTSFormInput__uset_noMoneyGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_NO_MONEY(RTSGameStrings__s_getInstance_0()), jm_getAt_1(l_smallIntegerSingletonFactory, 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
        if jexc != 0 { return 0; }
        UnitRTSFormInput__uset_newUnitGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_NEW_UNIT(RTSGameStrings__s_getInstance_0()), jm_getAt_1(l_smallIntegerSingletonFactory, 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
        if jexc != 0 { return 0; }
        jm_put_2(jm_getHashtable_0(this), WorkWaypoint__sget_ID(), jm_getAt_1(l_smallIntegerSingletonFactory, 50));
        if jexc != 0 { return 0; }
    return 0;
}
UnitRTSFormInput__new_1 :: proc(p_groupInterface: i64) -> i64 {
    UnitRTSFormInput__clinit();
    this := jnew(jcid_UnitRTSFormInput, jsize_UnitRTSFormInput);
    UnitRTSFormInput__init_1(this, p_groupInterface);
    if jexc != 0 { return 0; }
    return this;
}
UnitRTSFormInput__m_setAllBinaryGameLayerManager_1 :: proc(this: i64, p_allBinaryGameLayerManager: i64) -> i64 {
    l_allBinaryGameLayerManager: i64 = p_allBinaryGameLayerManager;
        RTSFormInput__m_setAllBinaryGameLayerManager_1(this, l_allBinaryGameLayerManager);
        if jexc != 0 { return 0; }
        l_geographicMapCompositeInterface: i64 = l_allBinaryGameLayerManager;
        l_geographicMapInterface: i64 = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
        if jexc != 0 { return 0; }
        jm_setBasicColorP_1(UnitRTSFormInput__uget_noMoneyGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
        if jexc != 0 { return 0; }
        jm_setBasicColorP_1(UnitRTSFormInput__uget_newUnitGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
        if jexc != 0 { return 0; }
    return 0;
}
UnitRTSFormInput__m_processGameSpecific_5 :: proc(this: i64, p_associatedRtsLayer: i64, p_rtsPlayerLayerInterface: i64, p_layerManager: i64, p_item: i64, p_itemIndex: i64) -> i64 {
    l_associatedRtsLayer: i64 = p_associatedRtsLayer;
    l_rtsPlayerLayerInterface: i64 = p_rtsPlayerLayerInterface;
    l_layerManager: i64 = p_layerManager;
    l_item: i64 = p_item;
    l_itemIndex: i64 = p_itemIndex;
        RTSFormInput__m_process_1(this, l_layerManager);
        if jexc != 0 { return 0; }
        l_associatedRtsLayer2: i64 = l_associatedRtsLayer;
        l_geographicMapCellPositionArea: i64 = jgetf_geographicMapCellPositionAreaBase(l_associatedRtsLayer2);
        l_geographicMapCellPosition: i64 = jm_getNextSurroundingGeographicMapCellPosition_0(l_geographicMapCellPositionArea);
        if jexc != 0 { return 0; }
        jm_put_2(jm_getHashtable_0(this), Layer__sget_ID(), l_associatedRtsLayer);
        if jexc != 0 { return 0; }
        jm_put_2(jm_getHashtable_0(this), UnitRTSFormInput__sget_DECAL_ID(), jm_getDecalBasicColor_0((l_rtsPlayerLayerInterface)));
        if jexc != 0 { return 0; }
        if jt(jb(jr_aget(UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex) == CollidableDestroyableDamageableLayer__s_getNullInstance_0())) {
            jr_aset(UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex, jm_getInstance_3(this, l_layerManager, l_item, l_geographicMapCellPosition));
            if jexc != 0 { return 0; }
        } else {
            l_selectedCellPoint: i64 = jm_getPoint_0(l_geographicMapCellPosition);
            if jexc != 0 { return 0; }
            l_positionedLayer: i64 = jr_aget(UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex);
            if jexc != 0 { return 0; }
            jm_setPosition_3(l_positionedLayer, jm_getX_0(l_selectedCellPoint), jm_getY_0(l_selectedCellPoint), jm_getZP_0(l_positionedLayer));
            if jexc != 0 { return 0; }
            l_geographicMapCompositeInterface: i64 = jgetf_allBinaryGameLayerManagerP(l_positionedLayer);
            l_geographicMapInterface: i64 = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
            if jexc != 0 { return 0; }
            jm_update_1(jgetf_geographicMapCellPositionAreaBase(l_positionedLayer), l_geographicMapInterface);
            if jexc != 0 { return 0; }
        }
        l_cellPoint: i64 = jm_getMidPoint_0(l_geographicMapCellPosition);
        if jexc != 0 { return 0; }
        l_rtsLayer: i64 = jr_aget(UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex);
        if jexc != 0 { return 0; }
        jm_setPosition_3(l_rtsLayer, ji(jm_getX_0(l_cellPoint) - jm_getHalfWidth_0(l_rtsLayer)), ji(jm_getY_0(l_cellPoint) - jm_getHalfHeight_0(l_rtsLayer)), jm_getZP_0(l_rtsLayer));
        if jexc != 0 { return 0; }
        jm_attemptBuild_5(this, l_associatedRtsLayer2, l_rtsPlayerLayerInterface, l_layerManager, l_rtsLayer, l_itemIndex);
        if jexc != 0 { return 0; }
    return 0;
}
UnitRTSFormInput__m_attemptBuild_5 :: proc(this: i64, p_associatedRtsLayer: i64, p_rtsPlayerLayerInterface: i64, p_layerManager: i64, p_layerInterface: i64, p_itemIndex: i64) -> i64 {
    l_associatedRtsLayer: i64 = p_associatedRtsLayer;
    l_rtsPlayerLayerInterface: i64 = p_rtsPlayerLayerInterface;
    l_layerManager: i64 = p_layerManager;
    l_layerInterface: i64 = p_layerInterface;
    l_itemIndex: i64 = p_itemIndex;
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
        jm_putF_3(UnitRTSFormInput__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("attemptBuild"));
        if jexc != 0 { return 0; }
        if jt(jb(l_cost <= jm_getTotalMoney_0(l_capital))) {
            jm_construct_1(l_layerInterface, l_rtsPlayerLayerInterface);
            if jexc != 0 { return 0; }
            jr_aset(UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex, CollidableDestroyableDamageableLayer__s_getNullInstance_0());
            if jexc != 0 { return 0; }
            jm_add_1(l_rtsPlayerLayerInterface, BuildingSound__s_getInstance_0());
            if jexc != 0 { return 0; }
            jm_removeMoney_1(l_capital, l_cost);
            if jexc != 0 { return 0; }
            jm_set_2(AssignWaypointsUtil__s_getInstance_0(), l_layerInterface, l_associatedRtsLayer);
            if jexc != 0 { return 0; }
            jm_appendAt_2(l_layerManager, l_layerInterface, PlayersSingletonFactory__sget_total());
            if jexc != 0 { return 0; }
            l_advancedRTSPlayerLayerInterface: i64 = l_rtsPlayerLayerInterface;
            l_advancedPlayerOwnedRTSLayers: i64 = jm_getAdvancedPlayerOwnedRTSLayers_0(l_advancedRTSPlayerLayerInterface);
            if jexc != 0 { return 0; }
            jm_addUnit_1(l_advancedPlayerOwnedRTSLayers, l_layerInterface);
            if jexc != 0 { return 0; }
            if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) {
                jm_fireEvent_1(GameNotificationEventHandler__s_getInstance_0(), UnitRTSFormInput__uget_newUnitGameNotificationEvent(this));
                if jexc != 0 { return 0; }
            }
        } else {
            jm_add_1(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0());
            if jexc != 0 { return 0; }
            if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) {
                jm_fireEvent_1(GameNotificationEventHandler__s_getInstance_0(), UnitRTSFormInput__uget_noMoneyGameNotificationEvent(this));
                if jexc != 0 { return 0; }
            }
        }
    return 0;
}

