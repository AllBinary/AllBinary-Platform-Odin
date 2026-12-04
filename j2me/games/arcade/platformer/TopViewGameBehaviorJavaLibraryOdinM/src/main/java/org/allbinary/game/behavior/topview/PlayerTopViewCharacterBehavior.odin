/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.game.behavior.topview
// jimport org.allbinary.direction.Direction
// jimport org.allbinary.game.layer.AllBinaryTiledLayer
// jimport org.allbinary.game.tracking.TrackingEventCircularStaticPool
// jimport org.allbinary.game.tracking.TrackingEventHandler
// jimport org.allbinary.graphics.displayable.DisplayInfoSingleton
// jimport org.allbinary.layer.AllBinaryLayer
// jimport org.allbinary.logic.communication.log.LogUtil
// jimport org.allbinary.media.graphics.geography.map.BasicGeographicMap
// jimport org.allbinary.media.graphics.geography.map.BasicGeographicMapUtil
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCellPosition

// jclass PlayerTopViewCharacterBehavior extends TopViewCharacterBehavior
// jfield PlayerTopViewCharacterBehavior logUtil
PlayerTopViewCharacterBehavior__sinit: i64 = 0;
PlayerTopViewCharacterBehavior__clinit :: proc() -> i64 {
    if PlayerTopViewCharacterBehavior__sinit != 0 { return 0; }
    PlayerTopViewCharacterBehavior__sinit = 1;
    TopViewCharacterBehavior__clinit();
    return 0;
}
PlayerTopViewCharacterBehavior__initFields :: proc(this: i64) -> i64 {
    PlayerTopViewCharacterBehavior__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
PlayerTopViewCharacterBehavior__init_0 :: proc(this: i64) -> i64 {
    TopViewCharacterBehavior__init_0(this);
    if jexc != 0 { return 0; }
    return PlayerTopViewCharacterBehavior__initFields(this);
}
PlayerTopViewCharacterBehavior__new_0 :: proc() -> i64 {
    PlayerTopViewCharacterBehavior__clinit();
    this := jnew(jcid_PlayerTopViewCharacterBehavior, jsize_PlayerTopViewCharacterBehavior);
    PlayerTopViewCharacterBehavior__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
PlayerTopViewCharacterBehavior__m_terrainEvent_6 :: proc(this: i64, p_layer: i64, p_direction: i64, p_x: i64, p_y: i64, p_geographicMapInterfaceArray: i64, p_geographicMapCellPosition: i64) -> i64 {
    l_layer: i64 = p_layer;
    l_direction: i64 = p_direction;
    l_x: i64 = p_x;
    l_y: i64 = p_y;
    l_geographicMapInterfaceArray: i64 = p_geographicMapInterfaceArray;
    l_geographicMapCellPosition: i64 = p_geographicMapCellPosition;
        jm_fireEvent_1(TrackingEventHandler__s_getInstance_0(), jm_getNextInstance_1(TrackingEventCircularStaticPool__s_getInstance_0(), l_layer));
        if jexc != 0 { return 0; }
    return 0;
}
PlayerTopViewCharacterBehavior__m_terrainMove_4 :: proc(this: i64, p_layer: i64, p_geographicMapInterfaceArray: i64, p_x: i64, p_y: i64) -> i64 {
    l_layer: i64 = p_layer;
    l_geographicMapInterfaceArray: i64 = p_geographicMapInterfaceArray;
    l_x: i64 = p_x;
    l_y: i64 = p_y;
        l_basicGeographicMapUtil: i64 = BasicGeographicMapUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        jm_setPosition_3(l_basicGeographicMapUtil, l_geographicMapInterfaceArray, l_x, l_y);
        if jexc != 0 { return 0; }
    return 0;
}
PlayerTopViewCharacterBehavior__m_moveIfOnScreen_3 :: proc(this: i64, p_layer: i64, p_ax: i64, p_ay: i64) -> i64 {
    l_layer: i64 = p_layer;
    l_ax: i64 = p_ax;
    l_ay: i64 = p_ay;
    return 0;
}
PlayerTopViewCharacterBehavior__m_isTiledLayerMoveable_3 :: proc(this: i64, p_terrainTiledLayer: i64, p_x: i64, p_y: i64) -> i64 {
    l_terrainTiledLayer: i64 = p_terrainTiledLayer;
    l_x: i64 = p_x;
    l_y: i64 = p_y;
        { return jb(jt((jb(jt(jb(jladd(jm_getXP_0(l_terrainTiledLayer), jm_getLastWidth_0(DisplayInfoSingleton__s_getInstance_0())) < jm_getWidth_0(l_terrainTiledLayer))) || jt(jb(l_x < 0))))) && jt((jb(jt(jb(jm_getXP_0(l_terrainTiledLayer) > 0)) || jt(jb(l_x > 0)))))); }
    return 0;
}

