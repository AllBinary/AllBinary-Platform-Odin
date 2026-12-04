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

// jclass FinalPositionRaceTrackFactory extends Object
FinalPositionRaceTrackFactory__sinit: i64 = 0;
FinalPositionRaceTrackFactory__sv_FIRST_POSITION: i64 = 0;
FinalPositionRaceTrackFactory__sget_FIRST_POSITION :: proc() -> i64 { FinalPositionRaceTrackFactory__clinit(); return FinalPositionRaceTrackFactory__sv_FIRST_POSITION; }
FinalPositionRaceTrackFactory__sset_FIRST_POSITION :: proc(v: i64) -> i64 { FinalPositionRaceTrackFactory__clinit(); FinalPositionRaceTrackFactory__sv_FIRST_POSITION = v; return v; }
FinalPositionRaceTrackFactory__sv_index: i64 = 0;
FinalPositionRaceTrackFactory__sget_index :: proc() -> i64 { FinalPositionRaceTrackFactory__clinit(); return FinalPositionRaceTrackFactory__sv_index; }
FinalPositionRaceTrackFactory__sset_index :: proc(v: i64) -> i64 { FinalPositionRaceTrackFactory__clinit(); FinalPositionRaceTrackFactory__sv_index = v; return v; }
FinalPositionRaceTrackFactory__clinit :: proc() -> i64 {
    if FinalPositionRaceTrackFactory__sinit != 0 { return 0; }
    FinalPositionRaceTrackFactory__sinit = 1;
    Object__clinit();
    FinalPositionRaceTrackFactory__sv_FIRST_POSITION = 1;
    FinalPositionRaceTrackFactory__sv_index = FinalPositionRaceTrackFactory__sget_FIRST_POSITION();
    return 0;
}
FinalPositionRaceTrackFactory__initFields :: proc(this: i64) -> i64 {
    return 0;
}
FinalPositionRaceTrackFactory__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    FinalPositionRaceTrackFactory__initFields(this);
    return 0;
}
FinalPositionRaceTrackFactory__new_0 :: proc() -> i64 {
    FinalPositionRaceTrackFactory__clinit();
    this := jnew(jcid_FinalPositionRaceTrackFactory, jsize_FinalPositionRaceTrackFactory);
    FinalPositionRaceTrackFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
FinalPositionRaceTrackFactory__s_getInstance_0 :: proc() -> i64 {
    FinalPositionRaceTrackFactory__clinit();
        { return ji(FinalPositionRaceTrackFactory__sset_index(ji(FinalPositionRaceTrackFactory__sget_index() + 1)) - 1); }
    return 0;
}
FinalPositionRaceTrackFactory__s_reset_0 :: proc() -> i64 {
    FinalPositionRaceTrackFactory__clinit();
        FinalPositionRaceTrackFactory__sset_index(FinalPositionRaceTrackFactory__sget_FIRST_POSITION());
    return 0;
}

