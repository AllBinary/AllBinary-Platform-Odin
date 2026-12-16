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
// jimport java.io.IOException
// jimport javax.sound.sampled.AudioFormat
// jimport javax.sound.sampled.AudioInputStream
// jimport javax.sound.sampled.BooleanControl
// jimport javax.sound.sampled.Clip
// jimport javax.sound.sampled.Control
// jimport javax.sound.sampled.Control.Type
// jimport javax.sound.sampled.DataLine.Info
// jimport javax.sound.sampled.LineListener
// jimport javax.sound.sampled.LineUnavailableException

// jclass NullClip extends Object implements Clip
NullClip__sinit: i64 = 0;
NullClip__sv_NULL_CONTROL: i64 = 0;
NullClip__sget_NULL_CONTROL :: proc() -> i64 { NullClip__clinit(); return NullClip__sv_NULL_CONTROL; }
NullClip__sset_NULL_CONTROL :: proc(v: i64) -> i64 { NullClip__clinit(); NullClip__sv_NULL_CONTROL = v; return v; }
NullClip__clinit :: proc() -> i64 {
    if NullClip__sinit != 0 { return 0; }
    NullClip__sinit = 1;
    Object__clinit();
    NullClip__sv_NULL_CONTROL = NullJ2SEControl__new_1(jgetf_MUTE(BooleanControl__sget_Type()));
    return 0;
}
NullClip__initFields :: proc(this: i64) -> i64 {
    return 0;
}
NullClip__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return NullClip__initFields(this);
}
NullClip__new_0 :: proc() -> i64 {
    NullClip__clinit();
    this := jnew(jcid_NullClip, jsize_NullClip);
    NullClip__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
NullClip__m_open_4 :: proc(this: i64, p_format: i64, p_data: i64, p_offset: i64, p_bufferSize: i64) -> i64 {
    l_format: i64 = p_format;
    l_data: i64 = p_data;
    l_offset: i64 = p_offset;
    l_bufferSize: i64 = p_bufferSize;
    return 0;
}
NullClip__m_open_1 :: proc(this: i64, p_stream: i64) -> i64 {
    l_stream: i64 = p_stream;
    return 0;
}
NullClip__m_getFrameLength_0 :: proc(this: i64) -> i64 {
        { return 0; }
    return 0;
}
NullClip__m_getMicrosecondLength_0 :: proc(this: i64) -> i64 {
        { return 0; }
    return 0;
}
NullClip__m_setFramePosition_1 :: proc(this: i64, p_frames: i64) -> i64 {
    l_frames: i64 = p_frames;
    return 0;
}
NullClip__m_setMicrosecondPosition_1 :: proc(this: i64, p_microseconds: i64) -> i64 {
    l_microseconds: i64 = p_microseconds;
    return 0;
}
NullClip__m_setLoopPoints_2 :: proc(this: i64, p_start: i64, p_end: i64) -> i64 {
    l_start: i64 = p_start;
    l_end: i64 = p_end;
    return 0;
}
NullClip__m_loop_1 :: proc(this: i64, p_count: i64) -> i64 {
    l_count: i64 = p_count;
    return 0;
}
NullClip__m_drain_0 :: proc(this: i64) -> i64 {
    return 0;
}
NullClip__m_flush_0 :: proc(this: i64) -> i64 {
    return 0;
}
NullClip__m_start_0 :: proc(this: i64) -> i64 {
    return 0;
}
NullClip__m_stop_0 :: proc(this: i64) -> i64 {
    return 0;
}
NullClip__m_isRunning_0 :: proc(this: i64) -> i64 {
        { return 0; }
    return 0;
}
NullClip__m_isActive_0 :: proc(this: i64) -> i64 {
        { return 0; }
    return 0;
}
NullClip__m_getFormat_0 :: proc(this: i64) -> i64 {
        { return NullAudioFormat__sget_NULL_AUDIO_FORMAT(); }
    return 0;
}
NullClip__m_getBufferSize_0 :: proc(this: i64) -> i64 {
        { return 0; }
    return 0;
}
NullClip__m_available_0 :: proc(this: i64) -> i64 {
        { return 0; }
    return 0;
}
NullClip__m_getFramePosition_0 :: proc(this: i64) -> i64 {
        { return 0; }
    return 0;
}
NullClip__m_getLongFramePosition_0 :: proc(this: i64) -> i64 {
        { return 0; }
    return 0;
}
NullClip__m_getMicrosecondPosition_0 :: proc(this: i64) -> i64 {
        { return 0; }
    return 0;
}
NullClip__m_getLevel_0 :: proc(this: i64) -> i64 {
        { return jd(0.0); }
    return 0;
}
NullClip__m_getLineInfo_0 :: proc(this: i64) -> i64 {
        { return Info__new_2(Object__m_getClass_0(this), NullAudioFormat__sget_NULL_AUDIO_FORMAT()); }
    return 0;
}
NullClip__m_open_0 :: proc(this: i64) -> i64 {
    return 0;
}
NullClip__m_close_0 :: proc(this: i64) -> i64 {
    return 0;
}
NullClip__m_isOpen_0 :: proc(this: i64) -> i64 {
        { return 0; }
    return 0;
}
NullClip__m_getControls_0 :: proc(this: i64) -> i64 {
        { return jr_newArray(0); }
    return 0;
}
NullClip__m_isControlSupported_1 :: proc(this: i64, p_control: i64) -> i64 {
    l_control: i64 = p_control;
        { return 0; }
    return 0;
}
NullClip__m_getControl_1 :: proc(this: i64, p_control: i64) -> i64 {
    l_control: i64 = p_control;
        { return NullClip__sget_NULL_CONTROL(); }
    return 0;
}
NullClip__m_addLineListener_1 :: proc(this: i64, p_listener: i64) -> i64 {
    l_listener: i64 = p_listener;
    return 0;
}
NullClip__m_removeLineListener_1 :: proc(this: i64, p_listener: i64) -> i64 {
    l_listener: i64 = p_listener;
    return 0;
}

