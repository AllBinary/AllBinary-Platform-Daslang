// jpackage org.allbinary.game.health
// jclass Health extends Object implements HealthInterface
// jfield Health health maxHealth healthListenerInterface
var Health__sinit : int64 = 0l
var Health__sv_NULL_HEALTH : int64 = 0l
def Health__sget_NULL_HEALTH() : int64 {
    Health__clinit()
    return Health__sv_NULL_HEALTH
}
def Health__sset_NULL_HEALTH(var v : int64) : int64 {
    Health__clinit()
    Health__sv_NULL_HEALTH = v
    return v
}
var Health__sv_NAME : int64 = 0l
def Health__sget_NAME() : int64 {
    Health__clinit()
    return Health__sv_NAME
}
def Health__sset_NAME(var v : int64) : int64 {
    Health__clinit()
    Health__sv_NAME = v
    return v
}
var Health__sv_HEALTH_LABEL : int64 = 0l
def Health__sget_HEALTH_LABEL() : int64 {
    Health__clinit()
    return Health__sv_HEALTH_LABEL
}
def Health__sset_HEALTH_LABEL(var v : int64) : int64 {
    Health__clinit()
    Health__sv_HEALTH_LABEL = v
    return v
}
var Health__sv_MAX_HEALTH_LABEL : int64 = 0l
def Health__sget_MAX_HEALTH_LABEL() : int64 {
    Health__clinit()
    return Health__sv_MAX_HEALTH_LABEL
}
def Health__sset_MAX_HEALTH_LABEL(var v : int64) : int64 {
    Health__clinit()
    Health__sv_MAX_HEALTH_LABEL = v
    return v
}
def Health__clinit() : int64 {
    if ((Health__sinit != 0l)) {
        return 0l
    }
    Health__sinit = 1l
    Object__clinit()
    Health__sv_NULL_HEALTH = Health__new_1(0l)
    Health__sv_NAME = jr_str("Health Resource")
    Health__sv_HEALTH_LABEL = jr_str("Health: ")
    Health__sv_MAX_HEALTH_LABEL = jr_str(" Max: ")
    return 0l
}
def Health__initFields(var this : int64) : int64 {
    Health__uset_healthListenerInterface(this, NullHealthListener__sget_NULL_HEALTH_LISTENER())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def Health__init_1(var this : int64; var p_maxHealth : int64) : int64 {
    var l_maxHealth : int64 = p_maxHealth
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    Health__initFields(this)
        jm_setMaxHealth_1__hI(this, l_maxHealth)
        if ((jexc != 0l)) {
return 0l
}
        jm_setHealth_1__hI(this, l_maxHealth)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def Health__new_1(var p_maxHealth : int64) : int64 {
    Health__clinit()
    var this : int64 = jnew(jcid_Health, jsize_Health)
    Health__init_1(this, p_maxHealth)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def Health__m_heal_1__pI(var this : int64; var p_ahealth : int64) : int64 {
    var l_ahealth : int64 = p_ahealth
        var l_newHealth : int64 = ji((jm_getHealth_0(this) + l_ahealth))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_newHealth > jm_getMaxHealth_0(this))))) {
            jm_setHealth_1__hI(this, jm_getMaxHealth_0(this))
            if ((jexc != 0l)) {
return 0l
}
        } else {
            jm_setHealth_1__hI(this, l_newHealth)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def Health__m_healMax_0(var this : int64) : int64 {
        jm_setHealth_1__hI(this, jm_getMaxHealth_0(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def Health__m_isDamaged_0(var this : int64) : int64 {
        if (jt(jb((jm_getHealth_0(this) != jm_getMaxHealth_0(this))))) {
            return 1l
        } else {
            return 0l
        }
    return 0l
}
def Health__m_damage_1__pI(var this : int64; var p_ahealth : int64) : int64 {
    var l_ahealth : int64 = p_ahealth
        if (jt(jb((l_ahealth < 0l)))) {
            var l_stringBuffer : int64 = StringMaker__new_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jr_str("******* Trying to heal when damaging. Damage: "))
            if ((jexc != 0l)) {
return 0l
}
            jm_appendint_1__hI(l_stringBuffer, l_ahealth)
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jm_toString_0(this))
            if ((jexc != 0l)) {
return 0l
}
            ForcedLogUtil__s_log_2__hSO(jm_toString_0(l_stringBuffer), this)
            if ((jexc != 0l)) {
return 0l
}
            return 0l
        }
        var l_health : int64 = ji((jm_getHealth_0(this) - l_ahealth))
        if ((jexc != 0l)) {
return 0l
}
        jm_setHealth_1__hI(this, l_health)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def Health__m_isAlive_0(var this : int64) : int64 {
        if (jt(jb((jm_getHealth_0(this) <= 0l)))) {
            return 0l
        } else {
            return 1l
        }
    return 0l
}
def Health__m_getMaxHealth_0(var this : int64) : int64 {
        return Health__uget_maxHealth(this)
}
def Health__m_setMaxHealth_1__pI(var this : int64; var p_maxHealth : int64) : int64 {
    var l_maxHealth : int64 = p_maxHealth
        Health__uset_maxHealth(this, l_maxHealth)
    return 0l
}
def Health__m_setHealth_1__pI(var this : int64; var p_health : int64) : int64 {
    var l_health : int64 = p_health
        if (jt(jb((l_health > jm_getMaxHealth_0(this))))) {
            Health__uset_health(this, jm_getMaxHealth_0(this))
            if ((jexc != 0l)) {
return 0l
}
        } elif (jt(jb((l_health < 0l)))) {
            Health__uset_health(this, 0l)
        } else {
            Health__uset_health(this, l_health)
        }
        if (jt(jb((Health__uget_healthListenerInterface(this) != 0l)))) {
            jm_onHealthChange_0(Health__uget_healthListenerInterface(this))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def Health__m_getHealth_0(var this : int64) : int64 {
        return Health__uget_health(this)
}
def Health__m_addListener_1__pO__xHealthListenerInterface(var this : int64; var p_healthGraphic : int64) : int64 {
    var l_healthGraphic : int64 = p_healthGraphic
        Health__uset_healthListenerInterface(this, l_healthGraphic)
    return 0l
}
def Health__m_toString_0(var this : int64) : int64 {
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, Health__sget_HEALTH_LABEL())
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, Health__uget_health(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, Health__sget_MAX_HEALTH_LABEL())
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, Health__uget_maxHealth(this))
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}

