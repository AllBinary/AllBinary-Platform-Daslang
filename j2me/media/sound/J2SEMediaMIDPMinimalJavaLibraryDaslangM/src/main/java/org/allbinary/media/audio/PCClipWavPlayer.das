// jpackage org.allbinary.media.audio
// jclass PCClipWavPlayer extends BasicPlayer implements LineListener
// jfield PCClipWavPlayer logUtil audioInputStream clip
var PCClipWavPlayer__sinit : int64 = 0l
def PCClipWavPlayer__clinit() : int64 {
    if ((PCClipWavPlayer__sinit != 0l)) {
        return 0l
    }
    PCClipWavPlayer__sinit = 1l
    BasicPlayer__clinit()
    return 0l
}
def PCClipWavPlayer__initFields(var this : int64) : int64 {
    PCClipWavPlayer__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def PCClipWavPlayer__init_1(var this : int64; var p_inputStream : int64) : int64 {
    var l_inputStream : int64 = p_inputStream
    BasicPlayer__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    PCClipWavPlayer__initFields(this)
        var l_audioInputStream : int64 = AudioInputStream__new_3(ByteArrayInputStream__new_1(jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0())), NullAudioFormat__sget_NULL_AUDIO_FORMAT(), 0l)
        if ((jexc != 0l)) {
return 0l
}
        var l_clip : int64 = NullClip__new_0()
        if ((jexc != 0l)) {
return 0l
}
        while (true) {
            l_audioInputStream = AudioSystem__s_getAudioInputStream_1__hO__xInputStream(l_inputStream)
            if ((jexc != 0l)) {
break
}
            l_clip = jm_create_1__hO__xAudioInputStream(this, l_audioInputStream)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_clip == 0l)))) {
                jm_put_4__hSOSO(PCClipWavPlayer__uget_logUtil(this), jr_str("Clip was null"), this, jgetf_CONSTRUCTOR(PCClipWavPlayer__uget_commonStrings(this)), Exception__new_0())
                if ((jexc != 0l)) {
break
}
                jthrow(RuntimeException__new_0())
                if ((jexc != 0l)) {
break
}
            }
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(PCClipWavPlayer__uget_logUtil(this), jgetf_EXCEPTION(PCClipWavPlayer__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(PCClipWavPlayer__uget_commonStrings(this)), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
        PCClipWavPlayer__uset_audioInputStream(this, l_audioInputStream)
        PCClipWavPlayer__uset_clip(this, l_clip)
    return 0l
}
def PCClipWavPlayer__new_1(var p_inputStream : int64) : int64 {
    PCClipWavPlayer__clinit()
    var this : int64 = jnew(jcid_PCClipWavPlayer, jsize_PCClipWavPlayer)
    PCClipWavPlayer__init_1(this, p_inputStream)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PCClipWavPlayer__m_close_0(var this : int64) : int64 {
        jm_runTask_1__hO__xARunnable(MusicThreadPool__s_getInstance_0(), PCClipWavPlayer_1__new_1(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PCClipWavPlayer__m_close2_0(var this : int64) : int64 {
        jm_drain_0(PCClipWavPlayer__uget_clip(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_flush_0(PCClipWavPlayer__uget_clip(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_close_0(PCClipWavPlayer__uget_clip(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PCClipWavPlayer__m_getContentType_0(var this : int64) : int64 {
        return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
}
def PCClipWavPlayer__m_start_0(var this : int64) : int64 {
        jm_runTask_1__hO__xARunnable(MusicThreadPool__s_getInstance_0(), PCClipWavPlayer_2__new_1(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PCClipWavPlayer__m_start2_0(var this : int64) : int64 {
        jm_setFramePosition_1__hI(PCClipWavPlayer__uget_clip(this), 0l)
        if ((jexc != 0l)) {
return 0l
}
        jm_loop_1__hI(PCClipWavPlayer__uget_clip(this), jm_getLoopCount_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_start_0(PCClipWavPlayer__uget_clip(this))
        if ((jexc != 0l)) {
return 0l
}
        BasicPlayer__m_start_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PCClipWavPlayer__m_create_1__pO__xAudioInputStream(var this : int64; var p_audioInputStream : int64) : int64 {
    var l_audioInputStream : int64 = p_audioInputStream
        var l_clip : int64 = AudioSystem__s_getClip_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_addLineListener_1__hO(l_clip, this)
        if ((jexc != 0l)) {
return 0l
}
        jm_open_1__hO__xAudioInputStream(l_clip, l_audioInputStream)
        if ((jexc != 0l)) {
return 0l
}
        return l_clip
}
def PCClipWavPlayer__m_stop_0(var this : int64) : int64 {
        jm_runTask_1__hO__xARunnable(MusicThreadPool__s_getInstance_0(), PCClipWavPlayer_3__new_1(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PCClipWavPlayer__m_stop2_0(var this : int64) : int64 {
        jm_stop_0(PCClipWavPlayer__uget_clip(this))
        if ((jexc != 0l)) {
return 0l
}
        BasicPlayer__m_stop_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PCClipWavPlayer__m_getControl_1__pS(var this : int64; var p_controlType : int64) : int64 {
    var l_controlType : int64 = p_controlType
        return NullControl__new_0()
}
def PCClipWavPlayer__m_getControls_0(var this : int64) : int64 {
        return jr_newArray(0l)
}
def PCClipWavPlayer__m_setVolume_2__pII(var this : int64; var p_leftVolume : int64; var p_rightVolume : int64) : int64 {
    var l_leftVolume : int64 = p_leftVolume
    var l_rightVolume : int64 = p_rightVolume
        jm_setVolumeF_1__hD(this, jd2f(jd(jr_ddiv(jf((jd2f(jl2d(l_leftVolume)))), jf(jd(100.0lf))))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PCClipWavPlayer__m_getVolume_0(var this : int64) : int64 {
        var l_masterGainFloatControl : int64 = jm_getControl_1__hU(PCClipWavPlayer__uget_clip(this), jgetf_MASTER_GAIN(FloatControl__sget_Type()))
        if ((jexc != 0l)) {
return 0l
}
        return jd2f(Math__s_pow_2(jd(10.0lf), jl2d(jd2f(jd(jr_ddiv(jf(jm_getValue_0(l_masterGainFloatControl)), jf(jd(20.0lf))))))))
}
def PCClipWavPlayer__m_setVolumeF_1__pD(var this : int64; var p_volume : int64) : int64 {
    var l_volume : int64 = p_volume
        if (jt(jb((jt(jb((jf(l_volume) < jf(jd(0.0lf))))) || jt(jb((jf(l_volume) > jf(jd(1.0lf))))))))) {
            jthrow(IllegalArgumentException__new_1(jr_concat(jr_str("Volume: "), jr_strOfFloat(l_volume))))
            if ((jexc != 0l)) {
return 0l
}
        }
        var l_masterGainFloatControl : int64 = jm_getControl_1__hU(PCClipWavPlayer__uget_clip(this), jgetf_MASTER_GAIN(FloatControl__sget_Type()))
        if ((jexc != 0l)) {
return 0l
}
        jm_setValue_1__hD(l_masterGainFloatControl, jd2f(jd((jf(jd(20.0lf)) * jf(jd2f(Math__s_log10_1(l_volume)))))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PCClipWavPlayer__m_getDuration_0(var this : int64) : int64 {
        return jldiv(jm_getMicrosecondLength_0(PCClipWavPlayer__uget_clip(this)), 1000l)
}
def PCClipWavPlayer__m_update_1__pO__xLineEvent(var this : int64; var p_event : int64) : int64 {
    var l_event : int64 = p_event
        if (jt(jm_equals_1__hU(jm_getType_0(l_event), jgetf_STOP(LineEvent__sget_Type())))) {
            var l_size : int64 = jm_size_0(PCClipWavPlayer__uget_listenersList(this))
            if ((jexc != 0l)) {
return 0l
}
            {
                var l_index : int64 = 0l
                var jfirst_N85875 : bool = true
                while (true) {
                    if ((!jfirst_N85875)) {
                        l_index = ji((l_index + 1l))
                    }
                    jfirst_N85875 = false
                    if ((!jt(jb((l_index < l_size))))) {
                        break
                    }
                var l_listener : int64 = jm_get_1__hI(PCClipWavPlayer__uget_listenersList(this), l_size)
                if ((jexc != 0l)) {
break
}
                jm_playerUpdate_3__hOSN(l_listener, this, PlayerListener__sget_END_OF_MEDIA(), 0l)
                if ((jexc != 0l)) {
break
}
                }
            }
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
// jclass PCClipWavPlayer_1 extends ARunnable
// jfield PCClipWavPlayer_1 jouter
// jouter PCClipWavPlayer_1 PCClipWavPlayer
def PCClipWavPlayer_1__clinit() : int64 {
    return 0l
}
def PCClipWavPlayer_1__initFields(var this : int64) : int64 {
    return 0l
}
def PCClipWavPlayer_1__new_1(var p_jouter : int64) : int64 {
    var this : int64 = jnew(jcid_PCClipWavPlayer_1, jsize_PCClipWavPlayer_1)
    PCClipWavPlayer_1__uset_jouter(this, p_jouter)
    ARunnable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    PCClipWavPlayer_1__initFields(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PCClipWavPlayer_1__m_run_0(var this : int64) : int64 {
                while (true) {
                    PCClipWavPlayer_1__u_close2_0(this)
                    if ((jexc != 0l)) {
break
}
                    break
                }
                if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
                    var l_e : int64 = jexc
                    jexc = 0l
                    PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(PCClipWavPlayer_1__uget_commonStrings(this)), this, jgetf_PROCESS(PCClipWavPlayer_1__uget_commonStrings(this)), l_e)
                    if ((jexc != 0l)) {
return 0l
}
                }
                if ((jexc != 0l)) {
return 0l
}
    return 0l
}
// jclass PCClipWavPlayer_2 extends ARunnable
// jfield PCClipWavPlayer_2 jouter
// jouter PCClipWavPlayer_2 PCClipWavPlayer
def PCClipWavPlayer_2__clinit() : int64 {
    return 0l
}
def PCClipWavPlayer_2__initFields(var this : int64) : int64 {
    return 0l
}
def PCClipWavPlayer_2__new_1(var p_jouter : int64) : int64 {
    var this : int64 = jnew(jcid_PCClipWavPlayer_2, jsize_PCClipWavPlayer_2)
    PCClipWavPlayer_2__uset_jouter(this, p_jouter)
    ARunnable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    PCClipWavPlayer_2__initFields(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PCClipWavPlayer_2__m_run_0(var this : int64) : int64 {
                while (true) {
                    PCClipWavPlayer_2__u_start2_0(this)
                    if ((jexc != 0l)) {
break
}
                    break
                }
                if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
                    var l_e : int64 = jexc
                    jexc = 0l
                    PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(PCClipWavPlayer_2__uget_commonStrings(this)), this, jgetf_PROCESS(PCClipWavPlayer_2__uget_commonStrings(this)), l_e)
                    if ((jexc != 0l)) {
return 0l
}
                }
                if ((jexc != 0l)) {
return 0l
}
    return 0l
}
// jclass PCClipWavPlayer_3 extends ARunnable
// jfield PCClipWavPlayer_3 jouter
// jouter PCClipWavPlayer_3 PCClipWavPlayer
def PCClipWavPlayer_3__clinit() : int64 {
    return 0l
}
def PCClipWavPlayer_3__initFields(var this : int64) : int64 {
    return 0l
}
def PCClipWavPlayer_3__new_1(var p_jouter : int64) : int64 {
    var this : int64 = jnew(jcid_PCClipWavPlayer_3, jsize_PCClipWavPlayer_3)
    PCClipWavPlayer_3__uset_jouter(this, p_jouter)
    ARunnable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    PCClipWavPlayer_3__initFields(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PCClipWavPlayer_3__m_run_0(var this : int64) : int64 {
                while (true) {
                    PCClipWavPlayer_3__u_stop2_0(this)
                    if ((jexc != 0l)) {
break
}
                    break
                }
                if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
                    var l_e : int64 = jexc
                    jexc = 0l
                    PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(PCClipWavPlayer_3__uget_commonStrings(this)), this, jgetf_PROCESS(PCClipWavPlayer_3__uget_commonStrings(this)), l_e)
                    if ((jexc != 0l)) {
return 0l
}
                }
                if ((jexc != 0l)) {
return 0l
}
    return 0l
}

