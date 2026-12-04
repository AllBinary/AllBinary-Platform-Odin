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
// jpackage org.allbinary.game.view
// jimport org.allbinary.game.view.TileLayerPositionIntoViewPosition
// jimport org.allbinary.game.displayable.canvas.AllBinaryGameCanvas
// jimport org.allbinary.game.layer.AllBinaryTiledLayer
// jimport org.allbinary.media.graphics.geography.map.BasicGeographicMap
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCompositeInterface

// jclass TileLayerPositionIntoViewPositionUtil extends Object
TileLayerPositionIntoViewPositionUtil__sinit: i64 = 0;
TileLayerPositionIntoViewPositionUtil__clinit :: proc() -> i64 {
    if TileLayerPositionIntoViewPositionUtil__sinit != 0 { return 0; }
    TileLayerPositionIntoViewPositionUtil__sinit = 1;
    Object__clinit();
    return 0;
}
TileLayerPositionIntoViewPositionUtil__initFields :: proc(this: i64) -> i64 {
    return 0;
}
TileLayerPositionIntoViewPositionUtil__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return TileLayerPositionIntoViewPositionUtil__initFields(this);
}
TileLayerPositionIntoViewPositionUtil__new_0 :: proc() -> i64 {
    TileLayerPositionIntoViewPositionUtil__clinit();
    this := jnew(jcid_TileLayerPositionIntoViewPositionUtil, jsize_TileLayerPositionIntoViewPositionUtil);
    TileLayerPositionIntoViewPositionUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
TileLayerPositionIntoViewPositionUtil__s_init_2 :: proc(p_gameCanvasInterface: i64, p_viewPosition: i64) -> i64 {
    TileLayerPositionIntoViewPositionUtil__clinit();
    l_gameCanvasInterface: i64 = p_gameCanvasInterface;
    l_viewPosition: i64 = p_viewPosition;
        l_geographicMapCompositeInterface: i64 = jm_getLayerManager_0(l_gameCanvasInterface);
        if jexc != 0 { return 0; }
        l_geographicMapInterface: i64 = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
        if jexc != 0 { return 0; }
        l_tiledLayer: i64 = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
        if jexc != 0 { return 0; }
        jm_setTiledLayer_1(l_viewPosition, l_tiledLayer);
        if jexc != 0 { return 0; }
    return 0;
}

