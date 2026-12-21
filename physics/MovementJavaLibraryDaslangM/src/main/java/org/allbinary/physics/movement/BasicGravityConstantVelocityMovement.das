// jpackage org.allbinary.physics.movement
// jclass BasicGravityConstantVelocityMovement extends BasicConstantVelocityMovement
// jfield BasicGravityConstantVelocityMovement gravityUtil
var BasicGravityConstantVelocityMovement__sinit : int64 = 0l
def BasicGravityConstantVelocityMovement__clinit() : int64 {
    if ((BasicGravityConstantVelocityMovement__sinit != 0l)) {
        return 0l
    }
    BasicGravityConstantVelocityMovement__sinit = 1l
    BasicConstantVelocityMovement__clinit()
    return 0l
}
def BasicGravityConstantVelocityMovement__initFields(var this : int64) : int64 {
    BasicGravityConstantVelocityMovement__uset_gravityUtil(this, GravityUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def BasicGravityConstantVelocityMovement__init_1(var this : int64; var p_speedBasicDecimal : int64) : int64 {
    var l_speedBasicDecimal : int64 = p_speedBasicDecimal
        BasicConstantVelocityMovement__init_2(this, l_speedBasicDecimal, VelocityProperties__new_2(ji(jm_getUnscaled_0(l_speedBasicDecimal)), ji(jm_getUnscaled_0(l_speedBasicDecimal))))
        if ((jexc != 0l)) {
return 0l
}
        BasicGravityConstantVelocityMovement__initFields(this)
    return 0l
}
def BasicGravityConstantVelocityMovement__new_1(var p_speedBasicDecimal : int64) : int64 {
    BasicGravityConstantVelocityMovement__clinit()
    var this : int64 = jnew(jcid_BasicGravityConstantVelocityMovement, jsize_BasicGravityConstantVelocityMovement)
    BasicGravityConstantVelocityMovement__init_1(this, p_speedBasicDecimal)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicGravityConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer(var this : int64; var p_layer : int64) : int64 {
    var l_layer : int64 = p_layer
        BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer(this, l_layer)
        if ((jexc != 0l)) {
return 0l
}
        jm_process_2__hUI(BasicGravityConstantVelocityMovement__uget_gravityUtil(this), jm_getVelocityProperties_0(this), jgetf_GAME_GRAVITY_VELOCITY(BasicGravityConstantVelocityMovement__uget_gravityUtil(this)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

