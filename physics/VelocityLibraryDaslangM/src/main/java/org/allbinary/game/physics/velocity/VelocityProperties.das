// jpackage org.allbinary.game.physics.velocity
// jclass VelocityProperties extends BasicVelocityProperties implements VelocityInterface
// jfield VelocityProperties maxForwardVelocity maxReverseVelocity
var VelocityProperties__sinit : int64 = 0l
var VelocityProperties__sv_NULL_VELOCITY_PROPERTIES : int64 = 0l
def VelocityProperties__sget_NULL_VELOCITY_PROPERTIES() : int64 {
    VelocityProperties__clinit()
    return VelocityProperties__sv_NULL_VELOCITY_PROPERTIES
}
def VelocityProperties__sset_NULL_VELOCITY_PROPERTIES(var v : int64) : int64 {
    VelocityProperties__clinit()
    VelocityProperties__sv_NULL_VELOCITY_PROPERTIES = v
    return v
}
def VelocityProperties__clinit() : int64 {
    if ((VelocityProperties__sinit != 0l)) {
        return 0l
    }
    VelocityProperties__sinit = 1l
    BasicVelocityProperties__clinit()
    VelocityProperties__sv_NULL_VELOCITY_PROPERTIES = VelocityProperties__new_2(0l, 0l)
    return 0l
}
def VelocityProperties__initFields(var this : int64) : int64 {
    return 0l
}
def VelocityProperties__init_2(var this : int64; var p_maxForwardVelocity : int64; var p_maxReverseVelocity : int64) : int64 {
    var l_maxForwardVelocity : int64 = p_maxForwardVelocity
    var l_maxReverseVelocity : int64 = p_maxReverseVelocity
    BasicVelocityProperties__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    VelocityProperties__initFields(this)
        jm_setMaxForwardVelocity_1__hI(this, l_maxForwardVelocity)
        if ((jexc != 0l)) {
return 0l
}
        jm_setMaxReverseVelocity_1__hI(this, l_maxReverseVelocity)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def VelocityProperties__new_2(var p_maxForwardVelocity : int64; var p_maxReverseVelocity : int64) : int64 {
    VelocityProperties__clinit()
    var this : int64 = jnew(jcid_VelocityProperties, jsize_VelocityProperties)
    VelocityProperties__init_2(this, p_maxForwardVelocity, p_maxReverseVelocity)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def VelocityProperties__m_getMaxForwardVelocity_0(var this : int64) : int64 {
        return VelocityProperties__uget_maxForwardVelocity(this)
}
def VelocityProperties__m_setMaxForwardVelocity_1__pI(var this : int64; var p_maxForwardVelocity : int64) : int64 {
    var l_maxForwardVelocity : int64 = p_maxForwardVelocity
        VelocityProperties__uset_maxForwardVelocity(this, l_maxForwardVelocity)
    return 0l
}
def VelocityProperties__m_getMaxReverseVelocity_0(var this : int64) : int64 {
        return VelocityProperties__uget_maxReverseVelocity(this)
}
def VelocityProperties__m_setMaxReverseVelocity_1__pI(var this : int64; var p_maxReverseVelocity : int64) : int64 {
    var l_maxReverseVelocity : int64 = p_maxReverseVelocity
        VelocityProperties__uset_maxReverseVelocity(this, l_maxReverseVelocity)
    return 0l
}
def VelocityProperties__m_limitMaxXYForwardVelocity_0(var this : int64) : int64 {
        jm_limitMaxXYVelocity_1__hI(this, jm_getMaxForwardVelocity_0(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def VelocityProperties__m_limitMaxXYReverseVelocity_0(var this : int64) : int64 {
        jm_limitMaxXYVelocity_1__hI(this, jm_getMaxReverseVelocity_0(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def VelocityProperties__m_limitMaxYForwardVelocity_0(var this : int64) : int64 {
        jm_limitMaxYVelocity_1__hI(this, jm_getMaxForwardVelocity_0(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def VelocityProperties__m_limitMaxYReverseVelocity_0(var this : int64) : int64 {
        jm_limitMaxYVelocity_1__hI(this, jm_getMaxReverseVelocity_0(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def VelocityProperties__m_limitMaxXForwardVelocity_0(var this : int64) : int64 {
        jm_limitMaxXVelocity_1__hI(this, jm_getMaxForwardVelocity_0(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def VelocityProperties__m_limitMaxXReverseVelocity_0(var this : int64) : int64 {
        jm_limitMaxXVelocity_1__hI(this, jm_getMaxReverseVelocity_0(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def VelocityProperties__m_isOverXYMaxForwardVelocity_0(var this : int64) : int64 {
        return jm_isOverXYMaxVelocity_1__hI(this, jm_getMaxForwardVelocity_0(this))
}
def VelocityProperties__m_isOverXYMaxReverseVelocity_0(var this : int64) : int64 {
        return jm_isOverXYMaxVelocity_1__hI(this, jm_getMaxReverseVelocity_0(this))
}
def VelocityProperties__m_limitXYToForwardAndReverseMaxVelocity_0(var this : int64) : int64 {
        jm_limitMaxXYForwardVelocity_0(this)
        if ((jexc != 0l)) {
return 0l
}
        jm_limitMaxXYReverseVelocity_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def VelocityProperties__m_limitMaxXYVelocity_1__pI(var this : int64; var p_maxVelocity : int64) : int64 {
    var l_maxVelocity : int64 = p_maxVelocity
        jm_limitMaxXVelocity_1__hI(this, l_maxVelocity)
        if ((jexc != 0l)) {
return 0l
}
        jm_limitMaxYVelocity_1__hI(this, l_maxVelocity)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def VelocityProperties__m_limitMaxPositiveYVelocity_1__pI(var this : int64; var p_maxVelocity : int64) : int64 {
    var l_maxVelocity : int64 = p_maxVelocity
        if (jt(jb((jm_getUnscaled_0(VelocityProperties__uget_velocityYBasicDecimal(this)) > l_maxVelocity)))) {
            jm_setint_1__hI(VelocityProperties__uget_velocityYBasicDecimal(this), l_maxVelocity)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def VelocityProperties__m_limitMaxNegativeYVelocity_1__pI(var this : int64; var p_maxVelocity : int64) : int64 {
    var l_maxVelocity : int64 = p_maxVelocity
        if (jt(jb((jm_getUnscaled_0(VelocityProperties__uget_velocityYBasicDecimal(this)) < ji((0l - l_maxVelocity)))))) {
            jm_setint_1__hI(VelocityProperties__uget_velocityYBasicDecimal(this), ji((0l - l_maxVelocity)))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def VelocityProperties__m_limitMaxYVelocity_1__pI(var this : int64; var p_maxVelocity : int64) : int64 {
    var l_maxVelocity : int64 = p_maxVelocity
        jm_limitMaxPositiveYVelocity_1__hI(this, l_maxVelocity)
        if ((jexc != 0l)) {
return 0l
}
        jm_limitMaxNegativeYVelocity_1__hI(this, l_maxVelocity)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def VelocityProperties__m_limitMaxXVelocity_1__pI(var this : int64; var p_maxVelocity : int64) : int64 {
    var l_maxVelocity : int64 = p_maxVelocity
        if (jt(jb((jm_getUnscaled_0(VelocityProperties__uget_velocityXBasicDecimal(this)) > l_maxVelocity)))) {
            jm_setint_1__hI(VelocityProperties__uget_velocityXBasicDecimal(this), l_maxVelocity)
            if ((jexc != 0l)) {
return 0l
}
        }
        if (jt(jb((jm_getUnscaled_0(VelocityProperties__uget_velocityXBasicDecimal(this)) < ji((0l - l_maxVelocity)))))) {
            jm_setint_1__hI(VelocityProperties__uget_velocityXBasicDecimal(this), ji((0l - l_maxVelocity)))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def VelocityProperties__m_isOverXYMaxVelocity_1__pI(var this : int64; var p_maxVelocity : int64) : int64 {
    var l_maxVelocity : int64 = p_maxVelocity
        if (jt(jb((jm_getUnscaled_0(VelocityProperties__uget_velocityXBasicDecimal(this)) > l_maxVelocity)))) {
            return 1l
        }
        if (jt(jb((jm_getUnscaled_0(VelocityProperties__uget_velocityXBasicDecimal(this)) < ji((0l - l_maxVelocity)))))) {
            return 1l
        }
        if (jt(jb((jm_getUnscaled_0(VelocityProperties__uget_velocityYBasicDecimal(this)) > l_maxVelocity)))) {
            return 1l
        }
        if (jt(jb((jm_getUnscaled_0(VelocityProperties__uget_velocityYBasicDecimal(this)) < ji((0l - l_maxVelocity)))))) {
            return 1l
        }
        return 0l
}
def VelocityProperties__m_setVelocityi_3__pLII(var this : int64; var p_magnitude : int64; var p_angle : int64; var p_otherAngle : int64) : int64 {
    var l_magnitude : int64 = p_magnitude
    var l_angle : int64 = p_angle
    var l_otherAngle : int64 = p_otherAngle
        BasicVelocityProperties__m_setVelocityi_3__hLII(this, l_magnitude, l_angle, l_otherAngle)
        if ((jexc != 0l)) {
return 0l
}
        jm_limitXYToForwardAndReverseMaxVelocity_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def VelocityProperties__m_addVelocityi_3__pLII(var this : int64; var p_magnitude : int64; var p_angle : int64; var p_otherAngle : int64) : int64 {
    var l_magnitude : int64 = p_magnitude
    var l_angle : int64 = p_angle
    var l_otherAngle : int64 = p_otherAngle
        BasicVelocityProperties__m_addVelocityi_3__hLII(this, l_magnitude, l_angle, l_otherAngle)
        if ((jexc != 0l)) {
return 0l
}
        jm_limitXYToForwardAndReverseMaxVelocity_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

