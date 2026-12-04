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
// jimport org.allbinary.game.configuration.feature.GameFeature

// jclass RaceTrackGameFeature extends GameFeature
RaceTrackGameFeature__sinit: i64 = 0;
RaceTrackGameFeature__sv_MINI_MAP: i64 = 0;
RaceTrackGameFeature__sget_MINI_MAP :: proc() -> i64 { RaceTrackGameFeature__clinit(); return RaceTrackGameFeature__sv_MINI_MAP; }
RaceTrackGameFeature__sset_MINI_MAP :: proc(v: i64) -> i64 { RaceTrackGameFeature__clinit(); RaceTrackGameFeature__sv_MINI_MAP = v; return v; }
RaceTrackGameFeature__sv_AUTO_FINISH_AI: i64 = 0;
RaceTrackGameFeature__sget_AUTO_FINISH_AI :: proc() -> i64 { RaceTrackGameFeature__clinit(); return RaceTrackGameFeature__sv_AUTO_FINISH_AI; }
RaceTrackGameFeature__sset_AUTO_FINISH_AI :: proc(v: i64) -> i64 { RaceTrackGameFeature__clinit(); RaceTrackGameFeature__sv_AUTO_FINISH_AI = v; return v; }
RaceTrackGameFeature__clinit :: proc() -> i64 {
    if RaceTrackGameFeature__sinit != 0 { return 0; }
    RaceTrackGameFeature__sinit = 1;
    GameFeature__clinit();
    RaceTrackGameFeature__sv_MINI_MAP = RaceTrackGameFeature__new_1(jr_str("Mini Map"));
    RaceTrackGameFeature__sv_AUTO_FINISH_AI = RaceTrackGameFeature__new_1(jr_str("Auto Finish AI"));
    return 0;
}
RaceTrackGameFeature__initFields :: proc(this: i64) -> i64 {
    return 0;
}
RaceTrackGameFeature__init_1 :: proc(this: i64, p_name: i64) -> i64 {
    l_name: i64 = p_name;
        GameFeature__init_1(this, l_name);
        if jexc != 0 { return 0; }
        RaceTrackGameFeature__initFields(this);
    return 0;
}
RaceTrackGameFeature__new_1 :: proc(p_name: i64) -> i64 {
    RaceTrackGameFeature__clinit();
    this := jnew(jcid_RaceTrackGameFeature, jsize_RaceTrackGameFeature);
    RaceTrackGameFeature__init_1(this, p_name);
    if jexc != 0 { return 0; }
    return this;
}

