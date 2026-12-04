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
// jpackage org.allbinary.game.input
// jimport org.allbinary.layer.AllBinaryLayer
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCellPosition
// jimport org.allbinary.media.graphics.geography.map.drop.DropCellPositionHistory

// jclass RTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
RTSGameLayerPositionFinder__sinit: i64 = 0;
RTSGameLayerPositionFinder__sv_instance: i64 = 0;
RTSGameLayerPositionFinder__sget_instance :: proc() -> i64 { RTSGameLayerPositionFinder__clinit(); return RTSGameLayerPositionFinder__sv_instance; }
RTSGameLayerPositionFinder__sset_instance :: proc(v: i64) -> i64 { RTSGameLayerPositionFinder__clinit(); RTSGameLayerPositionFinder__sv_instance = v; return v; }
RTSGameLayerPositionFinder__clinit :: proc() -> i64 {
    if RTSGameLayerPositionFinder__sinit != 0 { return 0; }
    RTSGameLayerPositionFinder__sinit = 1;
    Object__clinit();
    RTSGameLayerPositionFinder__sv_instance = RTSGameLayerPositionFinder__new_0();
    return 0;
}
RTSGameLayerPositionFinder__initFields :: proc(this: i64) -> i64 {
    return 0;
}
RTSGameLayerPositionFinder__s_getInstance_0 :: proc() -> i64 {
    RTSGameLayerPositionFinder__clinit();
        { return RTSGameLayerPositionFinder__sget_instance(); }
    return 0;
}
RTSGameLayerPositionFinder__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    RTSGameLayerPositionFinder__initFields(this);
    return 0;
}
RTSGameLayerPositionFinder__new_0 :: proc() -> i64 {
    RTSGameLayerPositionFinder__clinit();
    this := jnew(jcid_RTSGameLayerPositionFinder, jsize_RTSGameLayerPositionFinder);
    RTSGameLayerPositionFinder__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
RTSGameLayerPositionFinder__m_getLayerInterface_1 :: proc(this: i64, p_geographicMapCellPosition: i64) -> i64 {
    l_geographicMapCellPosition: i64 = p_geographicMapCellPosition;
        { return jm_getLayerInterface_1(DropCellPositionHistory__s_getInstance_0(), l_geographicMapCellPosition); }
    return 0;
}

