// jpackage org.allbinary.animation
// jclass VectorAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield VectorAnimationInterfaceFactory currentPoints basicColor animationBehaviorFactory
var VectorAnimationInterfaceFactory__sinit : int64 = 0l
def VectorAnimationInterfaceFactory__clinit() : int64 {
    if ((VectorAnimationInterfaceFactory__sinit != 0l)) {
        return 0l
    }
    VectorAnimationInterfaceFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def VectorAnimationInterfaceFactory__initFields(var this : int64) : int64 {
    VectorAnimationInterfaceFactory__uset_basicColor(this, jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def VectorAnimationInterfaceFactory__init_3(var this : int64; var p_currentPoints : int64; var p_basicColor : int64; var p_animationBehaviorFactory : int64) : int64 {
    var l_currentPoints : int64 = p_currentPoints
    var l_basicColor : int64 = p_basicColor
    var l_animationBehaviorFactory : int64 = p_animationBehaviorFactory
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    VectorAnimationInterfaceFactory__initFields(this)
        VectorAnimationInterfaceFactory__uset_currentPoints(this, l_currentPoints)
        jm_setBasicColorP_1__hO__xBasicColor(this, l_basicColor)
        if ((jexc != 0l)) {
return 0l
}
        VectorAnimationInterfaceFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory)
    return 0l
}
def VectorAnimationInterfaceFactory__new_3(var p_currentPoints : int64; var p_basicColor : int64; var p_animationBehaviorFactory : int64) : int64 {
    VectorAnimationInterfaceFactory__clinit()
    var this : int64 = jnew(jcid_VectorAnimationInterfaceFactory, jsize_VectorAnimationInterfaceFactory)
    VectorAnimationInterfaceFactory__init_3(this, p_currentPoints, p_basicColor, p_animationBehaviorFactory)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def VectorAnimationInterfaceFactory__m_getInstance_1__pI(var this : int64; var p_instanceId : int64) : int64 {
    var l_instanceId : int64 = p_instanceId
        return VectorAnimation__new_3(VectorAnimationInterfaceFactory__uget_currentPoints(this), jm_getBasicColorP_0(this), jm_getOrCreateInstance_0(VectorAnimationInterfaceFactory__uget_animationBehaviorFactory(this)))
}
def VectorAnimationInterfaceFactory__m_setBasicColorP_1__pO__xBasicColor(var this : int64; var p_basicColor : int64) : int64 {
    var l_basicColor : int64 = p_basicColor
        VectorAnimationInterfaceFactory__uset_basicColor(this, l_basicColor)
    return 0l
}
def VectorAnimationInterfaceFactory__m_getBasicColorP_0(var this : int64) : int64 {
        return VectorAnimationInterfaceFactory__uget_basicColor(this)
}
def VectorAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties(var this : int64; var p_scaleProperties : int64) : int64 {
    var l_scaleProperties : int64 = p_scaleProperties
    return 0l
}

