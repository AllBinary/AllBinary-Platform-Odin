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
// jpackage org.allbinary.game.input.form
// jimport org.allbinary.game.identification.GroupCommonFactory
// jimport org.allbinary.game.layer.RTSLayer
// jimport org.allbinary.game.layer.RTSPlayerLayerInterface
// jimport org.allbinary.game.layer.item.LayerInterfaceFactoryImageItem
// jimport org.allbinary.graphics.form.item.ABCustomItem
// jimport org.allbinary.logic.communication.log.LogUtil
// jimport org.allbinary.direction.DirectionFactory
// jimport org.allbinary.game.identification.Group
// jimport org.allbinary.game.layer.AllBinaryGameLayerManager
// jimport org.allbinary.game.layer.special.CollidableDestroyableDamageableLayer
// jimport org.allbinary.graphics.GPoint
// jimport org.allbinary.graphics.form.ScrollSelectionForm
// jimport org.allbinary.layer.AllBinaryLayerManager
// jimport org.allbinary.layer.LayerInterfaceFactoryInterface
// jimport org.allbinary.logic.StdUtil
// jimport org.allbinary.logic.string.StringMaker
// jimport org.allbinary.logic.string.StringUtil
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCellPosition
// jimport org.allbinary.media.graphics.geography.map.SimpleGeographicMapCellPositionFactory
// jimport org.allbinary.util.ABHashtable

// jclass RTSFormInput extends Object
// jfield RTSFormInput logUtil groupCommonFactory hashtable newUnconstructedRTSLayerInterfaceArray groupInterfaceArray selectedGeographicCellPosition stickyItemSelected selectedStickyItemIndex selectedStickyItem
RTSFormInput__sinit: i64 = 0;
RTSFormInput__clinit :: proc() -> i64 {
    if RTSFormInput__sinit != 0 { return 0; }
    RTSFormInput__sinit = 1;
    Object__clinit();
    return 0;
}
RTSFormInput__initFields :: proc(this: i64) -> i64 {
    RTSFormInput__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    RTSFormInput__uset_groupCommonFactory(this, GroupCommonFactory__s_getInstance_0());
    if jexc != 0 { return 0; }
    RTSFormInput__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()));
    if jexc != 0 { return 0; }
    RTSFormInput__uset_newUnconstructedRTSLayerInterfaceArray(this, jr_newArray(7));
    if jexc != 0 { return 0; }
    RTSFormInput__uset_selectedGeographicCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
    if jexc != 0 { return 0; }
    RTSFormInput__uset_selectedStickyItem(this, ABCustomItem__s_getNullInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
RTSFormInput__init_1 :: proc(this: i64, p_groupInterfaceArray: i64) -> i64 {
    l_groupInterfaceArray: i64 = p_groupInterfaceArray;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    RTSFormInput__initFields(this);
        l_size: i64 = jr_alen(RTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this));
        if true {
            l_index: i64 = 0;
            jfirst_N77614 := true;
            for {
                if !jfirst_N77614 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N77614 = false;
                if !jt(jb(l_index < l_size)) { break; }
            jr_aset(RTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_index, CollidableDestroyableDamageableLayer__s_getNullInstance_0());
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        RTSFormInput__uset_groupInterfaceArray(this, l_groupInterfaceArray);
        jm_put_2(RTSFormInput__uget_hashtable(this), jgetf_NAME(DirectionFactory__s_getInstance_0()), jgetf_DOWN(DirectionFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jb(l_groupInterfaceArray != 0)) {
            jm_put_2(RTSFormInput__uget_hashtable(this), jgetf_ID(RTSFormInput__uget_groupCommonFactory(this)), l_groupInterfaceArray);
            if jexc != 0 { return 0; }
        }
    return 0;
}
RTSFormInput__new_1 :: proc(p_groupInterfaceArray: i64) -> i64 {
    RTSFormInput__clinit();
    this := jnew(jcid_RTSFormInput, jsize_RTSFormInput);
    RTSFormInput__init_1(this, p_groupInterfaceArray);
    if jexc != 0 { return 0; }
    return this;
}
RTSFormInput__m_setAllBinaryGameLayerManager_1 :: proc(this: i64, p_allBinaryGameLayerManager: i64) -> i64 {
    l_allBinaryGameLayerManager: i64 = p_allBinaryGameLayerManager;
    return 0;
}
RTSFormInput__m_processAtPoint_4 :: proc(this: i64, p_associatedRtsLayer: i64, p_rtsPlayerLayerInterface: i64, p_layerManager: i64, p_point: i64) -> i64 {
    l_associatedRtsLayer: i64 = p_associatedRtsLayer;
    l_rtsPlayerLayerInterface: i64 = p_rtsPlayerLayerInterface;
    l_layerManager: i64 = p_layerManager;
    l_point: i64 = p_point;
        l_index: i64 = jm_getIndexAt_2(this, l_rtsPlayerLayerInterface, l_point);
        if jexc != 0 { return 0; }
        if jt(jb(l_index < 0)) {
            { return 0; }
        }
        l_scrollSelectionForm: i64 = jm_getCurrentScrollSelectionForm_0(l_rtsPlayerLayerInterface);
        if jexc != 0 { return 0; }
        l_item: i64 = jm_get_1(l_scrollSelectionForm, l_index);
        if jexc != 0 { return 0; }
        if jt(jb(l_item == 0)) {
            { return 0; }
        }
        jm_processGameSpecific_5(this, l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_index);
        if jexc != 0 { return 0; }
    return 0;
}
RTSFormInput__m_process_1 :: proc(this: i64, p_layerManager: i64) -> i64 {
    l_layerManager: i64 = p_layerManager;
        jm_setAllBinaryGameLayerManager_1(this, l_layerManager);
        if jexc != 0 { return 0; }
    return 0;
}
RTSFormInput__m_processGameSpecific_5 :: proc(this: i64, p_associatedRtsLayer: i64, p_rtsPlayerLayerInterface: i64, p_layerManager: i64, p_item: i64, p_index: i64) -> i64 {
    l_associatedRtsLayer: i64 = p_associatedRtsLayer;
    l_rtsPlayerLayerInterface: i64 = p_rtsPlayerLayerInterface;
    l_layerManager: i64 = p_layerManager;
    l_item: i64 = p_item;
    l_index: i64 = p_index;
    return 0;
}
RTSFormInput__m_processSticky_4 :: proc(this: i64, p_associatedRtsLayer: i64, p_rtsPlayerLayerInterface: i64, p_layerManager: i64, p_point: i64) -> i64 {
    l_associatedRtsLayer: i64 = p_associatedRtsLayer;
    l_rtsPlayerLayerInterface: i64 = p_rtsPlayerLayerInterface;
    l_layerManager: i64 = p_layerManager;
    l_point: i64 = p_point;
        l_index: i64 = jm_getIndexAt_2(this, l_rtsPlayerLayerInterface, l_point);
        if jexc != 0 { return 0; }
        if jt(jb(l_index < 0)) {
            { return 0; }
        }
        l_scrollSelectionForm: i64 = jm_getCurrentScrollSelectionForm_0(l_rtsPlayerLayerInterface);
        if jexc != 0 { return 0; }
        l_item: i64 = jm_get_1(l_scrollSelectionForm, l_index);
        if jexc != 0 { return 0; }
        if jt(jb(l_item == 0)) {
            { return 0; }
        }
        jm_processStickyGameSpecific_5(this, l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_index);
        if jexc != 0 { return 0; }
        { return 1; }
    return 0;
}
RTSFormInput__m_processStickyGameSpecific_5 :: proc(this: i64, p_associatedRtsLayer: i64, p_rtsPlayerLayerInterface: i64, p_layerManager: i64, p_item: i64, p_index: i64) -> i64 {
    l_associatedRtsLayer: i64 = p_associatedRtsLayer;
    l_rtsPlayerLayerInterface: i64 = p_rtsPlayerLayerInterface;
    l_layerManager: i64 = p_layerManager;
    l_item: i64 = p_item;
    l_index: i64 = p_index;
    return 0;
}
RTSFormInput__m_getItemAt_2 :: proc(this: i64, p_rtsPlayerLayerInterface: i64, p_point: i64) -> i64 {
    l_rtsPlayerLayerInterface: i64 = p_rtsPlayerLayerInterface;
    l_point: i64 = p_point;
        jm_putF_3(RTSFormInput__uget_logUtil(this), jm_toString_0(jm_append_1(jm_append_1(StringMaker__new_0(), jr_str("Point: ")), jm_toString_1(StringUtil__s_getInstance_0(), l_point))), this, jr_str("getItemAt"));
        if jexc != 0 { return 0; }
        l_scrollSelectionForm: i64 = jm_getCurrentScrollSelectionForm_0(l_rtsPlayerLayerInterface);
        if jexc != 0 { return 0; }
        { return jm_getSelectedItem_1(l_scrollSelectionForm, l_point); }
    return 0;
}
RTSFormInput__m_getIndexAt_2 :: proc(this: i64, p_rtsPlayerLayerInterface: i64, p_point: i64) -> i64 {
    l_rtsPlayerLayerInterface: i64 = p_rtsPlayerLayerInterface;
    l_point: i64 = p_point;
        jm_putF_3(RTSFormInput__uget_logUtil(this), jm_toString_0(jm_append_1(jm_append_1(StringMaker__new_0(), jr_str("Point: ")), jm_toString_1(StringUtil__s_getInstance_0(), l_point))), this, jr_str("getItemAt"));
        if jexc != 0 { return 0; }
        l_scrollSelectionForm: i64 = jm_getCurrentScrollSelectionForm_0(l_rtsPlayerLayerInterface);
        if jexc != 0 { return 0; }
        { return jm_getSelectedIndexForPoint_1(l_scrollSelectionForm, l_point); }
    return 0;
}
RTSFormInput__m_getInstance_3 :: proc(this: i64, p_layerManager: i64, p_aItem: i64, p_geographicMapCellPosition: i64) -> i64 {
    l_layerManager: i64 = p_layerManager;
    l_aItem: i64 = p_aItem;
    l_geographicMapCellPosition: i64 = p_geographicMapCellPosition;
        l_item: i64 = l_aItem;
        l_layerInterfaceFactoryInterface: i64 = jm_getLayerInterfaceFactoryInterface_0(l_item);
        if jexc != 0 { return 0; }
        l_cellPoint: i64 = jm_getPoint_0(l_geographicMapCellPosition);
        if jexc != 0 { return 0; }
        if jt(jb(l_layerInterfaceFactoryInterface != 0)) {
            jm_put_2(RTSFormInput__uget_hashtable(this), AllBinaryGameLayerManager__sget_ID(), l_layerManager);
            if jexc != 0 { return 0; }
            { return jm_getNextInstance_4(l_layerInterfaceFactoryInterface, jm_getHashtable_0(this), jm_getX_0(l_cellPoint), jm_getY_0(l_cellPoint), jm_getZ_0(l_cellPoint)); }
        }
        { return CollidableDestroyableDamageableLayer__s_getNullInstance_0(); }
    return 0;
}
RTSFormInput__m_getSelectedGeographicCellPosition_0 :: proc(this: i64) -> i64 {
        { return RTSFormInput__uget_selectedGeographicCellPosition(this); }
    return 0;
}
RTSFormInput__m_setSelectedGeographicCellPosition_1 :: proc(this: i64, p_selectedGeographicCellPosition: i64) -> i64 {
    l_selectedGeographicCellPosition: i64 = p_selectedGeographicCellPosition;
        jm_putF_3(RTSFormInput__uget_logUtil(this), jm_toString_0(jm_append_1(jm_append_1(StringMaker__new_0(), jr_str("Selected GeographicMapCellPosition: ")), jm_toString_0(l_selectedGeographicCellPosition))), this, jr_str("setSelectedGeographicCellPosition"));
        if jexc != 0 { return 0; }
        RTSFormInput__uset_selectedGeographicCellPosition(this, l_selectedGeographicCellPosition);
    return 0;
}
RTSFormInput__m_isStickyItemSelected_0 :: proc(this: i64) -> i64 {
        { return RTSFormInput__uget_stickyItemSelected(this); }
    return 0;
}
RTSFormInput__m_setStickyItemSelected_1 :: proc(this: i64, p_stickyItemSelected: i64) -> i64 {
    l_stickyItemSelected: i64 = p_stickyItemSelected;
        RTSFormInput__uset_stickyItemSelected(this, l_stickyItemSelected);
    return 0;
}
RTSFormInput__m_getSelectedStickyItem_0 :: proc(this: i64) -> i64 {
        { return RTSFormInput__uget_selectedStickyItem(this); }
    return 0;
}
RTSFormInput__m_setSelectedStickyItem_1 :: proc(this: i64, p_selectedStickyItem: i64) -> i64 {
    l_selectedStickyItem: i64 = p_selectedStickyItem;
        RTSFormInput__uset_selectedStickyItem(this, l_selectedStickyItem);
    return 0;
}
RTSFormInput__m_getSelectedStickyItemIndex_0 :: proc(this: i64) -> i64 {
        { return RTSFormInput__uget_selectedStickyItemIndex(this); }
    return 0;
}
RTSFormInput__m_setSelectedStickyItemIndex_1 :: proc(this: i64, p_selectedStickyItemIndex: i64) -> i64 {
    l_selectedStickyItemIndex: i64 = p_selectedStickyItemIndex;
        RTSFormInput__uset_selectedStickyItemIndex(this, l_selectedStickyItemIndex);
    return 0;
}
RTSFormInput__m_getHashtable_0 :: proc(this: i64) -> i64 {
        { return RTSFormInput__uget_hashtable(this); }
    return 0;
}

