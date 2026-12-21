// jpackage org.allbinary.game.physics.velocity
// jclass DragVelocityBehavior extends VelocityBehaviorBase
var DragVelocityBehavior__sinit : int64 = 0l
var DragVelocityBehavior__sv_instance : int64 = 0l
def DragVelocityBehavior__sget_instance() : int64 {
    DragVelocityBehavior__clinit()
    return DragVelocityBehavior__sv_instance
}
def DragVelocityBehavior__sset_instance(var v : int64) : int64 {
    DragVelocityBehavior__clinit()
    DragVelocityBehavior__sv_instance = v
    return v
}
def DragVelocityBehavior__clinit() : int64 {
    if ((DragVelocityBehavior__sinit != 0l)) {
        return 0l
    }
    DragVelocityBehavior__sinit = 1l
    VelocityBehaviorBase__clinit()
    DragVelocityBehavior__sv_instance = DragVelocityBehavior__new_0()
    return 0l
}
def DragVelocityBehavior__initFields(var this : int64) : int64 {
    return 0l
}
def DragVelocityBehavior__init_0(var this : int64) : int64 {
    VelocityBehaviorBase__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return DragVelocityBehavior__initFields(this)
}
def DragVelocityBehavior__new_0() : int64 {
    DragVelocityBehavior__clinit()
    var this : int64 = jnew(jcid_DragVelocityBehavior, jsize_DragVelocityBehavior)
    DragVelocityBehavior__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def DragVelocityBehavior__m_reduce_3__pOII__xBasicVelocityProperties_int_int(var this : int64; var p_velocityProperties : int64; var p_nominator : int64; var p_denominator : int64) : int64 {
    var l_velocityProperties : int64 = p_velocityProperties
    var l_nominator : int64 = p_nominator
    var l_denominator : int64 = p_denominator
        if (jt(jb((jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(l_velocityProperties)) != 0l)))) {
            var l_basicDecimal : int64 = jm_getVelocityXBasicDecimalP_0(l_velocityProperties)
            if ((jexc != 0l)) {
return 0l
}
            jm_multiplyint_1__hI(l_basicDecimal, l_nominator)
            if ((jexc != 0l)) {
return 0l
}
            jm_divideint_1__hI(l_basicDecimal, l_denominator)
            if ((jexc != 0l)) {
return 0l
}
        }
        if (jt(jb((jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(l_velocityProperties)) != 0l)))) {
            var l_basicDecimal_d1 : int64 = jm_getVelocityYBasicDecimalP_0(l_velocityProperties)
            if ((jexc != 0l)) {
return 0l
}
            jm_multiplyint_1__hI(l_basicDecimal_d1, l_nominator)
            if ((jexc != 0l)) {
return 0l
}
            jm_divideint_1__hI(l_basicDecimal_d1, l_denominator)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def DragVelocityBehavior__m_reduceX_3__pOII__xBasicVelocityProperties_int_int(var this : int64; var p_velocityProperties : int64; var p_nominator : int64; var p_denominator : int64) : int64 {
    var l_velocityProperties : int64 = p_velocityProperties
    var l_nominator : int64 = p_nominator
    var l_denominator : int64 = p_denominator
        var l_basicDecimal : int64 = jm_getVelocityXBasicDecimalP_0(l_velocityProperties)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jm_getUnscaled_0(l_basicDecimal) != 0l)))) {
            jm_multiplyint_1__hI(l_basicDecimal, l_nominator)
            if ((jexc != 0l)) {
return 0l
}
            jm_divideint_1__hI(l_basicDecimal, l_denominator)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def DragVelocityBehavior__m_reduceY_3__pOII__xBasicVelocityProperties_int_int(var this : int64; var p_velocityProperties : int64; var p_nominator : int64; var p_denominator : int64) : int64 {
    var l_velocityProperties : int64 = p_velocityProperties
    var l_nominator : int64 = p_nominator
    var l_denominator : int64 = p_denominator
        if (jt(jb((jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(l_velocityProperties)) != 0l)))) {
            var l_basicDecimal : int64 = jm_getVelocityYBasicDecimalP_0(l_velocityProperties)
            if ((jexc != 0l)) {
return 0l
}
            jm_multiplyint_1__hI(l_basicDecimal, l_nominator)
            if ((jexc != 0l)) {
return 0l
}
            jm_divideint_1__hI(l_basicDecimal, l_denominator)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}

