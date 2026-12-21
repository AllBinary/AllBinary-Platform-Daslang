// jpackage org.allbinary.media.audio
// jclass ErrorSound extends CompositeSound
var ErrorSound__sinit : int64 = 0l
var ErrorSound__sv_soundInterface : int64 = 0l
def ErrorSound__sget_soundInterface() : int64 {
    ErrorSound__clinit()
    return ErrorSound__sv_soundInterface
}
def ErrorSound__sset_soundInterface(var v : int64) : int64 {
    ErrorSound__clinit()
    ErrorSound__sv_soundInterface = v
    return v
}
def ErrorSound__clinit() : int64 {
    if ((ErrorSound__sinit != 0l)) {
        return 0l
    }
    ErrorSound__sinit = 1l
    CompositeSound__clinit()
    ErrorSound__sv_soundInterface = ErrorSound__new_0()
    return 0l
}
def ErrorSound__initFields(var this : int64) : int64 {
    return 0l
}
def ErrorSound__init_0(var this : int64) : int64 {
        CompositeSound__init_1(this, jr_str("resource:/wav/error.wav"))
        if ((jexc != 0l)) {
return 0l
}
        ErrorSound__initFields(this)
    return 0l
}
def ErrorSound__new_0() : int64 {
    ErrorSound__clinit()
    var this : int64 = jnew(jcid_ErrorSound, jsize_ErrorSound)
    ErrorSound__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ErrorSound__s_getInstance_0() : int64 {
    ErrorSound__clinit()
        return ErrorSound__sget_soundInterface()
}

