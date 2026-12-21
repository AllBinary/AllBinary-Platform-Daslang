// jpackage org.allbinary.media.audio
// jclass FireworksSound extends CompositeSound
var FireworksSound__sinit : int64 = 0l
var FireworksSound__sv_soundInterface : int64 = 0l
def FireworksSound__sget_soundInterface() : int64 {
    FireworksSound__clinit()
    return FireworksSound__sv_soundInterface
}
def FireworksSound__sset_soundInterface(var v : int64) : int64 {
    FireworksSound__clinit()
    FireworksSound__sv_soundInterface = v
    return v
}
def FireworksSound__clinit() : int64 {
    if ((FireworksSound__sinit != 0l)) {
        return 0l
    }
    FireworksSound__sinit = 1l
    CompositeSound__clinit()
    FireworksSound__sv_soundInterface = FireworksSound__new_0()
    return 0l
}
def FireworksSound__initFields(var this : int64) : int64 {
    return 0l
}
def FireworksSound__init_0(var this : int64) : int64 {
        CompositeSound__init_1(this, jr_str("resource:/wav/fireworks.wav"))
        if ((jexc != 0l)) {
return 0l
}
        FireworksSound__initFields(this)
    return 0l
}
def FireworksSound__new_0() : int64 {
    FireworksSound__clinit()
    var this : int64 = jnew(jcid_FireworksSound, jsize_FireworksSound)
    FireworksSound__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def FireworksSound__s_getInstance_0() : int64 {
    FireworksSound__clinit()
        return FireworksSound__sget_soundInterface()
}

