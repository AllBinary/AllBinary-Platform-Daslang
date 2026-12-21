// jpackage org.allbinary.media.audio
// jclass SelectSound extends CompositeSound
var SelectSound__sinit : int64 = 0l
var SelectSound__sv_soundInterface : int64 = 0l
def SelectSound__sget_soundInterface() : int64 {
    SelectSound__clinit()
    return SelectSound__sv_soundInterface
}
def SelectSound__sset_soundInterface(var v : int64) : int64 {
    SelectSound__clinit()
    SelectSound__sv_soundInterface = v
    return v
}
def SelectSound__clinit() : int64 {
    if ((SelectSound__sinit != 0l)) {
        return 0l
    }
    SelectSound__sinit = 1l
    CompositeSound__clinit()
    SelectSound__sv_soundInterface = SelectSound__new_0()
    return 0l
}
def SelectSound__initFields(var this : int64) : int64 {
    return 0l
}
def SelectSound__init_0(var this : int64) : int64 {
        CompositeSound__init_1(this, jr_str("resource:/wav/select.wav"))
        if ((jexc != 0l)) {
return 0l
}
        SelectSound__initFields(this)
    return 0l
}
def SelectSound__new_0() : int64 {
    SelectSound__clinit()
    var this : int64 = jnew(jcid_SelectSound, jsize_SelectSound)
    SelectSound__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SelectSound__s_getInstance_0() : int64 {
    SelectSound__clinit()
        return SelectSound__sget_soundInterface()
}

