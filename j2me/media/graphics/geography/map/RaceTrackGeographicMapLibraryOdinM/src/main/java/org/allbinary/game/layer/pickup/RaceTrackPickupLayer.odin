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
// jpackage org.allbinary.game.layer.pickup
// jimport org.allbinary.animation.NullAnimationFactory
// jimport org.allbinary.game.identification.BasicGroupFactory
// jimport org.allbinary.game.layer.AllBinaryTiledLayer
// jimport org.allbinary.game.multiplayer.layer.RemoteInfo
// jimport org.allbinary.game.view.TileLayerPositionIntoViewPosition
// jimport org.allbinary.graphics.PointFactory
// jimport org.allbinary.graphics.Rectangle
// jimport org.allbinary.layer.AllBinaryLayer
// jimport org.allbinary.view.ViewPosition
// jimport org.allbinary.view.event.ViewPositionEventHandler

// jclass RaceTrackPickupLayer extends PickupLayer
// jfield RaceTrackPickupLayer viewPositionEventHandler
RaceTrackPickupLayer__sinit: i64 = 0;
RaceTrackPickupLayer__sv_NAME: i64 = 0;
RaceTrackPickupLayer__sget_NAME :: proc() -> i64 { RaceTrackPickupLayer__clinit(); return RaceTrackPickupLayer__sv_NAME; }
RaceTrackPickupLayer__sset_NAME :: proc(v: i64) -> i64 { RaceTrackPickupLayer__clinit(); RaceTrackPickupLayer__sv_NAME = v; return v; }
RaceTrackPickupLayer__clinit :: proc() -> i64 {
    if RaceTrackPickupLayer__sinit != 0 { return 0; }
    RaceTrackPickupLayer__sinit = 1;
    PickupLayer__clinit();
    RaceTrackPickupLayer__sv_NAME = jr_str("RaceTrackPickupLayer");
    return 0;
}
RaceTrackPickupLayer__initFields :: proc(this: i64) -> i64 {
    RaceTrackPickupLayer__uset_viewPositionEventHandler(this, ViewPositionEventHandler__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
RaceTrackPickupLayer__init_0 :: proc(this: i64) -> i64 {
        PickupLayer__init_7(this, RaceTrackPickupLayer__uget_NAME(this), RemoteInfo__sget_REMOTE_INFO(), 0, CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY(), jm_getInstance_1(NullAnimationFactory__s_getFactoryInstance_0(), 0), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 0, 0), TileLayerPositionIntoViewPosition__new_0());
        if jexc != 0 { return 0; }
        RaceTrackPickupLayer__initFields(this);
    return 0;
}
RaceTrackPickupLayer__new_0 :: proc() -> i64 {
    RaceTrackPickupLayer__clinit();
    this := jnew(jcid_RaceTrackPickupLayer, jsize_RaceTrackPickupLayer);
    RaceTrackPickupLayer__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
RaceTrackPickupLayer__m_setTiledLayer_1 :: proc(this: i64, p_tiledLayer: i64) -> i64 {
    l_tiledLayer: i64 = p_tiledLayer;
        l_viewPosition: i64 = jm_getViewPosition_0(this);
        if jexc != 0 { return 0; }
        jm_setTiledLayer_1(l_viewPosition, l_tiledLayer);
        if jexc != 0 { return 0; }
        jm_addListener_1(RaceTrackPickupLayer__uget_viewPositionEventHandler(this), this);
        if jexc != 0 { return 0; }
    return 0;
}
RaceTrackPickupLayer__m_setDestroyed_1 :: proc(this: i64, p_destroyed: i64) -> i64 {
    l_destroyed: i64 = p_destroyed;
        PickupLayer__m_setDestroyed_1(this, l_destroyed);
        if jexc != 0 { return 0; }
        if jt(jm_isDestroyed_0(this)) {
            jm_removeListener_1(RaceTrackPickupLayer__uget_viewPositionEventHandler(this), this);
            if jexc != 0 { return 0; }
        }
    return 0;
}

