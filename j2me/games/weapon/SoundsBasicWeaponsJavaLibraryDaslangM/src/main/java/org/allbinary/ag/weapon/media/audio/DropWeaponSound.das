// jpackage org.allbinary.ag.weapon.media.audio
// jclass DropWeaponSound extends CompositeSound
var DropWeaponSound__sinit : int64 = 0l
var DropWeaponSound__sv_soundInterface : int64 = 0l
def DropWeaponSound__sget_soundInterface() : int64 {
    DropWeaponSound__clinit()
    return DropWeaponSound__sv_soundInterface
}
def DropWeaponSound__sset_soundInterface(var v : int64) : int64 {
    DropWeaponSound__clinit()
    DropWeaponSound__sv_soundInterface = v
    return v
}
def DropWeaponSound__clinit() : int64 {
    if ((DropWeaponSound__sinit != 0l)) {
        return 0l
    }
    DropWeaponSound__sinit = 1l
    CompositeSound__clinit()
    DropWeaponSound__sv_soundInterface = DropWeaponSound__new_0()
    return 0l
}
def DropWeaponSound__initFields(var this : int64) : int64 {
    return 0l
}
def DropWeaponSound__init_0(var this : int64) : int64 {
        CompositeSound__init_1(this, jr_str("resource:/wav/mine.wav"))
        if ((jexc != 0l)) {
return 0l
}
        DropWeaponSound__initFields(this)
    return 0l
}
def DropWeaponSound__new_0() : int64 {
    DropWeaponSound__clinit()
    var this : int64 = jnew(jcid_DropWeaponSound, jsize_DropWeaponSound)
    DropWeaponSound__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def DropWeaponSound__s_getInstance_0() : int64 {
    DropWeaponSound__clinit()
        return DropWeaponSound__sget_soundInterface()
}

