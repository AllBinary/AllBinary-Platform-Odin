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
// jimport org.allbinary.game.input.RTSLayerFormFactory
// jimport org.allbinary.graphics.form.item.ABCustomItem
// jimport org.allbinary.string.CommonStrings
// jimport org.allbinary.logic.communication.log.LogUtil
// jimport org.allbinary.graphics.form.ScrollSelectionForm
// jimport org.allbinary.graphics.form.item.ItemArraySingletonFactoryInterface

// jclass AdvancedRTSLayerFormFactory extends RTSLayerFormFactory
// jfield AdvancedRTSLayerFormFactory logUtil scrollSelectionForm
AdvancedRTSLayerFormFactory__sinit: i64 = 0;
AdvancedRTSLayerFormFactory__clinit :: proc() -> i64 {
    if AdvancedRTSLayerFormFactory__sinit != 0 { return 0; }
    AdvancedRTSLayerFormFactory__sinit = 1;
    RTSLayerFormFactory__clinit();
    return 0;
}
AdvancedRTSLayerFormFactory__initFields :: proc(this: i64) -> i64 {
    AdvancedRTSLayerFormFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
AdvancedRTSLayerFormFactory__init_2 :: proc(this: i64, p_label: i64, p_itemArrayFactoryInterface: i64) -> i64 {
    l_label: i64 = p_label;
    l_itemArrayFactoryInterface: i64 = p_itemArrayFactoryInterface;
    RTSLayerFormFactory__init_0(this);
    if jexc != 0 { return 0; }
    AdvancedRTSLayerFormFactory__initFields(this);
        l_scrollSelectionForm: i64 = ScrollSelectionForm__s_getNullScrollSelectionForm_0();
        if jexc != 0 { return 0; }
        for {
            l_items: i64 = jm_getItems_0(l_itemArrayFactoryInterface);
            if jexc != 0 { break; }
            l_scrollSelectionForm = RTSScrollSelectionFormFactory__s_getInstance_2(l_label, l_items);
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            l_e: i64 = jexc;
            jexc = 0;
            l_commonStrings: i64 = CommonStrings__s_getInstance_0();
            if jexc != 0 { return 0; }
            jm_put_4(AdvancedRTSLayerFormFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
        AdvancedRTSLayerFormFactory__uset_scrollSelectionForm(this, l_scrollSelectionForm);
    return 0;
}
AdvancedRTSLayerFormFactory__new_2 :: proc(p_label: i64, p_itemArrayFactoryInterface: i64) -> i64 {
    AdvancedRTSLayerFormFactory__clinit();
    this := jnew(jcid_AdvancedRTSLayerFormFactory, jsize_AdvancedRTSLayerFormFactory);
    AdvancedRTSLayerFormFactory__init_2(this, p_label, p_itemArrayFactoryInterface);
    if jexc != 0 { return 0; }
    return this;
}
AdvancedRTSLayerFormFactory__m_getInstance_1 :: proc(this: i64, p_rtsLayer: i64) -> i64 {
    l_rtsLayer: i64 = p_rtsLayer;
        { return AdvancedRTSLayerFormFactory__uget_scrollSelectionForm(this); }
    return 0;
}

