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
// jpackage org.allbinary.game.input.form
// jimport org.allbinary.game.input.LayerPositionFinderInterface
// jimport org.allbinary.layer.AllBinaryLayer
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCellPosition
// jimport org.allbinary.media.graphics.geography.map.drop.DropCellPositionHistory

// jclass NullRTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
NullRTSGameLayerPositionFinder__sinit: i64 = 0;
NullRTSGameLayerPositionFinder__sv_instance: i64 = 0;
NullRTSGameLayerPositionFinder__sget_instance :: proc() -> i64 { NullRTSGameLayerPositionFinder__clinit(); return NullRTSGameLayerPositionFinder__sv_instance; }
NullRTSGameLayerPositionFinder__sset_instance :: proc(v: i64) -> i64 { NullRTSGameLayerPositionFinder__clinit(); NullRTSGameLayerPositionFinder__sv_instance = v; return v; }
NullRTSGameLayerPositionFinder__clinit :: proc() -> i64 {
    if NullRTSGameLayerPositionFinder__sinit != 0 { return 0; }
    NullRTSGameLayerPositionFinder__sinit = 1;
    Object__clinit();
    NullRTSGameLayerPositionFinder__sv_instance = NullRTSGameLayerPositionFinder__new_0();
    return 0;
}
NullRTSGameLayerPositionFinder__initFields :: proc(this: i64) -> i64 {
    return 0;
}
NullRTSGameLayerPositionFinder__s_getInstance_0 :: proc() -> i64 {
    NullRTSGameLayerPositionFinder__clinit();
        { return NullRTSGameLayerPositionFinder__sget_instance(); }
    return 0;
}
NullRTSGameLayerPositionFinder__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    NullRTSGameLayerPositionFinder__initFields(this);
    return 0;
}
NullRTSGameLayerPositionFinder__new_0 :: proc() -> i64 {
    NullRTSGameLayerPositionFinder__clinit();
    this := jnew(jcid_NullRTSGameLayerPositionFinder, jsize_NullRTSGameLayerPositionFinder);
    NullRTSGameLayerPositionFinder__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
NullRTSGameLayerPositionFinder__m_getLayerInterface_1 :: proc(this: i64, p_geographicMapCellPosition: i64) -> i64 {
    l_geographicMapCellPosition: i64 = p_geographicMapCellPosition;
        l_layerInterface: i64 = jm_getLayerInterface_1(DropCellPositionHistory__s_getInstance_0(), l_geographicMapCellPosition);
        if jexc != 0 { return 0; }
        { return l_layerInterface; }
    return 0;
}

