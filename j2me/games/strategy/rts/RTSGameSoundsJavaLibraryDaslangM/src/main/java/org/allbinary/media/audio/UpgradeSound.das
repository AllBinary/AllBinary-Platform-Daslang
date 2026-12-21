// jpackage org.allbinary.media.audio
// jclass UpgradeSound extends CompositeSound
var UpgradeSound__sinit : int64 = 0l
var UpgradeSound__sv_soundInterface : int64 = 0l
def UpgradeSound__sget_soundInterface() : int64 {
    UpgradeSound__clinit()
    return UpgradeSound__sv_soundInterface
}
def UpgradeSound__sset_soundInterface(var v : int64) : int64 {
    UpgradeSound__clinit()
    UpgradeSound__sv_soundInterface = v
    return v
}
def UpgradeSound__clinit() : int64 {
    if ((UpgradeSound__sinit != 0l)) {
        return 0l
    }
    UpgradeSound__sinit = 1l
    CompositeSound__clinit()
    UpgradeSound__sv_soundInterface = UpgradeSound__new_0()
    return 0l
}
def UpgradeSound__initFields(var this : int64) : int64 {
    return 0l
}
def UpgradeSound__init_0(var this : int64) : int64 {
        CompositeSound__init_1(this, jr_str("resource:/wav/upgrade.wav"))
        if ((jexc != 0l)) {
return 0l
}
        UpgradeSound__initFields(this)
    return 0l
}
def UpgradeSound__new_0() : int64 {
    UpgradeSound__clinit()
    var this : int64 = jnew(jcid_UpgradeSound, jsize_UpgradeSound)
    UpgradeSound__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def UpgradeSound__s_getInstance_0() : int64 {
    UpgradeSound__clinit()
        return UpgradeSound__sget_soundInterface()
}

