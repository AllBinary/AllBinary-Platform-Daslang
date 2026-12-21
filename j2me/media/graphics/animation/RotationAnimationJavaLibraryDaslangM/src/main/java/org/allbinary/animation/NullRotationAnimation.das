// jpackage org.allbinary.animation
// jclass NullRotationAnimation extends RotationAnimation
var NullRotationAnimation__sinit : int64 = 0l
def NullRotationAnimation__clinit() : int64 {
    if ((NullRotationAnimation__sinit != 0l)) {
        return 0l
    }
    NullRotationAnimation__sinit = 1l
    RotationAnimation__clinit()
    return 0l
}
def NullRotationAnimation__initFields(var this : int64) : int64 {
    return 0l
}
def NullRotationAnimation__s_createTotalAngle_3__pOIO(var p_angleInfo : int64; var p_totalAngle : int64; var p_animationBehavior : int64) : int64 {
    NullRotationAnimation__clinit()
    var l_angleInfo : int64 = p_angleInfo
    var l_totalAngle : int64 = p_totalAngle
    var l_animationBehavior : int64 = p_animationBehavior
        return NullRotationAnimation__new_3(l_angleInfo, CircularIndexUtil__s_createInstance_1__hI(jidiv(l_totalAngle, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(l_angleInfo)))), l_animationBehavior)
}
def NullRotationAnimation__s_createQuarter_1__pO(var p_animationBehavior : int64) : int64 {
    NullRotationAnimation__clinit()
    var l_animationBehavior : int64 = p_animationBehavior
        return NullRotationAnimation__new_3(AngleInfo__s_getInstance_1__hI(jgetf_QUARTER_TOTAL_ANGLE(AngleFactory__s_getInstance_0())), CircularIndexUtil__s_createInstance_1__hI(4l), l_animationBehavior)
}
def NullRotationAnimation__init_3(var this : int64; var p_angleInfo : int64; var p_circularIndexUtil : int64; var p_animationBehavior : int64) : int64 {
    var l_angleInfo : int64 = p_angleInfo
    var l_circularIndexUtil : int64 = p_circularIndexUtil
    var l_animationBehavior : int64 = p_animationBehavior
        RotationAnimation__init_3(this, l_angleInfo, l_circularIndexUtil, l_animationBehavior)
        if ((jexc != 0l)) {
return 0l
}
        NullRotationAnimation__initFields(this)
    return 0l
}
def NullRotationAnimation__new_3(var p_angleInfo : int64; var p_circularIndexUtil : int64; var p_animationBehavior : int64) : int64 {
    NullRotationAnimation__clinit()
    var this : int64 = jnew(jcid_NullRotationAnimation, jsize_NullRotationAnimation)
    NullRotationAnimation__init_3(this, p_angleInfo, p_circularIndexUtil, p_animationBehavior)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NullRotationAnimation__m_getAnimationSize_0(var this : int64) : int64 {
        return 0l
}

