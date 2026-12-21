// jpackage org.allbinary.animation
// jclass SingletonAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
// jfield SingletonAnimationInterfaceFactory animationInterface
var SingletonAnimationInterfaceFactory__sinit : int64 = 0l
def SingletonAnimationInterfaceFactory__clinit() : int64 {
    if ((SingletonAnimationInterfaceFactory__sinit != 0l)) {
        return 0l
    }
    SingletonAnimationInterfaceFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def SingletonAnimationInterfaceFactory__initFields(var this : int64) : int64 {
    return 0l
}
def SingletonAnimationInterfaceFactory__init_1(var this : int64; var p_animationInterface : int64) : int64 {
    var l_animationInterface : int64 = p_animationInterface
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    SingletonAnimationInterfaceFactory__initFields(this)
        SingletonAnimationInterfaceFactory__uset_animationInterface(this, l_animationInterface)
    return 0l
}
def SingletonAnimationInterfaceFactory__new_1(var p_animationInterface : int64) : int64 {
    SingletonAnimationInterfaceFactory__clinit()
    var this : int64 = jnew(jcid_SingletonAnimationInterfaceFactory, jsize_SingletonAnimationInterfaceFactory)
    SingletonAnimationInterfaceFactory__init_1(this, p_animationInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SingletonAnimationInterfaceFactory__m_getInstance_1__pI(var this : int64; var p_instanceId : int64) : int64 {
    var l_instanceId : int64 = p_instanceId
        return SingletonAnimationInterfaceFactory__uget_animationInterface(this)
}
def SingletonAnimationInterfaceFactory__m_getInstanceAnimation_1__pO__xAnimation(var this : int64; var p_animationInterface : int64) : int64 {
    var l_animationInterface : int64 = p_animationInterface
        return SingletonAnimationInterfaceFactory__uget_animationInterface(this)
}
def SingletonAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties(var this : int64; var p_scaleProperties : int64) : int64 {
    var l_scaleProperties : int64 = p_scaleProperties
    return 0l
}

