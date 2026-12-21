// jpackage org.allbinary.game.rts.technology
// jclass UnitTechnologySingletonFactory extends Object
// jfield UnitTechnologySingletonFactory damage health reload repair speed
var UnitTechnologySingletonFactory__sinit : int64 = 0l
var UnitTechnologySingletonFactory__sv_instance : int64 = 0l
def UnitTechnologySingletonFactory__sget_instance() : int64 {
    UnitTechnologySingletonFactory__clinit()
    return UnitTechnologySingletonFactory__sv_instance
}
def UnitTechnologySingletonFactory__sset_instance(var v : int64) : int64 {
    UnitTechnologySingletonFactory__clinit()
    UnitTechnologySingletonFactory__sv_instance = v
    return v
}
def UnitTechnologySingletonFactory__clinit() : int64 {
    if ((UnitTechnologySingletonFactory__sinit != 0l)) {
        return 0l
    }
    UnitTechnologySingletonFactory__sinit = 1l
    Object__clinit()
    UnitTechnologySingletonFactory__sv_instance = UnitTechnologySingletonFactory__new_0()
    return 0l
}
def UnitTechnologySingletonFactory__initFields(var this : int64) : int64 {
    return 0l
}
def UnitTechnologySingletonFactory__s_getInstance_0() : int64 {
    UnitTechnologySingletonFactory__clinit()
        return UnitTechnologySingletonFactory__sget_instance()
}
def UnitTechnologySingletonFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    UnitTechnologySingletonFactory__initFields(this)
    return 0l
}
def UnitTechnologySingletonFactory__new_0() : int64 {
    UnitTechnologySingletonFactory__clinit()
    var this : int64 = jnew(jcid_UnitTechnologySingletonFactory, jsize_UnitTechnologySingletonFactory)
    UnitTechnologySingletonFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def UnitTechnologySingletonFactory__m_init_0(var this : int64) : int64 {
        jm_setDamage_1__hI(this, 0l)
        if ((jexc != 0l)) {
return 0l
}
        jm_setHealth_1__hI(this, 0l)
        if ((jexc != 0l)) {
return 0l
}
        jm_setReload_1__hI(this, 0l)
        if ((jexc != 0l)) {
return 0l
}
        jm_setRepair_1__hI(this, 0l)
        if ((jexc != 0l)) {
return 0l
}
        jm_setSpeed_1__hI(this, 0l)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def UnitTechnologySingletonFactory__m_getDamage_0(var this : int64) : int64 {
        return UnitTechnologySingletonFactory__uget_damage(this)
}
def UnitTechnologySingletonFactory__m_setDamage_1__pI(var this : int64; var p_damage : int64) : int64 {
    var l_damage : int64 = p_damage
        UnitTechnologySingletonFactory__uset_damage(this, l_damage)
    return 0l
}
def UnitTechnologySingletonFactory__m_getHealth_0(var this : int64) : int64 {
        return UnitTechnologySingletonFactory__uget_health(this)
}
def UnitTechnologySingletonFactory__m_setHealth_1__pI(var this : int64; var p_health : int64) : int64 {
    var l_health : int64 = p_health
        UnitTechnologySingletonFactory__uset_health(this, l_health)
    return 0l
}
def UnitTechnologySingletonFactory__m_getReload_0(var this : int64) : int64 {
        return UnitTechnologySingletonFactory__uget_reload(this)
}
def UnitTechnologySingletonFactory__m_setReload_1__pI(var this : int64; var p_reload : int64) : int64 {
    var l_reload : int64 = p_reload
        UnitTechnologySingletonFactory__uset_reload(this, l_reload)
    return 0l
}
def UnitTechnologySingletonFactory__m_getRepair_0(var this : int64) : int64 {
        return UnitTechnologySingletonFactory__uget_repair(this)
}
def UnitTechnologySingletonFactory__m_setRepair_1__pI(var this : int64; var p_repair : int64) : int64 {
    var l_repair : int64 = p_repair
        UnitTechnologySingletonFactory__uset_repair(this, l_repair)
    return 0l
}
def UnitTechnologySingletonFactory__m_getSpeed_0(var this : int64) : int64 {
        return UnitTechnologySingletonFactory__uget_speed(this)
}
def UnitTechnologySingletonFactory__m_setSpeed_1__pI(var this : int64; var p_speed : int64) : int64 {
    var l_speed : int64 = p_speed
        UnitTechnologySingletonFactory__uset_speed(this, l_speed)
    return 0l
}

