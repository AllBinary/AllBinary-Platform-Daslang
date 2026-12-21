// jpackage org.allbinary.media.audio
// jclass NullClip extends Object implements Clip
var NullClip__sinit : int64 = 0l
var NullClip__sv_NULL_CONTROL : int64 = 0l
def NullClip__sget_NULL_CONTROL() : int64 {
    NullClip__clinit()
    return NullClip__sv_NULL_CONTROL
}
def NullClip__sset_NULL_CONTROL(var v : int64) : int64 {
    NullClip__clinit()
    NullClip__sv_NULL_CONTROL = v
    return v
}
def NullClip__clinit() : int64 {
    if ((NullClip__sinit != 0l)) {
        return 0l
    }
    NullClip__sinit = 1l
    Object__clinit()
    NullClip__sv_NULL_CONTROL = NullJ2SEControl__new_1(jgetf_MUTE(BooleanControl__sget_Type()))
    return 0l
}
def NullClip__initFields(var this : int64) : int64 {
    return 0l
}
def NullClip__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return NullClip__initFields(this)
}
def NullClip__new_0() : int64 {
    NullClip__clinit()
    var this : int64 = jnew(jcid_NullClip, jsize_NullClip)
    NullClip__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NullClip__m_open_4__pOAII__xAudioFormat_byteA_int_int(var this : int64; var p_format : int64; var p_data : int64; var p_offset : int64; var p_bufferSize : int64) : int64 {
    var l_format : int64 = p_format
    var l_data : int64 = p_data
    var l_offset : int64 = p_offset
    var l_bufferSize : int64 = p_bufferSize
    return 0l
}
def NullClip__m_open_1__pO__xAudioInputStream(var this : int64; var p_stream : int64) : int64 {
    var l_stream : int64 = p_stream
    return 0l
}
def NullClip__m_getFrameLength_0(var this : int64) : int64 {
        return 0l
}
def NullClip__m_getMicrosecondLength_0(var this : int64) : int64 {
        return 0l
}
def NullClip__m_setFramePosition_1__pI(var this : int64; var p_frames : int64) : int64 {
    var l_frames : int64 = p_frames
    return 0l
}
def NullClip__m_setMicrosecondPosition_1__pL(var this : int64; var p_microseconds : int64) : int64 {
    var l_microseconds : int64 = p_microseconds
    return 0l
}
def NullClip__m_setLoopPoints_2__pII(var this : int64; var p_start : int64; var p_end : int64) : int64 {
    var l_start : int64 = p_start
    var l_end : int64 = p_end
    return 0l
}
def NullClip__m_loop_1__pI(var this : int64; var p_count : int64) : int64 {
    var l_count : int64 = p_count
    return 0l
}
def NullClip__m_drain_0(var this : int64) : int64 {
    return 0l
}
def NullClip__m_flush_0(var this : int64) : int64 {
    return 0l
}
def NullClip__m_start_0(var this : int64) : int64 {
    return 0l
}
def NullClip__m_stop_0(var this : int64) : int64 {
    return 0l
}
def NullClip__m_isRunning_0(var this : int64) : int64 {
        return 0l
}
def NullClip__m_isActive_0(var this : int64) : int64 {
        return 0l
}
def NullClip__m_getFormat_0(var this : int64) : int64 {
        return NullAudioFormat__sget_NULL_AUDIO_FORMAT()
}
def NullClip__m_getBufferSize_0(var this : int64) : int64 {
        return 0l
}
def NullClip__m_available_0(var this : int64) : int64 {
        return 0l
}
def NullClip__m_getFramePosition_0(var this : int64) : int64 {
        return 0l
}
def NullClip__m_getLongFramePosition_0(var this : int64) : int64 {
        return 0l
}
def NullClip__m_getMicrosecondPosition_0(var this : int64) : int64 {
        return 0l
}
def NullClip__m_getLevel_0(var this : int64) : int64 {
        return jd(0.0lf)
}
def NullClip__m_getLineInfo_0(var this : int64) : int64 {
        return Info__new_2(jr_classNameOf(this), NullAudioFormat__sget_NULL_AUDIO_FORMAT())
}
def NullClip__m_open_0(var this : int64) : int64 {
    return 0l
}
def NullClip__m_close_0(var this : int64) : int64 {
    return 0l
}
def NullClip__m_isOpen_0(var this : int64) : int64 {
        return 0l
}
def NullClip__m_getControls_0(var this : int64) : int64 {
        return jr_newArray(0l)
}
def NullClip__m_isControlSupported_1__pO__xType(var this : int64; var p_control : int64) : int64 {
    var l_control : int64 = p_control
        return 0l
}
def NullClip__m_getControl_1__pO__xType(var this : int64; var p_control : int64) : int64 {
    var l_control : int64 = p_control
        return NullClip__sget_NULL_CONTROL()
}
def NullClip__m_addLineListener_1__pO__xLineListener(var this : int64; var p_listener : int64) : int64 {
    var l_listener : int64 = p_listener
    return 0l
}
def NullClip__m_removeLineListener_1__pO__xLineListener(var this : int64; var p_listener : int64) : int64 {
    var l_listener : int64 = p_listener
    return 0l
}

