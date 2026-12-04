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
// jimport javax.microedition.lcdui.Image
// jimport javax.microedition.lcdui.ImageItem
// jimport org.allbinary.game.layer.RTSGameStrings
// jimport org.allbinary.game.layer.item.LayerInterfaceFactoryImageItem
// jimport org.allbinary.game.layer.item.RTSLayerTextAnimation
// jimport org.allbinary.game.layer.resources.BasicGameResources
// jimport org.allbinary.game.layer.waypoint.FlagGameResources
// jimport org.allbinary.graphics.form.item.ABCustomItem
// jimport org.allbinary.image.GameFeatureImageCacheFactory
// jimport org.allbinary.string.CommonSeps
// jimport org.allbinary.animation.Animation
// jimport org.allbinary.graphics.color.BasicColor
// jimport org.allbinary.graphics.color.BasicColorFactory
// jimport org.allbinary.graphics.form.item.CustomItemUtil
// jimport org.allbinary.graphics.form.item.ItemArraySingletonFactoryInterface
// jimport org.allbinary.image.ImageCache
// jimport org.allbinary.layer.LayerInterfaceFactoryInterface

// jclass UnitItemArrayFactory extends Object implements ItemArraySingletonFactoryInterface
// jfield UnitItemArrayFactory commonSeps basicColor resources
UnitItemArrayFactory__sinit: i64 = 0;
UnitItemArrayFactory__sv_ITEMS: i64 = 0;
UnitItemArrayFactory__sget_ITEMS :: proc() -> i64 { UnitItemArrayFactory__clinit(); return UnitItemArrayFactory__sv_ITEMS; }
UnitItemArrayFactory__sset_ITEMS :: proc(v: i64) -> i64 { UnitItemArrayFactory__clinit(); UnitItemArrayFactory__sv_ITEMS = v; return v; }
UnitItemArrayFactory__clinit :: proc() -> i64 {
    if UnitItemArrayFactory__sinit != 0 { return 0; }
    UnitItemArrayFactory__sinit = 1;
    Object__clinit();
    UnitItemArrayFactory__sv_ITEMS = jgetf_CUSTOM_ITEM_ARRAY(CustomItemUtil__s_getInstance_0());
    return 0;
}
UnitItemArrayFactory__initFields :: proc(this: i64) -> i64 {
    UnitItemArrayFactory__uset_commonSeps(this, CommonSeps__s_getInstance_0());
    if jexc != 0 { return 0; }
    UnitItemArrayFactory__uset_basicColor(this, jgetf_WHITE(BasicColorFactory__s_getInstance_0()));
    if jexc != 0 { return 0; }
    return 0;
}
UnitItemArrayFactory__init_1 :: proc(this: i64, p_resources: i64) -> i64 {
    l_resources: i64 = p_resources;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    UnitItemArrayFactory__initFields(this);
        UnitItemArrayFactory__uset_resources(this, l_resources);
    return 0;
}
UnitItemArrayFactory__new_1 :: proc(p_resources: i64) -> i64 {
    UnitItemArrayFactory__clinit();
    this := jnew(jcid_UnitItemArrayFactory, jsize_UnitItemArrayFactory);
    UnitItemArrayFactory__init_1(this, p_resources);
    if jexc != 0 { return 0; }
    return this;
}
UnitItemArrayFactory__m_createFlagItem_2 :: proc(this: i64, p_flagResources: i64, p_layerInterfaceFactoryInterface: i64) -> i64 {
    l_flagResources: i64 = p_flagResources;
    l_layerInterfaceFactoryInterface: i64 = p_layerInterfaceFactoryInterface;
        l_name: i64 = jgetf_NAME(l_flagResources);
        l_index: i64 = jm_indexOf_1(l_name, jgetf_SPACE(UnitItemArrayFactory__uget_commonSeps(this)));
        if jexc != 0 { return 0; }
        if jt(jb(l_index >= 0)) {
            l_name = jm_substring_1(l_name, l_index);
            if jexc != 0 { return 0; }
        }
        { return jm_createNamedFlagItem_3(this, l_flagResources, l_name, l_layerInterfaceFactoryInterface); }
    return 0;
}
UnitItemArrayFactory__m_createNamedFlagItem_3 :: proc(this: i64, p_flagResources: i64, p_name: i64, p_layerInterfaceFactoryInterface: i64) -> i64 {
    l_flagResources: i64 = p_flagResources;
    l_name: i64 = p_name;
    l_layerInterfaceFactoryInterface: i64 = p_layerInterfaceFactoryInterface;
        l_IMAGE_CACHE: i64 = GameFeatureImageCacheFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        l_image: i64 = jm_getWithKey_1(l_IMAGE_CACHE, jgetf_RESOURCE_ICON(l_flagResources));
        if jexc != 0 { return 0; }
        l_item: i64 = LayerInterfaceFactoryImageItem__new_7(l_name, l_image, ImageItem__sget_LAYOUT_DEFAULT(), jgetf_NAME(l_flagResources), UnitItemArrayFactory__uget_basicColor(this), jr_arrayOf([]i64{RTSLayerTextAnimation__new_2(jgetf_DRAGGABLE(RTSGameStrings__s_getInstance_0()), l_image)}), l_layerInterfaceFactoryInterface);
        if jexc != 0 { return 0; }
        { return l_item; }
    return 0;
}
UnitItemArrayFactory__m_getItems_0 :: proc(this: i64) -> i64 {
        { return UnitItemArrayFactory__sget_ITEMS(); }
    return 0;
}
UnitItemArrayFactory__m_getResources_0 :: proc(this: i64) -> i64 {
        { return UnitItemArrayFactory__uget_resources(this); }
    return 0;
}
UnitItemArrayFactory__m_indexOf_1 :: proc(this: i64, p_basicGameResources: i64) -> i64 {
    l_basicGameResources: i64 = p_basicGameResources;
        if true {
            l_index: i64 = ji(jr_alen(UnitItemArrayFactory__uget_resources(this)) - 1);
            jfirst_N76014 := true;
            for {
                if !jfirst_N76014 {
                    l_index = ji(l_index - 1);
                }
                jfirst_N76014 = false;
                if !jt(jb(l_index >= 0)) { break; }
            if jt(jb(jr_aget(UnitItemArrayFactory__uget_resources(this), l_index) == l_basicGameResources)) {
                { return l_index; }
            }
            }
        }
        if jexc != 0 { return 0; }
        { return (-1); }
    return 0;
}

