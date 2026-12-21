// jpackage org.allbinary.media.audio
// jclass NullAudioFormat extends Object
var NullAudioFormat__sinit : int64 = 0l
var NullAudioFormat__sv_NULL_AUDIO_FORMAT : int64 = 0l
def NullAudioFormat__sget_NULL_AUDIO_FORMAT() : int64 {
    NullAudioFormat__clinit()
    return NullAudioFormat__sv_NULL_AUDIO_FORMAT
}
def NullAudioFormat__sset_NULL_AUDIO_FORMAT(var v : int64) : int64 {
    NullAudioFormat__clinit()
    NullAudioFormat__sv_NULL_AUDIO_FORMAT = v
    return v
}
def NullAudioFormat__clinit() : int64 {
    if ((NullAudioFormat__sinit != 0l)) {
        return 0l
    }
    NullAudioFormat__sinit = 1l
    Object__clinit()
    NullAudioFormat__sv_NULL_AUDIO_FORMAT = AudioFormat__new_7(jgetf_PCM_UNSIGNED(AudioFormat__sget_Encoding()), jd(0.0lf), 0l, 0l, 0l, jd(0.0lf), 0l)
    return 0l
}
def NullAudioFormat__initFields(var this : int64) : int64 {
    return 0l
}
def NullAudioFormat__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return NullAudioFormat__initFields(this)
}
def NullAudioFormat__new_0() : int64 {
    NullAudioFormat__clinit()
    var this : int64 = jnew(jcid_NullAudioFormat, jsize_NullAudioFormat)
    NullAudioFormat__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

