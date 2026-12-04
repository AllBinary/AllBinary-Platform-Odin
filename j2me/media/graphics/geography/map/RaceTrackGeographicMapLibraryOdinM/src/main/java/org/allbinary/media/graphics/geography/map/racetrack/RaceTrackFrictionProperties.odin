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
// jimport org.allbinary.game.physics.friction.FrictionData

// jclass RaceTrackFrictionProperties extends Object
// jfield RaceTrackFrictionProperties ROAD_FRICTION_NOMINATOR GROUND_FRICTION_NOMINATOR
RaceTrackFrictionProperties__sinit: i64 = 0;
RaceTrackFrictionProperties__clinit :: proc() -> i64 {
    if RaceTrackFrictionProperties__sinit != 0 { return 0; }
    RaceTrackFrictionProperties__sinit = 1;
    Object__clinit();
    return 0;
}
RaceTrackFrictionProperties__initFields :: proc(this: i64) -> i64 {
    return 0;
}
RaceTrackFrictionProperties__init_2 :: proc(this: i64, p_roadFriction: i64, p_groundFriction: i64) -> i64 {
    l_roadFriction: i64 = p_roadFriction;
    l_groundFriction: i64 = p_groundFriction;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    RaceTrackFrictionProperties__initFields(this);
        RaceTrackFrictionProperties__uset_ROAD_FRICTION_NOMINATOR(this, ji(FrictionData__s_getFrictionDenominator_0() - l_roadFriction));
        if jexc != 0 { return 0; }
        RaceTrackFrictionProperties__uset_GROUND_FRICTION_NOMINATOR(this, ji(FrictionData__s_getFrictionDenominator_0() - l_groundFriction));
        if jexc != 0 { return 0; }
    return 0;
}
RaceTrackFrictionProperties__new_2 :: proc(p_roadFriction: i64, p_groundFriction: i64) -> i64 {
    RaceTrackFrictionProperties__clinit();
    this := jnew(jcid_RaceTrackFrictionProperties, jsize_RaceTrackFrictionProperties);
    RaceTrackFrictionProperties__init_2(this, p_roadFriction, p_groundFriction);
    if jexc != 0 { return 0; }
    return this;
}
RaceTrackFrictionProperties__m_getRoadFrictionNominator_0 :: proc(this: i64) -> i64 {
        { return RaceTrackFrictionProperties__uget_ROAD_FRICTION_NOMINATOR(this); }
    return 0;
}
RaceTrackFrictionProperties__m_getGroundFrictionNominator_0 :: proc(this: i64) -> i64 {
        { return RaceTrackFrictionProperties__uget_GROUND_FRICTION_NOMINATOR(this); }
    return 0;
}

