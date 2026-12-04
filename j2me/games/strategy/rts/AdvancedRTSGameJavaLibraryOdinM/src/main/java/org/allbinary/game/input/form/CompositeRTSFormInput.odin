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
// jimport org.allbinary.game.layer.RTSPlayerLayerInterface
// jimport org.allbinary.graphics.form.item.ABCustomItem
// jimport org.allbinary.string.CommonStrings
// jimport org.allbinary.game.identification.Group
// jimport org.allbinary.game.layer.AllBinaryGameLayerManager
// jimport org.allbinary.game.layer.special.CollidableDestroyableDamageableLayer
// jimport org.allbinary.graphics.GPoint
// jimport org.allbinary.graphics.form.ScrollSelectionForm
// jimport org.allbinary.layer.AllBinaryLayerManager
// jimport org.allbinary.media.graphics.geography.map.BasicGeographicMap
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCompositeInterface
// jimport org.allbinary.string.CommonLabels

// jclass CompositeRTSFormInput extends RTSFormInput
// jfield CompositeRTSFormInput rtsFormInputArray itemIndex isPrimaryWaypointCreator
CompositeRTSFormInput__sinit: i64 = 0;
CompositeRTSFormInput__clinit :: proc() -> i64 {
    if CompositeRTSFormInput__sinit != 0 { return 0; }
    CompositeRTSFormInput__sinit = 1;
    RTSFormInput__clinit();
    return 0;
}
CompositeRTSFormInput__initFields :: proc(this: i64) -> i64 {
    return 0;
}
CompositeRTSFormInput__init_3 :: proc(this: i64, p_groupInterface: i64, p_isPrimaryWaypointCreator: i64, p_itemIndex: i64) -> i64 {
    l_groupInterface: i64 = p_groupInterface;
    l_isPrimaryWaypointCreator: i64 = p_isPrimaryWaypointCreator;
    l_itemIndex: i64 = p_itemIndex;
        RTSFormInput__init_1(this, l_groupInterface);
        if jexc != 0 { return 0; }
        CompositeRTSFormInput__initFields(this);
        CompositeRTSFormInput__uset_itemIndex(this, l_itemIndex);
        CompositeRTSFormInput__uset_isPrimaryWaypointCreator(this, l_isPrimaryWaypointCreator);
        CompositeRTSFormInput__uset_rtsFormInputArray(this, jr_newArray(2));
        if jexc != 0 { return 0; }
        jr_aset(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0, WaypointRTSFormInput__new_2(CompositeRTSFormInput__uget_groupInterfaceArray(this), l_isPrimaryWaypointCreator));
        if jexc != 0 { return 0; }
        jr_aset(CompositeRTSFormInput__uget_rtsFormInputArray(this), 1, UnitRTSFormInput__new_1(CompositeRTSFormInput__uget_groupInterfaceArray(this)));
        if jexc != 0 { return 0; }
    return 0;
}
CompositeRTSFormInput__new_3 :: proc(p_groupInterface: i64, p_isPrimaryWaypointCreator: i64, p_itemIndex: i64) -> i64 {
    CompositeRTSFormInput__clinit();
    this := jnew(jcid_CompositeRTSFormInput, jsize_CompositeRTSFormInput);
    CompositeRTSFormInput__init_3(this, p_groupInterface, p_isPrimaryWaypointCreator, p_itemIndex);
    if jexc != 0 { return 0; }
    return this;
}
CompositeRTSFormInput__m_setAllBinaryGameLayerManager_1 :: proc(this: i64, p_allBinaryGameLayerManager: i64) -> i64 {
    l_allBinaryGameLayerManager: i64 = p_allBinaryGameLayerManager;
        RTSFormInput__m_setAllBinaryGameLayerManager_1(this, l_allBinaryGameLayerManager);
        if jexc != 0 { return 0; }
        l_geographicMapCompositeInterface: i64 = l_allBinaryGameLayerManager;
        l_geographicMapInterface: i64 = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
        if jexc != 0 { return 0; }
        l_size: i64 = jr_alen(CompositeRTSFormInput__uget_rtsFormInputArray(this));
        if true {
            l_index: i64 = 0;
            jfirst_N77330 := true;
            for {
                if !jfirst_N77330 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N77330 = false;
                if !jt(jb(l_index < l_size)) { break; }
            jm_setAllBinaryGameLayerManager_1(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), l_index), l_allBinaryGameLayerManager);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
CompositeRTSFormInput__m_processAtPoint_4 :: proc(this: i64, p_associatedRtsLayer: i64, p_rtsPlayerLayerInterface: i64, p_layerManager: i64, p_point: i64) -> i64 {
    l_associatedRtsLayer: i64 = p_associatedRtsLayer;
    l_rtsPlayerLayerInterface: i64 = p_rtsPlayerLayerInterface;
    l_layerManager: i64 = p_layerManager;
    l_point: i64 = p_point;
        l_scrollSelectionForm: i64 = jm_getCurrentScrollSelectionForm_0(l_rtsPlayerLayerInterface);
        if jexc != 0 { return 0; }
        l_index: i64 = jm_getSelectedIndexForPoint_1(l_scrollSelectionForm, l_point);
        if jexc != 0 { return 0; }
        if jt(jb(jt(jm_isStickyItemSelected_0(this)) && jt(jb(l_associatedRtsLayer == CollidableDestroyableDamageableLayer__s_getNullInstance_0())))) {
            if jt(jb(jm_getSelectedStickyItemIndex_0(this) <= jr_aget(CompositeRTSFormInput__uget_itemIndex(this), 0))) {
                jm_processAtPoint_4(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0), l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_point);
                if jexc != 0 { return 0; }
            }
        } else if jt(jb(l_index > jr_aget(CompositeRTSFormInput__uget_itemIndex(this), 0))) {
            jm_processAtPoint_4(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 1), l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_point);
            if jexc != 0 { return 0; }
        }
    return 0;
}
CompositeRTSFormInput__m_processGameSpecific_5 :: proc(this: i64, p_associatedRtsLayer: i64, p_rtsPlayerLayerInterface: i64, p_layerManager: i64, p_item: i64, p_index: i64) -> i64 {
    l_associatedRtsLayer: i64 = p_associatedRtsLayer;
    l_rtsPlayerLayerInterface: i64 = p_rtsPlayerLayerInterface;
    l_layerManager: i64 = p_layerManager;
    l_item: i64 = p_item;
    l_index: i64 = p_index;
        l_commonStrings: i64 = CommonStrings__s_getInstance_0();
        if jexc != 0 { return 0; }
        jm_putF_3(CompositeRTSFormInput__uget_logUtil(this), jr_concat(jr_concat(jr_strOf(ji(jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0()) + l_index)), jr_str(" > ")), jr_strOfLong(jr_aget(CompositeRTSFormInput__uget_itemIndex(this), 0))), this, jgetf_PROCESS(l_commonStrings));
        if jexc != 0 { return 0; }
        if jt(jb(jt(jm_isStickyItemSelected_0(this)) && jt(jb(l_associatedRtsLayer == CollidableDestroyableDamageableLayer__s_getNullInstance_0())))) {
            if jt(jb(jm_getSelectedStickyItemIndex_0(this) <= jr_aget(CompositeRTSFormInput__uget_itemIndex(this), 0))) {
                jm_processGameSpecific_5(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0), l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_index);
                if jexc != 0 { return 0; }
            }
        } else if jt(jb(l_index > jr_aget(CompositeRTSFormInput__uget_itemIndex(this), 0))) {
            jm_processGameSpecific_5(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 1), l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_index);
            if jexc != 0 { return 0; }
        }
    return 0;
}
CompositeRTSFormInput__m_processSticky_4 :: proc(this: i64, p_associatedRtsLayer: i64, p_rtsPlayerLayerInterface: i64, p_layerManager: i64, p_point: i64) -> i64 {
    l_associatedRtsLayer: i64 = p_associatedRtsLayer;
    l_rtsPlayerLayerInterface: i64 = p_rtsPlayerLayerInterface;
    l_layerManager: i64 = p_layerManager;
    l_point: i64 = p_point;
        { return jm_processSticky_4(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0), l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_point); }
    return 0;
}
CompositeRTSFormInput__m_processStickyGameSpecific_5 :: proc(this: i64, p_associatedRtsLayer: i64, p_rtsPlayerLayerInterface: i64, p_layerManager: i64, p_item: i64, p_index: i64) -> i64 {
    l_associatedRtsLayer: i64 = p_associatedRtsLayer;
    l_rtsPlayerLayerInterface: i64 = p_rtsPlayerLayerInterface;
    l_layerManager: i64 = p_layerManager;
    l_item: i64 = p_item;
    l_index: i64 = p_index;
        jm_processStickyGameSpecific_5(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0), l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_index);
        if jexc != 0 { return 0; }
    return 0;
}
CompositeRTSFormInput__m_getSelectedStickyItemIndex_0 :: proc(this: i64) -> i64 {
        { return jm_getSelectedStickyItemIndex_0(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0)); }
    return 0;
}
CompositeRTSFormInput__m_isStickyItemSelected_0 :: proc(this: i64) -> i64 {
        { return jm_isStickyItemSelected_0(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0)); }
    return 0;
}
CompositeRTSFormInput__m_setStickyItemSelected_1 :: proc(this: i64, p_stickyItemSelected: i64) -> i64 {
    l_stickyItemSelected: i64 = p_stickyItemSelected;
        jm_setStickyItemSelected_1(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0), l_stickyItemSelected);
        if jexc != 0 { return 0; }
    return 0;
}
CompositeRTSFormInput__m_getSelectedStickyItem_0 :: proc(this: i64) -> i64 {
        { return jm_getSelectedStickyItem_0(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0)); }
    return 0;
}
CompositeRTSFormInput__m_setSelectedStickyItem_1 :: proc(this: i64, p_selectedStickyItem: i64) -> i64 {
    l_selectedStickyItem: i64 = p_selectedStickyItem;
        jm_setSelectedStickyItem_1(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0), l_selectedStickyItem);
        if jexc != 0 { return 0; }
    return 0;
}

