// jpackage org.allbinary.game.physics
// jclass FrictionProperties extends Object
var FrictionProperties__sinit : int64 = 0l
def FrictionProperties__clinit() : int64 {
    if ((FrictionProperties__sinit != 0l)) {
        return 0l
    }
    FrictionProperties__sinit = 1l
    Object__clinit()
    return 0l
}
def FrictionProperties__initFields(var this : int64) : int64 {
    return 0l
}
def FrictionProperties__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    FrictionProperties__initFields(this)
    return 0l
}
def FrictionProperties__new_0() : int64 {
    FrictionProperties__clinit()
    var this : int64 = jnew(jcid_FrictionProperties, jsize_FrictionProperties)
    FrictionProperties__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def FrictionProperties__m_friction_2__pOI__xVelocityProperties_int(var this : int64; var p_velocityProperties : int64; var p_nominator : int64) : int64 {
    var l_velocityProperties : int64 = p_velocityProperties
    var l_nominator : int64 = p_nominator
        jm_reduce_3__hOII__xVelocityProperties_int_int(DragVelocityBehavior__sget_instance(), l_velocityProperties, l_nominator, FrictionData__s_getFrictionDenominator_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

