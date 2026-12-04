/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.media.audio
// jimport javax.sound.sampled.AudioFormat

// jclass NullAudioFormat extends Object
NullAudioFormat__sinit: i64 = 0;
NullAudioFormat__sv_NULL_AUDIO_FORMAT: i64 = 0;
NullAudioFormat__sget_NULL_AUDIO_FORMAT :: proc() -> i64 { NullAudioFormat__clinit(); return NullAudioFormat__sv_NULL_AUDIO_FORMAT; }
NullAudioFormat__sset_NULL_AUDIO_FORMAT :: proc(v: i64) -> i64 { NullAudioFormat__clinit(); NullAudioFormat__sv_NULL_AUDIO_FORMAT = v; return v; }
NullAudioFormat__clinit :: proc() -> i64 {
    if NullAudioFormat__sinit != 0 { return 0; }
    NullAudioFormat__sinit = 1;
    Object__clinit();
    NullAudioFormat__sv_NULL_AUDIO_FORMAT = AudioFormat__new_7(jgetf_PCM_UNSIGNED(AudioFormat__sget_Encoding()), jd(0.0), 0, 0, 0, jd(0.0), 0);
    return 0;
}
NullAudioFormat__initFields :: proc(this: i64) -> i64 {
    return 0;
}
NullAudioFormat__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return NullAudioFormat__initFields(this);
}
NullAudioFormat__new_0 :: proc() -> i64 {
    NullAudioFormat__clinit();
    this := jnew(jcid_NullAudioFormat, jsize_NullAudioFormat);
    NullAudioFormat__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

