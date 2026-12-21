// jpackage org.allbinary.animation
// jclass VectorExplosionAnimationFactory extends Object implements ProceduralAnimationInterfaceFactoryInterface
// jfield VectorExplosionAnimationFactory vectorExplosionGenerator basicColor animationBehaviorFactory
var VectorExplosionAnimationFactory__sinit : int64 = 0l
def VectorExplosionAnimationFactory__clinit() : int64 {
    if ((VectorExplosionAnimationFactory__sinit != 0l)) {
        return 0l
    }
    VectorExplosionAnimationFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def VectorExplosionAnimationFactory__initFields(var this : int64) : int64 {
    VectorExplosionAnimationFactory__uset_vectorExplosionGenerator(this, VectorExplosionGenerator__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    VectorExplosionAnimationFactory__uset_basicColor(this, jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def VectorExplosionAnimationFactory__init_2(var this : int64; var p_basicColor : int64; var p_animationBehaviorFactory : int64) : int64 {
    var l_basicColor : int64 = p_basicColor
    var l_animationBehaviorFactory : int64 = p_animationBehaviorFactory
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    VectorExplosionAnimationFactory__initFields(this)
        VectorExplosionAnimationFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory)
        jm_setBasicColorP_1__hO__xBasicColor(this, l_basicColor)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def VectorExplosionAnimationFactory__new_2(var p_basicColor : int64; var p_animationBehaviorFactory : int64) : int64 {
    VectorExplosionAnimationFactory__clinit()
    var this : int64 = jnew(jcid_VectorExplosionAnimationFactory, jsize_VectorExplosionAnimationFactory)
    VectorExplosionAnimationFactory__init_2(this, p_basicColor, p_animationBehaviorFactory)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def VectorExplosionAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation(var this : int64; var p_animationInterface : int64) : int64 {
    var l_animationInterface : int64 = p_animationInterface
        var l_vectorRotationAnimationInterface : int64 = l_animationInterface
        var l_frame : int64 = jm_getFrame_0(l_vectorRotationAnimationInterface)
        if ((jexc != 0l)) {
return 0l
}
        var l_framePoints : int64 = jm_getPoints_1__hI(l_vectorRotationAnimationInterface, l_frame)
        if ((jexc != 0l)) {
return 0l
}
        var l_points : int64 = jm_getInstance_3__hAIU(VectorExplosionAnimationFactory__uget_vectorExplosionGenerator(this), l_framePoints, 6l, jgetf_ROTATION(VectorExplosionAnimationFactory__uget_vectorExplosionGenerator(this)))
        if ((jexc != 0l)) {
return 0l
}
        return VectorRotationAnimation__new_3(l_points, jm_getBasicColorP_0(this), jm_getOrCreateInstance_0(VectorExplosionAnimationFactory__uget_animationBehaviorFactory(this)))
}
def VectorExplosionAnimationFactory__m_setBasicColorP_1__pO__xBasicColor(var this : int64; var p_basicColor : int64) : int64 {
    var l_basicColor : int64 = p_basicColor
        VectorExplosionAnimationFactory__uset_basicColor(this, l_basicColor)
    return 0l
}
def VectorExplosionAnimationFactory__m_getBasicColorP_0(var this : int64) : int64 {
        return VectorExplosionAnimationFactory__uget_basicColor(this)
}

