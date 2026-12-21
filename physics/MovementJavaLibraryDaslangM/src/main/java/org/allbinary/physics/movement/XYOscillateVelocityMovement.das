// jpackage org.allbinary.physics.movement
// jclass XYOscillateVelocityMovement extends BasicConstantVelocityMovement
// jfield XYOscillateVelocityMovement oscillateMin oscillateMax oscillate oscillatePositive
var XYOscillateVelocityMovement__sinit : int64 = 0l
def XYOscillateVelocityMovement__clinit() : int64 {
    if ((XYOscillateVelocityMovement__sinit != 0l)) {
        return 0l
    }
    XYOscillateVelocityMovement__sinit = 1l
    BasicConstantVelocityMovement__clinit()
    return 0l
}
def XYOscillateVelocityMovement__initFields(var this : int64) : int64 {
    return 0l
}
def XYOscillateVelocityMovement__init_3(var this : int64; var p_speedBasicDecimal : int64; var p_oscillateMin : int64; var p_oscillateMax : int64) : int64 {
    var l_speedBasicDecimal : int64 = p_speedBasicDecimal
    var l_oscillateMin : int64 = p_oscillateMin
    var l_oscillateMax : int64 = p_oscillateMax
        BasicConstantVelocityMovement__init_2(this, l_speedBasicDecimal, VelocityProperties__new_2(ji(jm_getUnscaled_0(l_speedBasicDecimal)), ji(jm_getUnscaled_0(l_speedBasicDecimal))))
        if ((jexc != 0l)) {
return 0l
}
        XYOscillateVelocityMovement__initFields(this)
        XYOscillateVelocityMovement__uset_oscillateMin(this, l_oscillateMin)
        XYOscillateVelocityMovement__uset_oscillateMax(this, l_oscillateMax)
    return 0l
}
def XYOscillateVelocityMovement__new_3(var p_speedBasicDecimal : int64; var p_oscillateMin : int64; var p_oscillateMax : int64) : int64 {
    XYOscillateVelocityMovement__clinit()
    var this : int64 = jnew(jcid_XYOscillateVelocityMovement, jsize_XYOscillateVelocityMovement)
    XYOscillateVelocityMovement__init_3(this, p_speedBasicDecimal, p_oscillateMin, p_oscillateMax)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def XYOscillateVelocityMovement__m_process_1__pO__xAllBinaryGameLayer(var this : int64; var p_layer : int64) : int64 {
    var l_layer : int64 = p_layer
        BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer(this, l_layer)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((XYOscillateVelocityMovement__uget_oscillate(this) < XYOscillateVelocityMovement__uget_oscillateMin(this))))) {
            XYOscillateVelocityMovement__uset_oscillatePositive(this, 1l)
            jm_addint_1__hI(jm_getVelocityYBasicDecimalP_0(jm_getVelocityProperties_0(this)), 3000l)
            if ((jexc != 0l)) {
return 0l
}
        } elif (jt(jb((XYOscillateVelocityMovement__uget_oscillate(this) > XYOscillateVelocityMovement__uget_oscillateMax(this))))) {
            XYOscillateVelocityMovement__uset_oscillatePositive(this, 0l)
            jm_subtractint_1__hI(jm_getVelocityYBasicDecimalP_0(jm_getVelocityProperties_0(this)), 3000l)
            if ((jexc != 0l)) {
return 0l
}
        }
        if (jt(XYOscillateVelocityMovement__uget_oscillatePositive(this))) {
            XYOscillateVelocityMovement__uset_oscillate(this, ji((XYOscillateVelocityMovement__uget_oscillate(this) + 1l)))
            jm_addint_1__hI(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(this)), 5000l)
            if ((jexc != 0l)) {
return 0l
}
        } else {
            XYOscillateVelocityMovement__uset_oscillate(this, ji((XYOscillateVelocityMovement__uget_oscillate(this) - 1l)))
            jm_subtractint_1__hI(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(this)), 5000l)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}

