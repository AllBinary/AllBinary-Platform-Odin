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
// jpackage org.allbinary.game.layer.item
// jimport javax.microedition.lcdui.Graphics
// jimport javax.microedition.lcdui.Image
// jimport org.allbinary.graphics.form.item.ABCustomImageItem
// jimport org.allbinary.animation.Animation
// jimport org.allbinary.graphics.color.BasicColor
// jimport org.allbinary.layer.LayerInterfaceFactoryInterface

// jclass LayerInterfaceFactoryImageItem extends ABCustomImageItem
// jfield LayerInterfaceFactoryImageItem animationArray layerInterfaceFactoryInterface
LayerInterfaceFactoryImageItem__sinit: i64 = 0;
LayerInterfaceFactoryImageItem__clinit :: proc() -> i64 {
    if LayerInterfaceFactoryImageItem__sinit != 0 { return 0; }
    LayerInterfaceFactoryImageItem__sinit = 1;
    ABCustomImageItem__clinit();
    return 0;
}
LayerInterfaceFactoryImageItem__initFields :: proc(this: i64) -> i64 {
    return 0;
}
LayerInterfaceFactoryImageItem__init_7 :: proc(this: i64, p_label: i64, p_img: i64, p_layout: i64, p_altText: i64, p_basicColor: i64, p_animationArray: i64, p_layerInterfaceFactoryInterface: i64) -> i64 {
    l_label: i64 = p_label;
    l_img: i64 = p_img;
    l_layout: i64 = p_layout;
    l_altText: i64 = p_altText;
    l_basicColor: i64 = p_basicColor;
    l_animationArray: i64 = p_animationArray;
    l_layerInterfaceFactoryInterface: i64 = p_layerInterfaceFactoryInterface;
        ABCustomImageItem__init_6(this, l_label, l_img, l_layout, l_altText, l_basicColor, 0);
        if jexc != 0 { return 0; }
        LayerInterfaceFactoryImageItem__initFields(this);
        LayerInterfaceFactoryImageItem__uset_animationArray(this, l_animationArray);
        LayerInterfaceFactoryImageItem__uset_layerInterfaceFactoryInterface(this, l_layerInterfaceFactoryInterface);
    return 0;
}
LayerInterfaceFactoryImageItem__new_7 :: proc(p_label: i64, p_img: i64, p_layout: i64, p_altText: i64, p_basicColor: i64, p_animationArray: i64, p_layerInterfaceFactoryInterface: i64) -> i64 {
    LayerInterfaceFactoryImageItem__clinit();
    this := jnew(jcid_LayerInterfaceFactoryImageItem, jsize_LayerInterfaceFactoryImageItem);
    LayerInterfaceFactoryImageItem__init_7(this, p_label, p_img, p_layout, p_altText, p_basicColor, p_animationArray, p_layerInterfaceFactoryInterface);
    if jexc != 0 { return 0; }
    return this;
}
LayerInterfaceFactoryImageItem__m_getLayerInterfaceFactoryInterface_0 :: proc(this: i64) -> i64 {
        { return LayerInterfaceFactoryImageItem__uget_layerInterfaceFactoryInterface(this); }
    return 0;
}
LayerInterfaceFactoryImageItem__m_paintXY_3 :: proc(this: i64, p_graphics: i64, p_x: i64, p_y: i64) -> i64 {
    l_graphics: i64 = p_graphics;
    l_x: i64 = p_x;
    l_y: i64 = p_y;
        ABCustomImageItem__m_paintXY_3(this, l_graphics, l_x, l_y);
        if jexc != 0 { return 0; }
        if true {
            l_index: i64 = jr_alen(LayerInterfaceFactoryImageItem__uget_animationArray(this));
            jfirst_N74436 := true;
            for {
                jfirst_N74436 = false;
                if !jt(jb(jr_predec(&l_index) >= 0)) { break; }
            jm_paintXY_3(jr_aget(LayerInterfaceFactoryImageItem__uget_animationArray(this), l_index), l_graphics, l_x, l_y);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}

