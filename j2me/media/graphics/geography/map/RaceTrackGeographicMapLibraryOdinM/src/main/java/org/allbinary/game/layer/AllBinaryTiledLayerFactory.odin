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
// jpackage org.allbinary.game.layer
// jimport javax.microedition.lcdui.game.TiledLayer
// jimport org.allbinary.graphics.color.BasicColorFactory
// jimport org.allbinary.logic.math.SmallIntegerSingletonFactory
// jimport org.allbinary.media.graphics.geography.map.racetrack.AllBinaryTiledLayerFactoryInterface
// jimport org.allbinary.media.graphics.geography.map.racetrack.RaceTrackData
// jimport org.allbinary.media.graphics.geography.map.racetrack.RaceTrackInfo
// jimport org.allbinary.media.graphics.geography.map.racetrack.TiledLayerFactory

// jclass AllBinaryTiledLayerFactory extends Object implements AllBinaryTiledLayerFactoryInterface
AllBinaryTiledLayerFactory__sinit: i64 = 0;
AllBinaryTiledLayerFactory__clinit :: proc() -> i64 {
    if AllBinaryTiledLayerFactory__sinit != 0 { return 0; }
    AllBinaryTiledLayerFactory__sinit = 1;
    Object__clinit();
    return 0;
}
AllBinaryTiledLayerFactory__initFields :: proc(this: i64) -> i64 {
    return 0;
}
AllBinaryTiledLayerFactory__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return AllBinaryTiledLayerFactory__initFields(this);
}
AllBinaryTiledLayerFactory__new_0 :: proc() -> i64 {
    AllBinaryTiledLayerFactory__clinit();
    this := jnew(jcid_AllBinaryTiledLayerFactory, jsize_AllBinaryTiledLayerFactory);
    AllBinaryTiledLayerFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
AllBinaryTiledLayerFactory__m_getInstance_2 :: proc(this: i64, p_raceTrackInfo: i64, p_raceTrackData: i64) -> i64 {
    l_raceTrackInfo: i64 = p_raceTrackInfo;
    l_raceTrackData: i64 = p_raceTrackData;
        l_allbinaryTiledLayer: i64 = 0;
        l_tiledLayer: i64 = jm_getInstance_1(TiledLayerFactory__new_0(), l_raceTrackData);
        if jexc != 0 { return 0; }
        l_allbinaryTiledLayer = AllBinaryJ2METiledLayer__new_4(jm_getId_0(l_raceTrackData), l_tiledLayer, jm_getMapArray_0(l_raceTrackData), jm_intValue_0(jgetf_RED(BasicColorFactory__s_getInstance_0())));
        if jexc != 0 { return 0; }
        jm_setCells_1(l_allbinaryTiledLayer, jm_getMapArray_0(l_raceTrackData));
        if jexc != 0 { return 0; }
        { return l_allbinaryTiledLayer; }
    return 0;
}
AllBinaryTiledLayerFactory__m_getMiniInstance_1 :: proc(this: i64, p_raceTrackData: i64) -> i64 {
    l_raceTrackData: i64 = p_raceTrackData;
        l_smallIntegerSingletonFactory: i64 = SmallIntegerSingletonFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        l_tiledLayer: i64 = jm_getMiniInstance_1(TiledLayerFactory__new_0(), l_raceTrackData);
        if jexc != 0 { return 0; }
        l_allbinaryTiledLayer: i64 = AllBinaryJ2METiledLayer__new_4(jm_getAt_1(l_smallIntegerSingletonFactory, ji(ji(jm_intValue_0(jm_getId_0(l_raceTrackData)) + 100) + 1)), l_tiledLayer, jm_getMapArray_0(l_raceTrackData), jm_intValue_0(jgetf_RED(BasicColorFactory__s_getInstance_0())));
        if jexc != 0 { return 0; }
        jm_setCells_1(l_allbinaryTiledLayer, jm_getMapArray_0(l_raceTrackData));
        if jexc != 0 { return 0; }
        { return l_allbinaryTiledLayer; }
    return 0;
}

