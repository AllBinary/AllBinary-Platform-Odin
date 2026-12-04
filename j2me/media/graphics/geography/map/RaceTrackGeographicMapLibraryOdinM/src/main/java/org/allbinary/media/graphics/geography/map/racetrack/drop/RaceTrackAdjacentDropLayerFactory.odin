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
// jpackage org.allbinary.media.graphics.geography.map.racetrack.drop
// jimport org.allbinary.util.BasicArrayList
// jimport org.allbinary.util.BasicArrayListD
// jimport org.allbinary.util.BasicArrayListUtil
// jimport org.allbinary.layer.LayerInterfaceFactoryInterface

// jclass RaceTrackAdjacentDropLayerFactory extends Object
// jfield RaceTrackAdjacentDropLayerFactory list basicArrayListUtil
RaceTrackAdjacentDropLayerFactory__sinit: i64 = 0;
RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY: i64 = 0;
RaceTrackAdjacentDropLayerFactory__sget_DROP_LAYER_FACTORY :: proc() -> i64 { RaceTrackAdjacentDropLayerFactory__clinit(); return RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY; }
RaceTrackAdjacentDropLayerFactory__sset_DROP_LAYER_FACTORY :: proc(v: i64) -> i64 { RaceTrackAdjacentDropLayerFactory__clinit(); RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY = v; return v; }
RaceTrackAdjacentDropLayerFactory__clinit :: proc() -> i64 {
    if RaceTrackAdjacentDropLayerFactory__sinit != 0 { return 0; }
    RaceTrackAdjacentDropLayerFactory__sinit = 1;
    Object__clinit();
    RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY = RaceTrackAdjacentDropLayerFactory__new_0();
    return 0;
}
RaceTrackAdjacentDropLayerFactory__initFields :: proc(this: i64) -> i64 {
    RaceTrackAdjacentDropLayerFactory__uset_list(this, BasicArrayListD__new_0());
    if jexc != 0 { return 0; }
    RaceTrackAdjacentDropLayerFactory__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
RaceTrackAdjacentDropLayerFactory__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    RaceTrackAdjacentDropLayerFactory__initFields(this);
    return 0;
}
RaceTrackAdjacentDropLayerFactory__new_0 :: proc() -> i64 {
    RaceTrackAdjacentDropLayerFactory__clinit();
    this := jnew(jcid_RaceTrackAdjacentDropLayerFactory, jsize_RaceTrackAdjacentDropLayerFactory);
    RaceTrackAdjacentDropLayerFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
RaceTrackAdjacentDropLayerFactory__m_clear_0 :: proc(this: i64) -> i64 {
        jm_clear_0(RaceTrackAdjacentDropLayerFactory__uget_list(this));
        if jexc != 0 { return 0; }
    return 0;
}
RaceTrackAdjacentDropLayerFactory__s_getInstance_0 :: proc() -> i64 {
    RaceTrackAdjacentDropLayerFactory__clinit();
        { return RaceTrackAdjacentDropLayerFactory__sget_DROP_LAYER_FACTORY(); }
    return 0;
}
RaceTrackAdjacentDropLayerFactory__m_getSize_0 :: proc(this: i64) -> i64 {
        { return jm_size_0(RaceTrackAdjacentDropLayerFactory__uget_list(this)); }
    return 0;
}
RaceTrackAdjacentDropLayerFactory__m_getRandomInstance_0 :: proc(this: i64) -> i64 {
        { return jm_getRandom_1(RaceTrackAdjacentDropLayerFactory__uget_basicArrayListUtil(this), RaceTrackAdjacentDropLayerFactory__uget_list(this)); }
    return 0;
}
RaceTrackAdjacentDropLayerFactory__m_add_1 :: proc(this: i64, p_layerInterfaceFactoryInterface: i64) -> i64 {
    l_layerInterfaceFactoryInterface: i64 = p_layerInterfaceFactoryInterface;
        jm_add_1(RaceTrackAdjacentDropLayerFactory__uget_list(this), l_layerInterfaceFactoryInterface);
        if jexc != 0 { return 0; }
    return 0;
}

