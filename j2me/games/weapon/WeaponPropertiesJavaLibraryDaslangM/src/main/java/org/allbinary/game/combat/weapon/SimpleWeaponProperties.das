// jpackage org.allbinary.game.combat.weapon
// jclass SimpleWeaponProperties extends Object
// jfield SimpleWeaponProperties damage dissipation range
var SimpleWeaponProperties__sinit : int64 = 0l
def SimpleWeaponProperties__clinit() : int64 {
    if ((SimpleWeaponProperties__sinit != 0l)) {
        return 0l
    }
    SimpleWeaponProperties__sinit = 1l
    Object__clinit()
    return 0l
}
def SimpleWeaponProperties__initFields(var this : int64) : int64 {
    return 0l
}
def SimpleWeaponProperties__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return SimpleWeaponProperties__initFields(this)
}
def SimpleWeaponProperties__new_0() : int64 {
    SimpleWeaponProperties__clinit()
    var this : int64 = jnew(jcid_SimpleWeaponProperties, jsize_SimpleWeaponProperties)
    SimpleWeaponProperties__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SimpleWeaponProperties__m_set_1__pO__xSimpleWeaponProperties(var this : int64; var p_simpleWeaponProperties : int64) : int64 {
    var l_simpleWeaponProperties : int64 = p_simpleWeaponProperties
        jm_setDamage_1__hI(this, jm_getDamage_0(l_simpleWeaponProperties))
        if ((jexc != 0l)) {
return 0l
}
        jm_setDissipation_1__hI(this, jm_getDissipation_0(l_simpleWeaponProperties))
        if ((jexc != 0l)) {
return 0l
}
        jm_setRange_1__hI(this, jm_getRange_0(l_simpleWeaponProperties))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def SimpleWeaponProperties__m_setDamage_1__pI(var this : int64; var p_damage : int64) : int64 {
    var l_damage : int64 = p_damage
        SimpleWeaponProperties__uset_damage(this, l_damage)
    return 0l
}
def SimpleWeaponProperties__m_getDamage_0(var this : int64) : int64 {
        return SimpleWeaponProperties__uget_damage(this)
}
def SimpleWeaponProperties__m_setDissipation_1__pI(var this : int64; var p_dissipation : int64) : int64 {
    var l_dissipation : int64 = p_dissipation
        SimpleWeaponProperties__uset_dissipation(this, l_dissipation)
    return 0l
}
def SimpleWeaponProperties__m_getDissipation_0(var this : int64) : int64 {
        return SimpleWeaponProperties__uget_dissipation(this)
}
def SimpleWeaponProperties__m_getRange_0(var this : int64) : int64 {
        return SimpleWeaponProperties__uget_range(this)
}
def SimpleWeaponProperties__m_setRange_1__pI(var this : int64; var p_range : int64) : int64 {
    var l_range : int64 = p_range
        SimpleWeaponProperties__uset_range(this, l_range)
    return 0l
}

