// jpackage org.allbinary.audio
// jclass AudioContentTypeDataFactory extends Object
// jfield AudioContentTypeDataFactory MIME_AUDIO_TONE MIME_AUDIO_AMR MIME_AUDIO_AMR_WB MIME_AUDIO_WAV MIME_AUDIO_MIDI MIME_AUDIO_SP_MIDI
var AudioContentTypeDataFactory__sinit : int64 = 0l
var AudioContentTypeDataFactory__sv_instance : int64 = 0l
def AudioContentTypeDataFactory__sget_instance() : int64 {
    AudioContentTypeDataFactory__clinit()
    return AudioContentTypeDataFactory__sv_instance
}
def AudioContentTypeDataFactory__sset_instance(var v : int64) : int64 {
    AudioContentTypeDataFactory__clinit()
    AudioContentTypeDataFactory__sv_instance = v
    return v
}
def AudioContentTypeDataFactory__clinit() : int64 {
    if ((AudioContentTypeDataFactory__sinit != 0l)) {
        return 0l
    }
    AudioContentTypeDataFactory__sinit = 1l
    Object__clinit()
    AudioContentTypeDataFactory__sv_instance = AudioContentTypeDataFactory__new_0()
    return 0l
}
def AudioContentTypeDataFactory__initFields(var this : int64) : int64 {
    AudioContentTypeDataFactory__uset_MIME_AUDIO_TONE(this, AudioContentTypeData__new_1(jr_str("audio/x-tone-seq")))
    if ((jexc != 0l)) {
        return 0l
    }
    AudioContentTypeDataFactory__uset_MIME_AUDIO_AMR(this, AudioContentTypeData__new_1(jr_str("audio/amr")))
    if ((jexc != 0l)) {
        return 0l
    }
    AudioContentTypeDataFactory__uset_MIME_AUDIO_AMR_WB(this, AudioContentTypeData__new_1(jr_str("audio/amr-wb")))
    if ((jexc != 0l)) {
        return 0l
    }
    AudioContentTypeDataFactory__uset_MIME_AUDIO_WAV(this, AudioContentTypeData__new_1(jr_str("audio/x-wav")))
    if ((jexc != 0l)) {
        return 0l
    }
    AudioContentTypeDataFactory__uset_MIME_AUDIO_MIDI(this, AudioContentTypeData__new_1(jr_str("audio/midi")))
    if ((jexc != 0l)) {
        return 0l
    }
    AudioContentTypeDataFactory__uset_MIME_AUDIO_SP_MIDI(this, AudioContentTypeData__new_1(jr_str("audio/sp-midi")))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AudioContentTypeDataFactory__s_getInstance_0() : int64 {
    AudioContentTypeDataFactory__clinit()
        return AudioContentTypeDataFactory__sget_instance()
}
def AudioContentTypeDataFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AudioContentTypeDataFactory__initFields(this)
    return 0l
}
def AudioContentTypeDataFactory__new_0() : int64 {
    AudioContentTypeDataFactory__clinit()
    var this : int64 = jnew(jcid_AudioContentTypeDataFactory, jsize_AudioContentTypeDataFactory)
    AudioContentTypeDataFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

