// jpackage org.allbinary.physics.movement
// jclass OscillateVelocityMovement extends BasicConstantVelocityMovement
// jfield OscillateVelocityMovement oscillateMin oscillateMax oscillate oscillatePositive
var OscillateVelocityMovement__sinit : int64 = 0l
def OscillateVelocityMovement__clinit() : int64 {
    if ((OscillateVelocityMovement__sinit != 0l)) {
        return 0l
    }
    OscillateVelocityMovement__sinit = 1l
    BasicConstantVelocityMovement__clinit()
    return 0l
}
def OscillateVelocityMovement__initFields(var this : int64) : int64 {
    return 0l
}
def OscillateVelocityMovement__init_3(var this : int64; var p_speedBasicDecimal : int64; var p_oscillateMin : int64; var p_oscillateMax : int64) : int64 {
    var l_speedBasicDecimal : int64 = p_speedBasicDecimal
    var l_oscillateMin : int64 = p_oscillateMin
    var l_oscillateMax : int64 = p_oscillateMax
        BasicConstantVelocityMovement__init_2(this, l_speedBasicDecimal, VelocityProperties__new_2(ji(jm_getUnscaled_0(l_speedBasicDecimal)), ji(jm_getUnscaled_0(l_speedBasicDecimal))))
        if ((jexc != 0l)) {
return 0l
}
        OscillateVelocityMovement__initFields(this)
        OscillateVelocityMovement__uset_oscillateMin(this, l_oscillateMin)
        OscillateVelocityMovement__uset_oscillateMax(this, l_oscillateMax)
    return 0l
}
def OscillateVelocityMovement__new_3(var p_speedBasicDecimal : int64; var p_oscillateMin : int64; var p_oscillateMax : int64) : int64 {
    OscillateVelocityMovement__clinit()
    var this : int64 = jnew(jcid_OscillateVelocityMovement, jsize_OscillateVelocityMovement)
    OscillateVelocityMovement__init_3(this, p_speedBasicDecimal, p_oscillateMin, p_oscillateMax)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def OscillateVelocityMovement__m_process_1__pO__xAllBinaryGameLayer(var this : int64; var p_layer : int64) : int64 {
    var l_layer : int64 = p_layer
        BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer(this, l_layer)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((OscillateVelocityMovement__uget_oscillate(this) < OscillateVelocityMovement__uget_oscillateMin(this))))) {
            OscillateVelocityMovement__uset_oscillatePositive(this, 1l)
        } elif (jt(jb((OscillateVelocityMovement__uget_oscillate(this) > OscillateVelocityMovement__uget_oscillateMax(this))))) {
            OscillateVelocityMovement__uset_oscillatePositive(this, 0l)
        }
        if (jt(OscillateVelocityMovement__uget_oscillatePositive(this))) {
            OscillateVelocityMovement__uset_oscillate(this, ji((OscillateVelocityMovement__uget_oscillate(this) + 1l)))
            jm_addint_1__hI(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(this)), 2000l)
            if ((jexc != 0l)) {
return 0l
}
        } else {
            OscillateVelocityMovement__uset_oscillate(this, ji((OscillateVelocityMovement__uget_oscillate(this) - 1l)))
            jm_subtractint_1__hI(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(this)), 2000l)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}

