// jpackage org.allbinary.physics.movement
// jclass CustomGravityConstantVelocityMovement extends BasicConstantVelocityMovement
// jfield CustomGravityConstantVelocityMovement customGravity gravityUtil
var CustomGravityConstantVelocityMovement__sinit : int64 = 0l
def CustomGravityConstantVelocityMovement__clinit() : int64 {
    if ((CustomGravityConstantVelocityMovement__sinit != 0l)) {
        return 0l
    }
    CustomGravityConstantVelocityMovement__sinit = 1l
    BasicConstantVelocityMovement__clinit()
    return 0l
}
def CustomGravityConstantVelocityMovement__initFields(var this : int64) : int64 {
    CustomGravityConstantVelocityMovement__uset_gravityUtil(this, GravityUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def CustomGravityConstantVelocityMovement__init_2(var this : int64; var p_speedBasicDecimal : int64; var p_customGravity : int64) : int64 {
    var l_speedBasicDecimal : int64 = p_speedBasicDecimal
    var l_customGravity : int64 = p_customGravity
        BasicConstantVelocityMovement__init_2(this, l_speedBasicDecimal, VelocityProperties__new_2(ji(jm_getUnscaled_0(l_speedBasicDecimal)), ji(jm_getUnscaled_0(l_speedBasicDecimal))))
        if ((jexc != 0l)) {
return 0l
}
        CustomGravityConstantVelocityMovement__initFields(this)
        CustomGravityConstantVelocityMovement__uset_customGravity(this, l_customGravity)
    return 0l
}
def CustomGravityConstantVelocityMovement__new_2(var p_speedBasicDecimal : int64; var p_customGravity : int64) : int64 {
    CustomGravityConstantVelocityMovement__clinit()
    var this : int64 = jnew(jcid_CustomGravityConstantVelocityMovement, jsize_CustomGravityConstantVelocityMovement)
    CustomGravityConstantVelocityMovement__init_2(this, p_speedBasicDecimal, p_customGravity)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CustomGravityConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer(var this : int64; var p_layer : int64) : int64 {
    var l_layer : int64 = p_layer
        BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer(this, l_layer)
        if ((jexc != 0l)) {
return 0l
}
        jm_process_2__hUI(CustomGravityConstantVelocityMovement__uget_gravityUtil(this), jm_getVelocityProperties_0(this), CustomGravityConstantVelocityMovement__uget_customGravity(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_velocityProperties : int64 = jm_getVelocityProperties_0(this)
        if ((jexc != 0l)) {
return 0l
}
        jm_limitMaxYForwardVelocity_0(l_velocityProperties)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

