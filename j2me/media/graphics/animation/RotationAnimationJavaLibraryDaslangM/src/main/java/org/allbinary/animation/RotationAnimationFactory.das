// jpackage org.allbinary.animation
// jclass RotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
// jfield RotationAnimationFactory totalAngle angleIncrement
var RotationAnimationFactory__sinit : int64 = 0l
def RotationAnimationFactory__clinit() : int64 {
    if ((RotationAnimationFactory__sinit != 0l)) {
        return 0l
    }
    RotationAnimationFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def RotationAnimationFactory__initFields(var this : int64) : int64 {
    return 0l
}
def RotationAnimationFactory__s_createFactory_0() : int64 {
    RotationAnimationFactory__clinit()
        var l_totalAngle : int64 = jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        return RotationAnimationFactory__new_2(l_totalAngle, jr_i16((jidiv(l_totalAngle, jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0())))))
}
def RotationAnimationFactory__init_2(var this : int64; var p_totalAngle : int64; var p_angleIncrement : int64) : int64 {
    var l_totalAngle : int64 = p_totalAngle
    var l_angleIncrement : int64 = p_angleIncrement
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    RotationAnimationFactory__initFields(this)
        RotationAnimationFactory__uset_totalAngle(this, l_totalAngle)
        RotationAnimationFactory__uset_angleIncrement(this, l_angleIncrement)
    return 0l
}
def RotationAnimationFactory__new_2(var p_totalAngle : int64; var p_angleIncrement : int64) : int64 {
    RotationAnimationFactory__clinit()
    var this : int64 = jnew(jcid_RotationAnimationFactory, jsize_RotationAnimationFactory)
    RotationAnimationFactory__init_2(this, p_totalAngle, p_angleIncrement)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def RotationAnimationFactory__m_getInstance_1__pI(var this : int64; var p_instanceId : int64) : int64 {
    var l_instanceId : int64 = p_instanceId
        return NullRotationAnimation__s_createTotalAngle_3__hUIU(AngleInfo__s_getInstance_1__hI(RotationAnimationFactory__uget_angleIncrement(this)), RotationAnimationFactory__uget_totalAngle(this), AnimationBehavior__s_getInstance_0())
}
def RotationAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation(var this : int64; var p_animationInterface : int64) : int64 {
    var l_animationInterface : int64 = p_animationInterface
        return NullRotationAnimation__s_createTotalAngle_3__hUIU(AngleInfo__s_getInstance_1__hI(RotationAnimationFactory__uget_angleIncrement(this)), RotationAnimationFactory__uget_totalAngle(this), AnimationBehavior__s_getInstance_0())
}
def RotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties(var this : int64; var p_scaleProperties : int64) : int64 {
    var l_scaleProperties : int64 = p_scaleProperties
    return 0l
}

