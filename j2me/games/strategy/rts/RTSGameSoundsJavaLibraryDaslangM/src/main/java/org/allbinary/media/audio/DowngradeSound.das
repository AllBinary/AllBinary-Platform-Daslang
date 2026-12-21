// jpackage org.allbinary.media.audio
// jclass DowngradeSound extends CompositeSound
var DowngradeSound__sinit : int64 = 0l
var DowngradeSound__sv_soundInterface : int64 = 0l
def DowngradeSound__sget_soundInterface() : int64 {
    DowngradeSound__clinit()
    return DowngradeSound__sv_soundInterface
}
def DowngradeSound__sset_soundInterface(var v : int64) : int64 {
    DowngradeSound__clinit()
    DowngradeSound__sv_soundInterface = v
    return v
}
def DowngradeSound__clinit() : int64 {
    if ((DowngradeSound__sinit != 0l)) {
        return 0l
    }
    DowngradeSound__sinit = 1l
    CompositeSound__clinit()
    DowngradeSound__sv_soundInterface = DowngradeSound__new_0()
    return 0l
}
def DowngradeSound__initFields(var this : int64) : int64 {
    return 0l
}
def DowngradeSound__init_0(var this : int64) : int64 {
        CompositeSound__init_1(this, jr_str("resource:/wav/downgrade.wav"))
        if ((jexc != 0l)) {
return 0l
}
        DowngradeSound__initFields(this)
    return 0l
}
def DowngradeSound__new_0() : int64 {
    DowngradeSound__clinit()
    var this : int64 = jnew(jcid_DowngradeSound, jsize_DowngradeSound)
    DowngradeSound__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def DowngradeSound__s_getInstance_0() : int64 {
    DowngradeSound__clinit()
        return DowngradeSound__sget_soundInterface()
}

