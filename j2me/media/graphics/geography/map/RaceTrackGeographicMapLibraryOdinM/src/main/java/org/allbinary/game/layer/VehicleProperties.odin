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
// jimport org.allbinary.game.physics.velocity.VelocityProperties

// jclass VehicleProperties extends Object
// jfield VehicleProperties velocityProperties vehicleFrictionProperties
VehicleProperties__sinit: i64 = 0;
VehicleProperties__clinit :: proc() -> i64 {
    if VehicleProperties__sinit != 0 { return 0; }
    VehicleProperties__sinit = 1;
    Object__clinit();
    return 0;
}
VehicleProperties__initFields :: proc(this: i64) -> i64 {
    return 0;
}
VehicleProperties__init_2 :: proc(this: i64, p_velocityProperties: i64, p_vehicleFrictionProperties: i64) -> i64 {
    l_velocityProperties: i64 = p_velocityProperties;
    l_vehicleFrictionProperties: i64 = p_vehicleFrictionProperties;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    VehicleProperties__initFields(this);
        VehicleProperties__uset_velocityProperties(this, l_velocityProperties);
        VehicleProperties__uset_vehicleFrictionProperties(this, l_vehicleFrictionProperties);
    return 0;
}
VehicleProperties__new_2 :: proc(p_velocityProperties: i64, p_vehicleFrictionProperties: i64) -> i64 {
    VehicleProperties__clinit();
    this := jnew(jcid_VehicleProperties, jsize_VehicleProperties);
    VehicleProperties__init_2(this, p_velocityProperties, p_vehicleFrictionProperties);
    if jexc != 0 { return 0; }
    return this;
}
VehicleProperties__m_getVehicleFrictionProperties_0 :: proc(this: i64) -> i64 {
        { return VehicleProperties__uget_vehicleFrictionProperties(this); }
    return 0;
}
VehicleProperties__m_setVehicleFrictionProperties_1 :: proc(this: i64, p_vehicleFrictionProperties: i64) -> i64 {
    l_vehicleFrictionProperties: i64 = p_vehicleFrictionProperties;
        VehicleProperties__uset_vehicleFrictionProperties(this, l_vehicleFrictionProperties);
    return 0;
}
VehicleProperties__m_getVelocityProperties_0 :: proc(this: i64) -> i64 {
        { return VehicleProperties__uget_velocityProperties(this); }
    return 0;
}

