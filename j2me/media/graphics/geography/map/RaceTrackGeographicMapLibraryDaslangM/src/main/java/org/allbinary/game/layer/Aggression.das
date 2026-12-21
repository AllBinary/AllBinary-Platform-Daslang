// jpackage org.allbinary.game.layer
// jclass Aggression extends Object
// jfield Aggression ram projectile drops
var Aggression__sinit : int64 = 0l
def Aggression__clinit() : int64 {
    if ((Aggression__sinit != 0l)) {
        return 0l
    }
    Aggression__sinit = 1l
    Object__clinit()
    return 0l
}
def Aggression__initFields(var this : int64) : int64 {
    Aggression__uset_ram(this, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0l))
    if ((jexc != 0l)) {
        return 0l
    }
    Aggression__uset_projectile(this, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0l))
    if ((jexc != 0l)) {
        return 0l
    }
    Aggression__uset_drops(this, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0l))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def Aggression__init_3(var this : int64; var p_ram : int64; var p_projectile : int64; var p_drops : int64) : int64 {
    var l_ram : int64 = p_ram
    var l_projectile : int64 = p_projectile
    var l_drops : int64 = p_drops
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    Aggression__initFields(this)
        jm_setRam_1__hO__xInteger(this, l_ram)
        if ((jexc != 0l)) {
return 0l
}
        jm_setProjectile_1__hO__xInteger(this, l_projectile)
        if ((jexc != 0l)) {
return 0l
}
        jm_setDrops_1__hO__xInteger(this, l_drops)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def Aggression__new_3(var p_ram : int64; var p_projectile : int64; var p_drops : int64) : int64 {
    Aggression__clinit()
    var this : int64 = jnew(jcid_Aggression, jsize_Aggression)
    Aggression__init_3(this, p_ram, p_projectile, p_drops)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def Aggression__m_getRam_0(var this : int64) : int64 {
        return Aggression__uget_ram(this)
}
def Aggression__m_setRam_1__pO__xInteger(var this : int64; var p_ram : int64) : int64 {
    var l_ram : int64 = p_ram
        Aggression__uset_ram(this, l_ram)
    return 0l
}
def Aggression__m_getProjectile_0(var this : int64) : int64 {
        return Aggression__uget_projectile(this)
}
def Aggression__m_setProjectile_1__pO__xInteger(var this : int64; var p_projectile : int64) : int64 {
    var l_projectile : int64 = p_projectile
        Aggression__uset_projectile(this, l_projectile)
    return 0l
}
def Aggression__m_getDrops_0(var this : int64) : int64 {
        return Aggression__uget_drops(this)
}
def Aggression__m_setDrops_1__pO__xInteger(var this : int64; var p_drops : int64) : int64 {
    var l_drops : int64 = p_drops
        Aggression__uset_drops(this, l_drops)
    return 0l
}

