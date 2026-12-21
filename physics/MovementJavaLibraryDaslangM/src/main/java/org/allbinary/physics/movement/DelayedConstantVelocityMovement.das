// jpackage org.allbinary.physics.movement
// jclass DelayedConstantVelocityMovement extends BasicConstantVelocityMovement
// jfield DelayedConstantVelocityMovement timeDelayHelper
var DelayedConstantVelocityMovement__sinit : int64 = 0l
def DelayedConstantVelocityMovement__clinit() : int64 {
    if ((DelayedConstantVelocityMovement__sinit != 0l)) {
        return 0l
    }
    DelayedConstantVelocityMovement__sinit = 1l
    BasicConstantVelocityMovement__clinit()
    return 0l
}
def DelayedConstantVelocityMovement__initFields(var this : int64) : int64 {
    DelayedConstantVelocityMovement__uset_timeDelayHelper(this, TimeDelayHelper__new_1(60l))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def DelayedConstantVelocityMovement__init_2(var this : int64; var p_basicDecimal : int64; var p_velocityProperties : int64) : int64 {
    var l_basicDecimal : int64 = p_basicDecimal
    var l_velocityProperties : int64 = p_velocityProperties
        BasicConstantVelocityMovement__init_2(this, l_basicDecimal, l_velocityProperties)
        if ((jexc != 0l)) {
return 0l
}
        DelayedConstantVelocityMovement__initFields(this)
    return 0l
}
def DelayedConstantVelocityMovement__new_2(var p_basicDecimal : int64; var p_velocityProperties : int64) : int64 {
    DelayedConstantVelocityMovement__clinit()
    var this : int64 = jnew(jcid_DelayedConstantVelocityMovement, jsize_DelayedConstantVelocityMovement)
    DelayedConstantVelocityMovement__init_2(this, p_basicDecimal, p_velocityProperties)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def DelayedConstantVelocityMovement__m_init_3__pOII__xBasicDecimal_int_int(var this : int64; var p_speedBasicDecimal : int64; var p_angle : int64; var p_otherAngle : int64) : int64 {
    var l_speedBasicDecimal : int64 = p_speedBasicDecimal
    var l_angle : int64 = p_angle
    var l_otherAngle : int64 = p_otherAngle
    return 0l
}
def DelayedConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer(var this : int64; var p_layer : int64) : int64 {
    var l_layer : int64 = p_layer
        if (jt(jm_isTime_1__hL(DelayedConstantVelocityMovement__uget_timeDelayHelper(this), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0())))) {
            BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer(this, l_layer)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}

