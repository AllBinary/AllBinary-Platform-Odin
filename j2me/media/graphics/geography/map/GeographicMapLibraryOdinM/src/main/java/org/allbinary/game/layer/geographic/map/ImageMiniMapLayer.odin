/*
 *
 * AllBinary Open License Version 1
 * Copyright (c) 2011 AllBinary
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
// jpackage org.allbinary.game.layer.geographic.map
// jimport javax.microedition.lcdui.Graphics
// jimport javax.microedition.lcdui.Image
// jimport javax.microedition.lcdui.NullImage
// jimport org.allbinary.graphics.Anchor
// jimport org.allbinary.image.PaintableToImageUtil
// jimport org.allbinary.media.graphics.geography.map.BasicGeographicMap
// jimport org.allbinary.view.ViewPositionBase

// jclass ImageMiniMapLayer extends MiniMapLayer
// jfield ImageMiniMapLayer image anchor
ImageMiniMapLayer__sinit: i64 = 0;
ImageMiniMapLayer__clinit :: proc() -> i64 {
    if ImageMiniMapLayer__sinit != 0 { return 0; }
    ImageMiniMapLayer__sinit = 1;
    MiniMapLayer__clinit();
    return 0;
}
ImageMiniMapLayer__initFields :: proc(this: i64) -> i64 {
    ImageMiniMapLayer__uset_image(this, NullImage__sget_NULL_IMAGE());
    if jexc != 0 { return 0; }
    ImageMiniMapLayer__uset_anchor(this, Anchor__sget_TOP_LEFT());
    if jexc != 0 { return 0; }
    return 0;
}
ImageMiniMapLayer__init_2 :: proc(this: i64, p_geographicMapInterface: i64, p_viewPosition: i64) -> i64 {
    l_geographicMapInterface: i64 = p_geographicMapInterface;
    l_viewPosition: i64 = p_viewPosition;
        MiniMapLayer__init_2(this, l_geographicMapInterface, l_viewPosition);
        if jexc != 0 { return 0; }
        ImageMiniMapLayer__initFields(this);
    return 0;
}
ImageMiniMapLayer__new_2 :: proc(p_geographicMapInterface: i64, p_viewPosition: i64) -> i64 {
    ImageMiniMapLayer__clinit();
    this := jnew(jcid_ImageMiniMapLayer, jsize_ImageMiniMapLayer);
    ImageMiniMapLayer__init_2(this, p_geographicMapInterface, p_viewPosition);
    if jexc != 0 { return 0; }
    return this;
}
ImageMiniMapLayer__m_init_0 :: proc(this: i64) -> i64 {
        l_aWidth: i64 = jm_getWidth_0(ImageMiniMapLayer__uget_allBinaryTiledLayer(this));
        if jexc != 0 { return 0; }
        l_aHeight: i64 = jm_getHeight_0(ImageMiniMapLayer__uget_allBinaryTiledLayer(this));
        if jexc != 0 { return 0; }
        ImageMiniMapLayer__uset_image(this, PaintableToImageUtil__s_getImage_3(ImageMiniMapLayer__uget_allBinaryTiledLayer(this), l_aWidth, l_aHeight));
        if jexc != 0 { return 0; }
    return 0;
}
ImageMiniMapLayer__m_paint_1 :: proc(this: i64, p_graphics: i64) -> i64 {
    l_graphics: i64 = p_graphics;
        jm_drawImage_4(l_graphics, ImageMiniMapLayer__uget_image(this), ImageMiniMapLayer__uget_x(this), ImageMiniMapLayer__uget_y(this), ImageMiniMapLayer__uget_anchor(this));
        if jexc != 0 { return 0; }
        jm_paintDots_1(this, l_graphics);
        if jexc != 0 { return 0; }
    return 0;
}

