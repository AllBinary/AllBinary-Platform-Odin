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
// jimport org.allbinary.layer.AllBinaryLayer
// jimport org.allbinary.layer.AllBinaryLayerFactoryInterface

// jclass RaceTrackPickupLayerFactory extends Object implements AllBinaryLayerFactoryInterface
RaceTrackPickupLayerFactory__sinit: i64 = 0;
RaceTrackPickupLayerFactory__clinit :: proc() -> i64 {
    if RaceTrackPickupLayerFactory__sinit != 0 { return 0; }
    RaceTrackPickupLayerFactory__sinit = 1;
    Object__clinit();
    return 0;
}
RaceTrackPickupLayerFactory__initFields :: proc(this: i64) -> i64 {
    return 0;
}
RaceTrackPickupLayerFactory__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return RaceTrackPickupLayerFactory__initFields(this);
}
RaceTrackPickupLayerFactory__new_0 :: proc() -> i64 {
    RaceTrackPickupLayerFactory__clinit();
    this := jnew(jcid_RaceTrackPickupLayerFactory, jsize_RaceTrackPickupLayerFactory);
    RaceTrackPickupLayerFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
RaceTrackPickupLayerFactory__m_getInstance_0 :: proc(this: i64) -> i64 {
        { return RaceTrackPickupLayer__new_0(); }
    return 0;
}

