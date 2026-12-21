// jpackage org.allbinary.ag.weapon.media.audio
// jclass ExplosionBasicSound extends CompositeSound
var ExplosionBasicSound__sinit : int64 = 0l
var ExplosionBasicSound__sv_soundInterface : int64 = 0l
def ExplosionBasicSound__sget_soundInterface() : int64 {
    ExplosionBasicSound__clinit()
    return ExplosionBasicSound__sv_soundInterface
}
def ExplosionBasicSound__sset_soundInterface(var v : int64) : int64 {
    ExplosionBasicSound__clinit()
    ExplosionBasicSound__sv_soundInterface = v
    return v
}
def ExplosionBasicSound__clinit() : int64 {
    if ((ExplosionBasicSound__sinit != 0l)) {
        return 0l
    }
    ExplosionBasicSound__sinit = 1l
    CompositeSound__clinit()
    ExplosionBasicSound__sv_soundInterface = ExplosionBasicSound__new_0()
    return 0l
}
def ExplosionBasicSound__initFields(var this : int64) : int64 {
    return 0l
}
def ExplosionBasicSound__init_0(var this : int64) : int64 {
        CompositeSound__init_1(this, jr_str("resource:/wav/explosion.wav"))
        if ((jexc != 0l)) {
return 0l
}
        ExplosionBasicSound__initFields(this)
    return 0l
}
def ExplosionBasicSound__new_0() : int64 {
    ExplosionBasicSound__clinit()
    var this : int64 = jnew(jcid_ExplosionBasicSound, jsize_ExplosionBasicSound)
    ExplosionBasicSound__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ExplosionBasicSound__s_getInstance_0() : int64 {
    ExplosionBasicSound__clinit()
        return ExplosionBasicSound__sget_soundInterface()
}

