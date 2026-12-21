// jpackage org.allbinary.game.physics.acceleration
// jclass GravityUtil extends Object
// jfield GravityUtil GAME_GRAVITY_VELOCITY MAX_GAME_VELOCITY
var GravityUtil__sinit : int64 = 0l
var GravityUtil__sv_instance : int64 = 0l
def GravityUtil__sget_instance() : int64 {
    GravityUtil__clinit()
    return GravityUtil__sv_instance
}
def GravityUtil__sset_instance(var v : int64) : int64 {
    GravityUtil__clinit()
    GravityUtil__sv_instance = v
    return v
}
def GravityUtil__clinit() : int64 {
    if ((GravityUtil__sinit != 0l)) {
        return 0l
    }
    GravityUtil__sinit = 1l
    Object__clinit()
    GravityUtil__sv_instance = GravityUtil__new_0()
    return 0l
}
def GravityUtil__initFields(var this : int64) : int64 {
    GravityUtil__uset_GAME_GRAVITY_VELOCITY(this, 1800l)
    if ((jexc != 0l)) {
        return 0l
    }
    GravityUtil__uset_MAX_GAME_VELOCITY(this, 18000l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def GravityUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return GravityUtil__initFields(this)
}
def GravityUtil__new_0() : int64 {
    GravityUtil__clinit()
    var this : int64 = jnew(jcid_GravityUtil, jsize_GravityUtil)
    GravityUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GravityUtil__s_getInstance_0() : int64 {
    GravityUtil__clinit()
        return GravityUtil__sget_instance()
}
def GravityUtil__m_process_2__pOI__xBasicVelocityProperties_int(var this : int64; var p_velocityProperties : int64; var p_customGravity : int64) : int64 {
    var l_velocityProperties : int64 = p_velocityProperties
    var l_customGravity : int64 = p_customGravity
        jm_addint_1__hI(jm_getVelocityYBasicDecimalP_0(l_velocityProperties), l_customGravity)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

