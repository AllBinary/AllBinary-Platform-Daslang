// jpackage org.allbinary.physics.movement
// jclass NoBasicConstantVelocityMovement extends BasicConstantVelocityMovement
var NoBasicConstantVelocityMovement__sinit : int64 = 0l
def NoBasicConstantVelocityMovement__clinit() : int64 {
    if ((NoBasicConstantVelocityMovement__sinit != 0l)) {
        return 0l
    }
    NoBasicConstantVelocityMovement__sinit = 1l
    BasicConstantVelocityMovement__clinit()
    return 0l
}
def NoBasicConstantVelocityMovement__initFields(var this : int64) : int64 {
    return 0l
}
def NoBasicConstantVelocityMovement__init_0(var this : int64) : int64 {
        BasicConstantVelocityMovement__init_2(this, BasicDecimal__sget_ZERO_BIGDECIMAL(), BasicVelocityProperties__new_0())
        if ((jexc != 0l)) {
return 0l
}
        NoBasicConstantVelocityMovement__initFields(this)
    return 0l
}
def NoBasicConstantVelocityMovement__new_0() : int64 {
    NoBasicConstantVelocityMovement__clinit()
    var this : int64 = jnew(jcid_NoBasicConstantVelocityMovement, jsize_NoBasicConstantVelocityMovement)
    NoBasicConstantVelocityMovement__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NoBasicConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer(var this : int64; var p_layer : int64) : int64 {
    var l_layer : int64 = p_layer
    return 0l
}

