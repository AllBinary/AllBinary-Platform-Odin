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
// jimport javax.microedition.lcdui.Graphics
// jimport javax.microedition.lcdui.Screen
// jimport org.allbinary.graphics.form.item.ABCustomItem
// jimport org.allbinary.graphics.form.item.ABCustomItemInterface
// jimport org.allbinary.graphics.color.BasicColor

// jclass TileLayerItem extends ABCustomItem implements ABCustomItemInterface
// jfield TileLayerItem tiledLayer
TileLayerItem__sinit: i64 = 0;
TileLayerItem__clinit :: proc() -> i64 {
    if TileLayerItem__sinit != 0 { return 0; }
    TileLayerItem__sinit = 1;
    ABCustomItem__clinit();
    return 0;
}
TileLayerItem__initFields :: proc(this: i64) -> i64 {
    return 0;
}
TileLayerItem__init_6 :: proc(this: i64, p_label: i64, p_tiledLayer: i64, p_layout: i64, p_altText: i64, p_backgroundBasicColor: i64, p_foregroundBasicColor: i64) -> i64 {
    l_label: i64 = p_label;
    l_tiledLayer: i64 = p_tiledLayer;
    l_layout: i64 = p_layout;
    l_altText: i64 = p_altText;
    l_backgroundBasicColor: i64 = p_backgroundBasicColor;
    l_foregroundBasicColor: i64 = p_foregroundBasicColor;
        ABCustomItem__init_3(this, l_label, l_backgroundBasicColor, l_foregroundBasicColor);
        if jexc != 0 { return 0; }
        TileLayerItem__initFields(this);
        TileLayerItem__uset_tiledLayer(this, l_tiledLayer);
    return 0;
}
TileLayerItem__new_6 :: proc(p_label: i64, p_tiledLayer: i64, p_layout: i64, p_altText: i64, p_backgroundBasicColor: i64, p_foregroundBasicColor: i64) -> i64 {
    TileLayerItem__clinit();
    this := jnew(jcid_TileLayerItem, jsize_TileLayerItem);
    TileLayerItem__init_6(this, p_label, p_tiledLayer, p_layout, p_altText, p_backgroundBasicColor, p_foregroundBasicColor);
    if jexc != 0 { return 0; }
    return this;
}
TileLayerItem__m_setOwner_1 :: proc(this: i64, p_owner: i64) -> i64 {
    l_owner: i64 = p_owner;
    return 0;
}
TileLayerItem__m_getMinimumWidth_0 :: proc(this: i64) -> i64 {
        { return jm_getWidth_0(TileLayerItem__uget_tiledLayer(this)); }
    return 0;
}
TileLayerItem__m_getMinimumHeight_0 :: proc(this: i64) -> i64 {
        { return jm_getHeight_0(TileLayerItem__uget_tiledLayer(this)); }
    return 0;
}
TileLayerItem__m_getMinContentHeight_0 :: proc(this: i64) -> i64 {
        { return jm_getHeight_0(TileLayerItem__uget_tiledLayer(this)); }
    return 0;
}
TileLayerItem__m_getMinContentWidth_0 :: proc(this: i64) -> i64 {
        { return jm_getWidth_0(TileLayerItem__uget_tiledLayer(this)); }
    return 0;
}
TileLayerItem__m_getPrefContentHeight_1 :: proc(this: i64, p_width: i64) -> i64 {
    l_width: i64 = p_width;
        { return jm_getHeight_0(TileLayerItem__uget_tiledLayer(this)); }
    return 0;
}
TileLayerItem__m_getPrefContentWidth_1 :: proc(this: i64, p_height: i64) -> i64 {
    l_height: i64 = p_height;
        { return jm_getWidth_0(TileLayerItem__uget_tiledLayer(this)); }
    return 0;
}
TileLayerItem__m_paintXY_3 :: proc(this: i64, p_graphics: i64, p_x: i64, p_y: i64) -> i64 {
    l_graphics: i64 = p_graphics;
    l_x: i64 = p_x;
    l_y: i64 = p_y;
        jm_setPosition_3(TileLayerItem__uget_tiledLayer(this), l_x, l_y, jm_getZP_0(TileLayerItem__uget_tiledLayer(this)));
        if jexc != 0 { return 0; }
        jm_paint_1(TileLayerItem__uget_tiledLayer(this), l_graphics);
        if jexc != 0 { return 0; }
    return 0;
}
TileLayerItem__m_paintUnselected_3 :: proc(this: i64, p_graphics: i64, p_x: i64, p_y: i64) -> i64 {
    l_graphics: i64 = p_graphics;
    l_x: i64 = p_x;
    l_y: i64 = p_y;
    return 0;
}
TileLayerItem__m_getLabel_0 :: proc(this: i64) -> i64 {
        { return ABCustomItem__m_getLabel_0(this); }
    return 0;
}

