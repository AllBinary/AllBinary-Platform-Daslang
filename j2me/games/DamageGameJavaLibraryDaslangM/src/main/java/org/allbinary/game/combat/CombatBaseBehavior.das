// jpackage org.allbinary.game.combat
// jclass CombatBaseBehavior extends Object
// jfield CombatBaseBehavior damageableBaseBehavior destroyableBaseBehavior readyForExplosion
var CombatBaseBehavior__sinit : int64 = 0l
var CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR : int64 = 0l
def CombatBaseBehavior__sget_NULL_COMBAT_BEHAVIOR() : int64 {
    CombatBaseBehavior__clinit()
    return CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR
}
def CombatBaseBehavior__sset_NULL_COMBAT_BEHAVIOR(var v : int64) : int64 {
    CombatBaseBehavior__clinit()
    CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR = v
    return v
}
def CombatBaseBehavior__clinit() : int64 {
    if ((CombatBaseBehavior__sinit != 0l)) {
        return 0l
    }
    CombatBaseBehavior__sinit = 1l
    Object__clinit()
    CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR = CombatBaseBehavior__new_2(DamageableBaseBehavior__s_getInstance_0(), DestroyableBaseBehavior__s_getInstance_0())
    return 0l
}
def CombatBaseBehavior__initFields(var this : int64) : int64 {
    return 0l
}
def CombatBaseBehavior__init_2(var this : int64; var p_damageableBaseBehavior : int64; var p_destroyableBaseBehavior : int64) : int64 {
    var l_damageableBaseBehavior : int64 = p_damageableBaseBehavior
    var l_destroyableBaseBehavior : int64 = p_destroyableBaseBehavior
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    CombatBaseBehavior__initFields(this)
        CombatBaseBehavior__uset_damageableBaseBehavior(this, l_damageableBaseBehavior)
        CombatBaseBehavior__uset_destroyableBaseBehavior(this, l_destroyableBaseBehavior)
    return 0l
}
def CombatBaseBehavior__new_2(var p_damageableBaseBehavior : int64; var p_destroyableBaseBehavior : int64) : int64 {
    CombatBaseBehavior__clinit()
    var this : int64 = jnew(jcid_CombatBaseBehavior, jsize_CombatBaseBehavior)
    CombatBaseBehavior__init_2(this, p_damageableBaseBehavior, p_destroyableBaseBehavior)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CombatBaseBehavior__m_getDamageableBaseBehavior_0(var this : int64) : int64 {
        return CombatBaseBehavior__uget_damageableBaseBehavior(this)
}
def CombatBaseBehavior__m_getDestroyableBaseBehavior_0(var this : int64) : int64 {
        return CombatBaseBehavior__uget_destroyableBaseBehavior(this)
}
def CombatBaseBehavior__m_isReadyForExplosion_0(var this : int64) : int64 {
        return CombatBaseBehavior__uget_readyForExplosion(this)
}
def CombatBaseBehavior__m_setReadyForExplosion_1__pZ(var this : int64; var p_readyForExplosion : int64) : int64 {
    var l_readyForExplosion : int64 = p_readyForExplosion
        CombatBaseBehavior__uset_readyForExplosion(this, l_readyForExplosion)
    return 0l
}

