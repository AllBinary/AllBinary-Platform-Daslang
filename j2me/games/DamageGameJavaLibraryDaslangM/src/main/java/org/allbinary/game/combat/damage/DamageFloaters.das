// jpackage org.allbinary.game.combat.damage
// jclass DamageFloaters extends Paintable
var DamageFloaters__sinit : int64 = 0l
var DamageFloaters__sv_SINGLETON : int64 = 0l
def DamageFloaters__sget_SINGLETON() : int64 {
    DamageFloaters__clinit()
    return DamageFloaters__sv_SINGLETON
}
def DamageFloaters__sset_SINGLETON(var v : int64) : int64 {
    DamageFloaters__clinit()
    DamageFloaters__sv_SINGLETON = v
    return v
}
def DamageFloaters__clinit() : int64 {
    if ((DamageFloaters__sinit != 0l)) {
        return 0l
    }
    DamageFloaters__sinit = 1l
    Paintable__clinit()
    DamageFloaters__sv_SINGLETON = DamageFloaters__new_0()
    return 0l
}
def DamageFloaters__initFields(var this : int64) : int64 {
    return 0l
}
def DamageFloaters__init_0(var this : int64) : int64 {
    Paintable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return DamageFloaters__initFields(this)
}
def DamageFloaters__new_0() : int64 {
    DamageFloaters__clinit()
    var this : int64 = jnew(jcid_DamageFloaters, jsize_DamageFloaters)
    DamageFloaters__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def DamageFloaters__s_getInstance_0() : int64 {
    DamageFloaters__clinit()
        return DamageFloaters__sget_SINGLETON()
}
def DamageFloaters__m_add_1__pI(var this : int64; var p_damage : int64) : int64 {
    var l_damage : int64 = p_damage
    return 0l
}

