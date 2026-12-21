// jpackage org.allbinary.animation
// jclass RotationAnimation extends IndexedAnimation implements RotationAnimationInterface
// jfield RotationAnimation frameUtil directionUtil angleInfo circularIndexUtil
var RotationAnimation__sinit : int64 = 0l
def RotationAnimation__clinit() : int64 {
    if ((RotationAnimation__sinit != 0l)) {
        return 0l
    }
    RotationAnimation__sinit = 1l
    IndexedAnimation__clinit()
    return 0l
}
def RotationAnimation__initFields(var this : int64) : int64 {
    RotationAnimation__uset_frameUtil(this, FrameUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    RotationAnimation__uset_directionUtil(this, DirectionUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def RotationAnimation__init_3(var this : int64; var p_angleInfo : int64; var p_circularIndexUtil : int64; var p_animationBehavior : int64) : int64 {
    var l_angleInfo : int64 = p_angleInfo
    var l_circularIndexUtil : int64 = p_circularIndexUtil
    var l_animationBehavior : int64 = p_animationBehavior
        IndexedAnimation__init_1(this, l_animationBehavior)
        if ((jexc != 0l)) {
return 0l
}
        RotationAnimation__initFields(this)
        RotationAnimation__uset_angleInfo(this, l_angleInfo)
        RotationAnimation__uset_circularIndexUtil(this, l_circularIndexUtil)
    return 0l
}
def RotationAnimation__new_3(var p_angleInfo : int64; var p_circularIndexUtil : int64; var p_animationBehavior : int64) : int64 {
    RotationAnimation__clinit()
    var this : int64 = jnew(jcid_RotationAnimation, jsize_RotationAnimation)
    RotationAnimation__init_3(this, p_angleInfo, p_circularIndexUtil, p_animationBehavior)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def RotationAnimation__m_nextRotationX_0(var this : int64) : int64 {
    return 0l
}
def RotationAnimation__m_previousRotationX_0(var this : int64) : int64 {
    return 0l
}
def RotationAnimation__m_nextRotation_0(var this : int64) : int64 {
        jm_adjustAngle_1__hI(RotationAnimation__uget_angleInfo(this), jm_next_0(RotationAnimation__uget_circularIndexUtil(this)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def RotationAnimation__m_previousRotation_0(var this : int64) : int64 {
        jm_adjustAngle_1__hI(RotationAnimation__uget_angleInfo(this), jm_previous_0(RotationAnimation__uget_circularIndexUtil(this)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def RotationAnimation__m_nextRotationZ_0(var this : int64) : int64 {
    return 0l
}
def RotationAnimation__m_previousRotationZ_0(var this : int64) : int64 {
    return 0l
}
def RotationAnimation__m_setFrame_1__pI(var this : int64; var p_index : int64) : int64 {
    var l_index : int64 = p_index
        jm_setIndex_1__hI(RotationAnimation__uget_circularIndexUtil(this), l_index)
        if ((jexc != 0l)) {
return 0l
}
        var l_newFrame : int64 = jm_getIndex_0(RotationAnimation__uget_circularIndexUtil(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_adjustAngle_1__hI(RotationAnimation__uget_angleInfo(this), l_newFrame)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def RotationAnimation__m_setFrameByDirection_1__pO__xDirection(var this : int64; var p_direction : int64) : int64 {
    var l_direction : int64 = p_direction
        var l_angle : int64 = jm_getFrameAngle_1__hO__xDirection(RotationAnimation__uget_directionUtil(this), l_direction)
        if ((jexc != 0l)) {
return 0l
}
        jm_adjustFrameToAngle_1__hO__xAngle(this, l_angle)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def RotationAnimation__m_setFrameToAngle_1__pO__xAngle(var this : int64; var p_angle : int64) : int64 {
    var l_angle : int64 = p_angle
        jm_adjustFrameToAngle_1__hO__xAngle(this, l_angle)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def RotationAnimation__m_adjustFrameToAngle_1__pO__xAngle(var this : int64; var p_angle : int64) : int64 {
    var l_angle : int64 = p_angle
        jm_adjustFrame_1__hI(this, jm_getValue_0(l_angle))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def RotationAnimation__m_adjustFrame_1__pI(var this : int64; var p_angle : int64) : int64 {
    var l_angle : int64 = p_angle
        jm_setFrame_1__hI(this, jm_getFrameForAngle_2__hII(RotationAnimation__uget_frameUtil(this), l_angle, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(RotationAnimation__uget_angleInfo(this)))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def RotationAnimation__m_getFrame_0(var this : int64) : int64 {
        return jm_getIndex_0(RotationAnimation__uget_circularIndexUtil(this))
}
def RotationAnimation__m_getSize_0(var this : int64) : int64 {
        return jm_getSize_0(RotationAnimation__uget_circularIndexUtil(this))
}
def RotationAnimation__m_getAngleInfoP_0(var this : int64) : int64 {
        return RotationAnimation__uget_angleInfo(this)
}
def RotationAnimation__m_toString_0(var this : int64) : int64 {
        return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), IndexedAnimation__m_toString_0(this)), jr_str("circularIndexUtil: ")), jm_toString_0(RotationAnimation__uget_circularIndexUtil(this))), jr_str("angleInfo: ")), jm_toString_0(RotationAnimation__uget_angleInfo(this))))
}

