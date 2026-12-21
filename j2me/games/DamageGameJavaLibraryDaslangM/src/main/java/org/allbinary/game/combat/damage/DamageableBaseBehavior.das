// jpackage org.allbinary.game.combat.damage
// jclass DamageableBaseBehavior extends Object implements DamageableInterface
var DamageableBaseBehavior__sinit : int64 = 0l
var DamageableBaseBehavior__sv_instance : int64 = 0l
def DamageableBaseBehavior__sget_instance() : int64 {
    DamageableBaseBehavior__clinit()
    return DamageableBaseBehavior__sv_instance
}
def DamageableBaseBehavior__sset_instance(var v : int64) : int64 {
    DamageableBaseBehavior__clinit()
    DamageableBaseBehavior__sv_instance = v
    return v
}
def DamageableBaseBehavior__clinit() : int64 {
    if ((DamageableBaseBehavior__sinit != 0l)) {
        return 0l
    }
    DamageableBaseBehavior__sinit = 1l
    Object__clinit()
    DamageableBaseBehavior__sv_instance = DamageableBaseBehavior__new_0()
    return 0l
}
def DamageableBaseBehavior__initFields(var this : int64) : int64 {
    return 0l
}
def DamageableBaseBehavior__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return DamageableBaseBehavior__initFields(this)
}
def DamageableBaseBehavior__new_0() : int64 {
    DamageableBaseBehavior__clinit()
    var this : int64 = jnew(jcid_DamageableBaseBehavior, jsize_DamageableBaseBehavior)
    DamageableBaseBehavior__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def DamageableBaseBehavior__s_getInstance_0() : int64 {
    DamageableBaseBehavior__clinit()
        return DamageableBaseBehavior__sget_instance()
}
def DamageableBaseBehavior__m_getName_0(var this : int64) : int64 {
        return jr_classNameOf(this)
}
def DamageableBaseBehavior__m_damage_2__pII(var this : int64; var p_damage : int64; var p_damageType : int64) : int64 {
    var l_damage : int64 = p_damage
    var l_damageType : int64 = p_damageType
    return 0l
}
def DamageableBaseBehavior__m_getDamage_1__pI(var this : int64; var p_damageType : int64) : int64 {
    var l_damageType : int64 = p_damageType
        return 6000l
}

