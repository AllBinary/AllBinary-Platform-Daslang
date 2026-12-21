// jpackage org.allbinary.game.layer
// jclass Driver extends Object
// jfield Driver turnSpeed trackPathSelectionSkill aggression
var Driver__sinit : int64 = 0l
var Driver__sv_NULL_DRIVER : int64 = 0l
def Driver__sget_NULL_DRIVER() : int64 {
    Driver__clinit()
    return Driver__sv_NULL_DRIVER
}
def Driver__sset_NULL_DRIVER(var v : int64) : int64 {
    Driver__clinit()
    Driver__sv_NULL_DRIVER = v
    return v
}
def Driver__clinit() : int64 {
    if ((Driver__sinit != 0l)) {
        return 0l
    }
    Driver__sinit = 1l
    Object__clinit()
    Driver__sv_NULL_DRIVER = Driver__new_3(jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0l), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0l), Aggression__new_3(jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0l), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0l), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0l)))
    return 0l
}
def Driver__initFields(var this : int64) : int64 {
    Driver__uset_turnSpeed(this, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0l))
    if ((jexc != 0l)) {
        return 0l
    }
    Driver__uset_trackPathSelectionSkill(this, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0l))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def Driver__init_3(var this : int64; var p_turnSpeed : int64; var p_trackPathSelectionSkill : int64; var p_aggression : int64) : int64 {
    var l_turnSpeed : int64 = p_turnSpeed
    var l_trackPathSelectionSkill : int64 = p_trackPathSelectionSkill
    var l_aggression : int64 = p_aggression
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    Driver__initFields(this)
        jm_setTurnSpeed_1__hO__xInteger(this, l_turnSpeed)
        if ((jexc != 0l)) {
return 0l
}
        jm_setTrackPathSelectionSkill_1__hO__xInteger(this, l_trackPathSelectionSkill)
        if ((jexc != 0l)) {
return 0l
}
        Driver__uset_aggression(this, l_aggression)
    return 0l
}
def Driver__new_3(var p_turnSpeed : int64; var p_trackPathSelectionSkill : int64; var p_aggression : int64) : int64 {
    Driver__clinit()
    var this : int64 = jnew(jcid_Driver, jsize_Driver)
    Driver__init_3(this, p_turnSpeed, p_trackPathSelectionSkill, p_aggression)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def Driver__m_getTurnSpeed_0(var this : int64) : int64 {
        return Driver__uget_turnSpeed(this)
}
def Driver__m_setTurnSpeed_1__pO__xInteger(var this : int64; var p_turnSpeed : int64) : int64 {
    var l_turnSpeed : int64 = p_turnSpeed
        Driver__uset_turnSpeed(this, l_turnSpeed)
    return 0l
}
def Driver__m_getTrackPathSelectionSkill_0(var this : int64) : int64 {
        return Driver__uget_trackPathSelectionSkill(this)
}
def Driver__m_setTrackPathSelectionSkill_1__pO__xInteger(var this : int64; var p_trackPathSelectionSkill : int64) : int64 {
    var l_trackPathSelectionSkill : int64 = p_trackPathSelectionSkill
        Driver__uset_trackPathSelectionSkill(this, l_trackPathSelectionSkill)
    return 0l
}
def Driver__m_getAggression_0(var this : int64) : int64 {
        return Driver__uget_aggression(this)
}
def Driver__m_setAggression_1__pO__xAggression(var this : int64; var p_aggression : int64) : int64 {
    var l_aggression : int64 = p_aggression
        Driver__uset_aggression(this, l_aggression)
    return 0l
}

