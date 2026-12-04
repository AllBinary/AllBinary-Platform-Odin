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

// jclass TiledLayerUtil extends Object
TiledLayerUtil__sinit: i64 = 0;
TiledLayerUtil__sv_instance: i64 = 0;
TiledLayerUtil__sget_instance :: proc() -> i64 { TiledLayerUtil__clinit(); return TiledLayerUtil__sv_instance; }
TiledLayerUtil__sset_instance :: proc(v: i64) -> i64 { TiledLayerUtil__clinit(); TiledLayerUtil__sv_instance = v; return v; }
TiledLayerUtil__clinit :: proc() -> i64 {
    if TiledLayerUtil__sinit != 0 { return 0; }
    TiledLayerUtil__sinit = 1;
    Object__clinit();
    TiledLayerUtil__sv_instance = TiledLayerUtil__new_0();
    return 0;
}
TiledLayerUtil__initFields :: proc(this: i64) -> i64 {
    return 0;
}
TiledLayerUtil__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return TiledLayerUtil__initFields(this);
}
TiledLayerUtil__new_0 :: proc() -> i64 {
    TiledLayerUtil__clinit();
    this := jnew(jcid_TiledLayerUtil, jsize_TiledLayerUtil);
    TiledLayerUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
TiledLayerUtil__s_getInstance_0 :: proc() -> i64 {
    TiledLayerUtil__clinit();
        { return TiledLayerUtil__sget_instance(); }
    return 0;
}
TiledLayerUtil__m_keepOnBorderdMapX_4 :: proc(this: i64, p_terrainTiledLayer: i64, p_x: i64, p_width: i64, p_mapBorderBufferWidth: i64) -> i64 {
    l_terrainTiledLayer: i64 = p_terrainTiledLayer;
    l_x: i64 = p_x;
    l_width: i64 = p_width;
    l_mapBorderBufferWidth: i64 = p_mapBorderBufferWidth;
        l_newX: i64 = l_x;
        l_maxRight: i64 = ji(ji(jm_getWidth_0(l_terrainTiledLayer) - l_width) - l_mapBorderBufferWidth);
        if jexc != 0 { return 0; }
        if jt(jb(ji(l_x + l_width) > l_maxRight)) {
            l_newX = l_maxRight;
        }
        if jt(jb(l_x < l_mapBorderBufferWidth)) {
            l_newX = l_mapBorderBufferWidth;
        }
        { return l_newX; }
    return 0;
}
TiledLayerUtil__m_keepOnBorderdMapY_4 :: proc(this: i64, p_terrainTiledLayer: i64, p_y: i64, p_height: i64, p_mapBorderBufferHeight: i64) -> i64 {
    l_terrainTiledLayer: i64 = p_terrainTiledLayer;
    l_y: i64 = p_y;
    l_height: i64 = p_height;
    l_mapBorderBufferHeight: i64 = p_mapBorderBufferHeight;
        l_newY: i64 = l_y;
        l_maxBottom: i64 = ji(ji(jm_getHeight_0(l_terrainTiledLayer) - l_height) - l_mapBorderBufferHeight);
        if jexc != 0 { return 0; }
        if jt(jb(ji(l_y + l_height) > l_maxBottom)) {
            l_newY = l_maxBottom;
        }
        if jt(jb(l_y < l_mapBorderBufferHeight)) {
            l_newY = l_mapBorderBufferHeight;
        }
        { return l_newY; }
    return 0;
}
TiledLayerUtil__m_keepOnMapX_3 :: proc(this: i64, p_terrainTiledLayer: i64, p_x: i64, p_width: i64) -> i64 {
    l_terrainTiledLayer: i64 = p_terrainTiledLayer;
    l_x: i64 = p_x;
    l_width: i64 = p_width;
        l_newX: i64 = l_x;
        l_maxRight: i64 = ji(jm_getWidth_0(l_terrainTiledLayer) - l_width);
        if jexc != 0 { return 0; }
        if jt(jb(l_x >= l_maxRight)) {
            l_newX = l_maxRight;
        }
        if jt(jb(l_x < 0)) {
            l_newX = 0;
        }
        { return l_newX; }
    return 0;
}
TiledLayerUtil__m_keepOnMapY_3 :: proc(this: i64, p_terrainTiledLayer: i64, p_y: i64, p_height: i64) -> i64 {
    l_terrainTiledLayer: i64 = p_terrainTiledLayer;
    l_y: i64 = p_y;
    l_height: i64 = p_height;
        l_newY: i64 = l_y;
        l_maxBottom: i64 = ji(jm_getHeight_0(l_terrainTiledLayer) - l_height);
        if jexc != 0 { return 0; }
        if jt(jb(l_y >= l_maxBottom)) {
            l_newY = l_maxBottom;
        }
        if jt(jb(l_y < 0)) {
            l_newY = 0;
        }
        { return l_newY; }
    return 0;
}

