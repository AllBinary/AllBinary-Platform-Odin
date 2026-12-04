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
// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jimport javax.microedition.lcdui.game.TiledLayer

// jclass TiledLayerFactory extends Object
TiledLayerFactory__sinit: i64 = 0;
TiledLayerFactory__clinit :: proc() -> i64 {
    if TiledLayerFactory__sinit != 0 { return 0; }
    TiledLayerFactory__sinit = 1;
    Object__clinit();
    return 0;
}
TiledLayerFactory__initFields :: proc(this: i64) -> i64 {
    return 0;
}
TiledLayerFactory__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return TiledLayerFactory__initFields(this);
}
TiledLayerFactory__new_0 :: proc() -> i64 {
    TiledLayerFactory__clinit();
    this := jnew(jcid_TiledLayerFactory, jsize_TiledLayerFactory);
    TiledLayerFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
TiledLayerFactory__m_getInstance_1 :: proc(this: i64, p_raceTrackData: i64) -> i64 {
    l_raceTrackData: i64 = p_raceTrackData;
        l_mapArray: i64 = jm_getMapArray_0(l_raceTrackData);
        if jexc != 0 { return 0; }
        { return TiledLayer__new_5(jr_alen(jr_aget(l_mapArray, 0)), jr_alen(l_mapArray), jm_getTileSetImage_0(l_raceTrackData), jm_getCellWidth_0(l_raceTrackData), jm_getCellHeight_0(l_raceTrackData)); }
    return 0;
}
TiledLayerFactory__m_getMiniInstance_1 :: proc(this: i64, p_raceTrackData: i64) -> i64 {
    l_raceTrackData: i64 = p_raceTrackData;
        l_mapArray: i64 = jm_getMapArray_0(l_raceTrackData);
        if jexc != 0 { return 0; }
        { return TiledLayer__new_5(jr_alen(jr_aget(l_mapArray, 0)), jr_alen(l_mapArray), jm_getMiniTileSetImage_0(l_raceTrackData), jm_getMiniCellWidth_0(l_raceTrackData), jm_getMiniCellHeight_0(l_raceTrackData)); }
    return 0;
}

