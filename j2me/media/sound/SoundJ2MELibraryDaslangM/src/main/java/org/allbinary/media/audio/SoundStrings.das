// jpackage org.allbinary.media.audio
// jclass SoundStrings extends Object
// jfield SoundStrings STOP_ALL CLOSE_ALL SOUND INIT_SOUND STOPPING_SOUND CLOSING_SOUND
var SoundStrings__sinit : int64 = 0l
var SoundStrings__sv_instance : int64 = 0l
def SoundStrings__sget_instance() : int64 {
    SoundStrings__clinit()
    return SoundStrings__sv_instance
}
def SoundStrings__sset_instance(var v : int64) : int64 {
    SoundStrings__clinit()
    SoundStrings__sv_instance = v
    return v
}
def SoundStrings__clinit() : int64 {
    if ((SoundStrings__sinit != 0l)) {
        return 0l
    }
    SoundStrings__sinit = 1l
    Object__clinit()
    SoundStrings__sv_instance = SoundStrings__new_0()
    return 0l
}
def SoundStrings__initFields(var this : int64) : int64 {
    SoundStrings__uset_STOP_ALL(this, jr_str("stopAll"))
    if ((jexc != 0l)) {
        return 0l
    }
    SoundStrings__uset_CLOSE_ALL(this, jr_str("closeAll"))
    if ((jexc != 0l)) {
        return 0l
    }
    SoundStrings__uset_SOUND(this, jr_str(" Sound: "))
    if ((jexc != 0l)) {
        return 0l
    }
    SoundStrings__uset_INIT_SOUND(this, jr_str("Initializing Sound: "))
    if ((jexc != 0l)) {
        return 0l
    }
    SoundStrings__uset_STOPPING_SOUND(this, jr_str("Stopping Sound: "))
    if ((jexc != 0l)) {
        return 0l
    }
    SoundStrings__uset_CLOSING_SOUND(this, jr_str("Closing Sound: "))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def SoundStrings__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return SoundStrings__initFields(this)
}
def SoundStrings__new_0() : int64 {
    SoundStrings__clinit()
    var this : int64 = jnew(jcid_SoundStrings, jsize_SoundStrings)
    SoundStrings__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SoundStrings__s_getInstance_0() : int64 {
    SoundStrings__clinit()
        return SoundStrings__sget_instance()
}

