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
// jpackage org.allbinary.media.audio
// jimport org.allbinary.thread.ARunnable
// jimport java.io.ByteArrayInputStream
// jimport java.io.InputStream
// jimport javax.microedition.media.Control
// jimport javax.microedition.media.MediaException
// jimport javax.microedition.media.PlayerListener
// jimport javax.sound.sampled.AudioInputStream
// jimport javax.sound.sampled.AudioSystem
// jimport javax.sound.sampled.Clip
// jimport javax.sound.sampled.FloatControl
// jimport javax.sound.sampled.LineEvent
// jimport javax.sound.sampled.LineListener
// jimport org.allbinary.logic.NullUtil
// jimport org.allbinary.logic.communication.log.LogUtil
// jimport org.allbinary.logic.communication.log.PreLogUtil
// jimport org.allbinary.logic.string.StringUtil
// jimport org.allbinary.thread.MusicThreadPool

// jclass PCClipWavPlayer extends BasicPlayer implements LineListener
// jfield PCClipWavPlayer logUtil audioInputStream clip
PCClipWavPlayer__sinit: i64 = 0;
PCClipWavPlayer__clinit :: proc() -> i64 {
    if PCClipWavPlayer__sinit != 0 { return 0; }
    PCClipWavPlayer__sinit = 1;
    BasicPlayer__clinit();
    return 0;
}
PCClipWavPlayer__initFields :: proc(this: i64) -> i64 {
    PCClipWavPlayer__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
PCClipWavPlayer__init_1 :: proc(this: i64, p_inputStream: i64) -> i64 {
    l_inputStream: i64 = p_inputStream;
    BasicPlayer__init_0(this);
    if jexc != 0 { return 0; }
    PCClipWavPlayer__initFields(this);
        l_audioInputStream: i64 = AudioInputStream__new_3(ByteArrayInputStream__new_1(jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0())), NullAudioFormat__sget_NULL_AUDIO_FORMAT(), 0);
        if jexc != 0 { return 0; }
        l_clip: i64 = NullClip__new_0();
        if jexc != 0 { return 0; }
        for {
            l_audioInputStream = AudioSystem__s_getAudioInputStream_1(l_inputStream);
            if jexc != 0 { break; }
            l_clip = jm_create_1(this, l_audioInputStream);
            if jexc != 0 { break; }
            if jt(jb(l_clip == 0)) {
                jm_put_4(PCClipWavPlayer__uget_logUtil(this), jr_str("Clip was null"), this, jgetf_CONSTRUCTOR(PCClipWavPlayer__uget_commonStrings(this)), Exception__new_0());
                if jexc != 0 { break; }
                jthrow(RuntimeException__new_0());
                if jexc != 0 { break; }
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            l_e: i64 = jexc;
            jexc = 0;
            jm_put_4(PCClipWavPlayer__uget_logUtil(this), jgetf_EXCEPTION(PCClipWavPlayer__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(PCClipWavPlayer__uget_commonStrings(this)), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
        PCClipWavPlayer__uset_audioInputStream(this, l_audioInputStream);
        PCClipWavPlayer__uset_clip(this, l_clip);
    return 0;
}
PCClipWavPlayer__new_1 :: proc(p_inputStream: i64) -> i64 {
    PCClipWavPlayer__clinit();
    this := jnew(jcid_PCClipWavPlayer, jsize_PCClipWavPlayer);
    PCClipWavPlayer__init_1(this, p_inputStream);
    if jexc != 0 { return 0; }
    return this;
}
PCClipWavPlayer__m_close_0 :: proc(this: i64) -> i64 {
        jm_runTask_1(MusicThreadPool__s_getInstance_0(), PCClipWavPlayer_1__new_1(this));
        if jexc != 0 { return 0; }
    return 0;
}
PCClipWavPlayer__m_close2_0 :: proc(this: i64) -> i64 {
        jm_drain_0(PCClipWavPlayer__uget_clip(this));
        if jexc != 0 { return 0; }
        jm_flush_0(PCClipWavPlayer__uget_clip(this));
        if jexc != 0 { return 0; }
        jm_close_0(PCClipWavPlayer__uget_clip(this));
        if jexc != 0 { return 0; }
    return 0;
}
PCClipWavPlayer__m_getContentType_0 :: proc(this: i64) -> i64 {
        { return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()); }
    return 0;
}
PCClipWavPlayer__m_start_0 :: proc(this: i64) -> i64 {
        jm_runTask_1(MusicThreadPool__s_getInstance_0(), PCClipWavPlayer_2__new_1(this));
        if jexc != 0 { return 0; }
    return 0;
}
PCClipWavPlayer__m_start2_0 :: proc(this: i64) -> i64 {
        jm_setFramePosition_1(PCClipWavPlayer__uget_clip(this), 0);
        if jexc != 0 { return 0; }
        jm_loop_1(PCClipWavPlayer__uget_clip(this), jm_getLoopCount_0(this));
        if jexc != 0 { return 0; }
        jm_start_0(PCClipWavPlayer__uget_clip(this));
        if jexc != 0 { return 0; }
        BasicPlayer__m_start_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
PCClipWavPlayer__m_create_1 :: proc(this: i64, p_audioInputStream: i64) -> i64 {
    l_audioInputStream: i64 = p_audioInputStream;
        l_clip: i64 = AudioSystem__s_getClip_0();
        if jexc != 0 { return 0; }
        jm_addLineListener_1(l_clip, this);
        if jexc != 0 { return 0; }
        jm_open_1(l_clip, l_audioInputStream);
        if jexc != 0 { return 0; }
        { return l_clip; }
    return 0;
}
PCClipWavPlayer__m_stop_0 :: proc(this: i64) -> i64 {
        jm_runTask_1(MusicThreadPool__s_getInstance_0(), PCClipWavPlayer_3__new_1(this));
        if jexc != 0 { return 0; }
    return 0;
}
PCClipWavPlayer__m_stop2_0 :: proc(this: i64) -> i64 {
        jm_stop_0(PCClipWavPlayer__uget_clip(this));
        if jexc != 0 { return 0; }
        BasicPlayer__m_stop_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
PCClipWavPlayer__m_getControl_1 :: proc(this: i64, p_controlType: i64) -> i64 {
    l_controlType: i64 = p_controlType;
        { return NullControl__new_0(); }
    return 0;
}
PCClipWavPlayer__m_getControls_0 :: proc(this: i64) -> i64 {
        { return jr_newArray(0); }
    return 0;
}
PCClipWavPlayer__m_setVolume_2 :: proc(this: i64, p_leftVolume: i64, p_rightVolume: i64) -> i64 {
    l_leftVolume: i64 = p_leftVolume;
    l_rightVolume: i64 = p_rightVolume;
        jm_setVolumeF_1(this, jd2f(jd(jf((jd2f(jl2d(l_leftVolume)))) / jf(jd(100.0)))));
        if jexc != 0 { return 0; }
    return 0;
}
PCClipWavPlayer__m_getVolume_0 :: proc(this: i64) -> i64 {
        l_masterGainFloatControl: i64 = jm_getControl_1(PCClipWavPlayer__uget_clip(this), jgetf_MASTER_GAIN(FloatControl__sget_Type()));
        if jexc != 0 { return 0; }
        { return jd2f(Math__s_pow_2(jd(10.0), jl2d(jd2f(jd(jf(jm_getValue_0(l_masterGainFloatControl)) / jf(jd(20.0))))))); }
    return 0;
}
PCClipWavPlayer__m_setVolumeF_1 :: proc(this: i64, p_volume: i64) -> i64 {
    l_volume: i64 = p_volume;
        if jt(jb(jt(jb(jf(l_volume) < jf(jd(0.0)))) || jt(jb(jf(l_volume) > jf(jd(1.0)))))) {
            jthrow(IllegalArgumentException__new_1(jr_concat(jr_str("Volume: "), jr_strOfFloat(l_volume))));
            if jexc != 0 { return 0; }
        }
        l_masterGainFloatControl: i64 = jm_getControl_1(PCClipWavPlayer__uget_clip(this), jgetf_MASTER_GAIN(FloatControl__sget_Type()));
        if jexc != 0 { return 0; }
        jm_setValue_1(l_masterGainFloatControl, jd2f(jd(jf(jd(20.0)) * jf(jd2f(Math__s_log10_1(l_volume))))));
        if jexc != 0 { return 0; }
    return 0;
}
PCClipWavPlayer__m_getDuration_0 :: proc(this: i64) -> i64 {
        { return jldiv(jm_getMicrosecondLength_0(PCClipWavPlayer__uget_clip(this)), 1000); }
    return 0;
}
PCClipWavPlayer__m_update_1 :: proc(this: i64, p_event: i64) -> i64 {
    l_event: i64 = p_event;
        if jt(jm_equals_1(jm_getType_0(l_event), jgetf_STOP(LineEvent__sget_Type()))) {
            l_size: i64 = jm_size_0(PCClipWavPlayer__uget_listenersList(this));
            if jexc != 0 { return 0; }
            if true {
                l_index: i64 = 0;
                jfirst_N83296 := true;
                for {
                    if !jfirst_N83296 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N83296 = false;
                    if !jt(jb(l_index < l_size)) { break; }
                l_listener: i64 = jm_get_1(PCClipWavPlayer__uget_listenersList(this), l_size);
                if jexc != 0 { break; }
                jm_playerUpdate_3(l_listener, this, PlayerListener__sget_END_OF_MEDIA(), 0);
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { return 0; }
        }
    return 0;
}

// jclass PCClipWavPlayer_1 extends ARunnable
// jfield PCClipWavPlayer_1 jouter
// jouter PCClipWavPlayer_1 PCClipWavPlayer
PCClipWavPlayer_1__clinit :: proc() -> i64 { return 0; }
PCClipWavPlayer_1__initFields :: proc(this: i64) -> i64 {
    return 0;
}
PCClipWavPlayer_1__new_1 :: proc(p_jouter: i64) -> i64 {
    this := jnew(jcid_PCClipWavPlayer_1, jsize_PCClipWavPlayer_1);
    PCClipWavPlayer_1__uset_jouter(this, p_jouter);
    ARunnable__init_0(this);
    if jexc != 0 { return 0; }
    PCClipWavPlayer_1__initFields(this);
    if jexc != 0 { return 0; }
    return this;
}
PCClipWavPlayer_1__m_run_0 :: proc(this: i64) -> i64 {
                for {
                    PCClipWavPlayer_1__u_close2_0(this);
                    if jexc != 0 { break; }
                    break;
                }
                if jexc != 0 && (jr_catch(jcid_Exception)) {
                    l_e: i64 = jexc;
                    jexc = 0;
                    PreLogUtil__s_putOE_4(jgetf_EXCEPTION(PCClipWavPlayer_1__uget_commonStrings(this)), this, jgetf_PROCESS(PCClipWavPlayer_1__uget_commonStrings(this)), l_e);
                    if jexc != 0 { return 0; }
                }
                if jexc != 0 { return 0; }
    return 0;
}

// jclass PCClipWavPlayer_2 extends ARunnable
// jfield PCClipWavPlayer_2 jouter
// jouter PCClipWavPlayer_2 PCClipWavPlayer
PCClipWavPlayer_2__clinit :: proc() -> i64 { return 0; }
PCClipWavPlayer_2__initFields :: proc(this: i64) -> i64 {
    return 0;
}
PCClipWavPlayer_2__new_1 :: proc(p_jouter: i64) -> i64 {
    this := jnew(jcid_PCClipWavPlayer_2, jsize_PCClipWavPlayer_2);
    PCClipWavPlayer_2__uset_jouter(this, p_jouter);
    ARunnable__init_0(this);
    if jexc != 0 { return 0; }
    PCClipWavPlayer_2__initFields(this);
    if jexc != 0 { return 0; }
    return this;
}
PCClipWavPlayer_2__m_run_0 :: proc(this: i64) -> i64 {
                for {
                    PCClipWavPlayer_2__u_start2_0(this);
                    if jexc != 0 { break; }
                    break;
                }
                if jexc != 0 && (jr_catch(jcid_Exception)) {
                    l_e: i64 = jexc;
                    jexc = 0;
                    PreLogUtil__s_putOE_4(jgetf_EXCEPTION(PCClipWavPlayer_2__uget_commonStrings(this)), this, jgetf_PROCESS(PCClipWavPlayer_2__uget_commonStrings(this)), l_e);
                    if jexc != 0 { return 0; }
                }
                if jexc != 0 { return 0; }
    return 0;
}

// jclass PCClipWavPlayer_3 extends ARunnable
// jfield PCClipWavPlayer_3 jouter
// jouter PCClipWavPlayer_3 PCClipWavPlayer
PCClipWavPlayer_3__clinit :: proc() -> i64 { return 0; }
PCClipWavPlayer_3__initFields :: proc(this: i64) -> i64 {
    return 0;
}
PCClipWavPlayer_3__new_1 :: proc(p_jouter: i64) -> i64 {
    this := jnew(jcid_PCClipWavPlayer_3, jsize_PCClipWavPlayer_3);
    PCClipWavPlayer_3__uset_jouter(this, p_jouter);
    ARunnable__init_0(this);
    if jexc != 0 { return 0; }
    PCClipWavPlayer_3__initFields(this);
    if jexc != 0 { return 0; }
    return this;
}
PCClipWavPlayer_3__m_run_0 :: proc(this: i64) -> i64 {
                for {
                    PCClipWavPlayer_3__u_stop2_0(this);
                    if jexc != 0 { break; }
                    break;
                }
                if jexc != 0 && (jr_catch(jcid_Exception)) {
                    l_e: i64 = jexc;
                    jexc = 0;
                    PreLogUtil__s_putOE_4(jgetf_EXCEPTION(PCClipWavPlayer_3__uget_commonStrings(this)), this, jgetf_PROCESS(PCClipWavPlayer_3__uget_commonStrings(this)), l_e);
                    if jexc != 0 { return 0; }
                }
                if jexc != 0 { return 0; }
    return 0;
}

