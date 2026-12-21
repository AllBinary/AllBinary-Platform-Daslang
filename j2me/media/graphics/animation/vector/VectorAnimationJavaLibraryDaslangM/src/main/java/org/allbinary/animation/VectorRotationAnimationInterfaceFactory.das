// jpackage org.allbinary.animation
// jclass VectorRotationAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield VectorRotationAnimationInterfaceFactory currentPoints basicColor animationBehaviorFactory
var VectorRotationAnimationInterfaceFactory__sinit : int64 = 0l
def VectorRotationAnimationInterfaceFactory__clinit() : int64 {
    if ((VectorRotationAnimationInterfaceFactory__sinit != 0l)) {
        return 0l
    }
    VectorRotationAnimationInterfaceFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def VectorRotationAnimationInterfaceFactory__initFields(var this : int64) : int64 {
    VectorRotationAnimationInterfaceFactory__uset_currentPoints(this, jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(NullUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    VectorRotationAnimationInterfaceFactory__uset_basicColor(this, jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def VectorRotationAnimationInterfaceFactory__init_3(var this : int64; var p_currentPoints : int64; var p_basicColor : int64; var p_animationBehaviorFactory : int64) : int64 {
    var l_currentPoints : int64 = p_currentPoints
    var l_basicColor : int64 = p_basicColor
    var l_animationBehaviorFactory : int64 = p_animationBehaviorFactory
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    VectorRotationAnimationInterfaceFactory__initFields(this)
        VectorRotationAnimationInterfaceFactory__uset_currentPoints(this, l_currentPoints)
        jm_setBasicColorP_1__hO__xBasicColor(this, l_basicColor)
        if ((jexc != 0l)) {
return 0l
}
        VectorRotationAnimationInterfaceFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory)
    return 0l
}
def VectorRotationAnimationInterfaceFactory__new_3(var p_currentPoints : int64; var p_basicColor : int64; var p_animationBehaviorFactory : int64) : int64 {
    VectorRotationAnimationInterfaceFactory__clinit()
    var this : int64 = jnew(jcid_VectorRotationAnimationInterfaceFactory, jsize_VectorRotationAnimationInterfaceFactory)
    VectorRotationAnimationInterfaceFactory__init_3(this, p_currentPoints, p_basicColor, p_animationBehaviorFactory)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def VectorRotationAnimationInterfaceFactory__m_getInstance_1__pI(var this : int64; var p_instanceId : int64) : int64 {
    var l_instanceId : int64 = p_instanceId
        return VectorRotationAnimation__new_3(VectorRotationAnimationInterfaceFactory__uget_currentPoints(this), jm_getBasicColorP_0(this), jm_getOrCreateInstance_0(VectorRotationAnimationInterfaceFactory__uget_animationBehaviorFactory(this)))
}
def VectorRotationAnimationInterfaceFactory__m_setBasicColorP_1__pO__xBasicColor(var this : int64; var p_basicColor : int64) : int64 {
    var l_basicColor : int64 = p_basicColor
        VectorRotationAnimationInterfaceFactory__uset_basicColor(this, l_basicColor)
    return 0l
}
def VectorRotationAnimationInterfaceFactory__m_getBasicColorP_0(var this : int64) : int64 {
        return VectorRotationAnimationInterfaceFactory__uget_basicColor(this)
}
def VectorRotationAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties(var this : int64; var p_scaleProperties : int64) : int64 {
    var l_scaleProperties : int64 = p_scaleProperties
    return 0l
}

