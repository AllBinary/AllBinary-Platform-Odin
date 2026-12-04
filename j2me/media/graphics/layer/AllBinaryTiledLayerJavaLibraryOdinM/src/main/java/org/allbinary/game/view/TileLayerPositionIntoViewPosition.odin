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
// jpackage org.allbinary.game.view
// jimport org.allbinary.game.layer.AllBinaryTiledLayer
// jimport org.allbinary.layer.Layer
// jimport org.allbinary.layer.NullLayer
// jimport org.allbinary.view.ViewPosition

// jclass TileLayerPositionIntoViewPosition extends ViewPosition
// jfield TileLayerPositionIntoViewPosition tiledLayer
TileLayerPositionIntoViewPosition__sinit: i64 = 0;
TileLayerPositionIntoViewPosition__clinit :: proc() -> i64 {
    if TileLayerPositionIntoViewPosition__sinit != 0 { return 0; }
    TileLayerPositionIntoViewPosition__sinit = 1;
    ViewPosition__clinit();
    return 0;
}
TileLayerPositionIntoViewPosition__initFields :: proc(this: i64) -> i64 {
    TileLayerPositionIntoViewPosition__uset_tiledLayer(this, NullLayer__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
TileLayerPositionIntoViewPosition__init_0 :: proc(this: i64) -> i64 {
        ViewPosition__init_3(this, 0, 0, 0);
        if jexc != 0 { return 0; }
        TileLayerPositionIntoViewPosition__initFields(this);
    return 0;
}
TileLayerPositionIntoViewPosition__new_0 :: proc() -> i64 {
    TileLayerPositionIntoViewPosition__clinit();
    this := jnew(jcid_TileLayerPositionIntoViewPosition, jsize_TileLayerPositionIntoViewPosition);
    TileLayerPositionIntoViewPosition__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
TileLayerPositionIntoViewPosition__m_getX_0 :: proc(this: i64) -> i64 {
        { return jlsub(ViewPosition__m_getX_0(this), jm_getXP_0(TileLayerPositionIntoViewPosition__uget_tiledLayer(this))); }
    return 0;
}
TileLayerPositionIntoViewPosition__m_getY_0 :: proc(this: i64) -> i64 {
        { return jlsub(ViewPosition__m_getY_0(this), jm_getYP_0(TileLayerPositionIntoViewPosition__uget_tiledLayer(this))); }
    return 0;
}
TileLayerPositionIntoViewPosition__m_getZ_0 :: proc(this: i64) -> i64 {
        { return jlsub(ViewPosition__m_getZ_0(this), jm_getZP_0(TileLayerPositionIntoViewPosition__uget_tiledLayer(this))); }
    return 0;
}
TileLayerPositionIntoViewPosition__m_setTiledLayer_1 :: proc(this: i64, p_tiledLayer: i64) -> i64 {
    l_tiledLayer: i64 = p_tiledLayer;
        TileLayerPositionIntoViewPosition__uset_tiledLayer(this, l_tiledLayer);
    return 0;
}

