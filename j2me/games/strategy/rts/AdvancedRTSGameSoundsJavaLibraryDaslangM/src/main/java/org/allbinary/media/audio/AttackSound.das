// jpackage org.allbinary.media.audio
// jclass AttackSound extends CompositeSound
var AttackSound__sinit : int64 = 0l
var AttackSound__sv_soundInterface : int64 = 0l
def AttackSound__sget_soundInterface() : int64 {
    AttackSound__clinit()
    return AttackSound__sv_soundInterface
}
def AttackSound__sset_soundInterface(var v : int64) : int64 {
    AttackSound__clinit()
    AttackSound__sv_soundInterface = v
    return v
}
def AttackSound__clinit() : int64 {
    if ((AttackSound__sinit != 0l)) {
        return 0l
    }
    AttackSound__sinit = 1l
    CompositeSound__clinit()
    AttackSound__sv_soundInterface = AttackSound__new_0()
    return 0l
}
def AttackSound__initFields(var this : int64) : int64 {
    return 0l
}
def AttackSound__init_0(var this : int64) : int64 {
        CompositeSound__init_1(this, jr_str("resource:/wav/attack.wav"))
        if ((jexc != 0l)) {
return 0l
}
        AttackSound__initFields(this)
    return 0l
}
def AttackSound__new_0() : int64 {
    AttackSound__clinit()
    var this : int64 = jnew(jcid_AttackSound, jsize_AttackSound)
    AttackSound__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AttackSound__s_getInstance_0() : int64 {
    AttackSound__clinit()
        return AttackSound__sget_soundInterface()
}

