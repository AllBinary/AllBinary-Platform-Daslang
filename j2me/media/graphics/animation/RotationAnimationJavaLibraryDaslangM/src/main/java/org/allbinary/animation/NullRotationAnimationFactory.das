// jpackage org.allbinary.animation
// jclass NullRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
// jfield NullRotationAnimationFactory NULL_ROTATION_ANIMATION_ARRAY NULL_ANIMATION
var NullRotationAnimationFactory__sinit : int64 = 0l
var NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY : int64 = 0l
def NullRotationAnimationFactory__sget_NULL_ROTATION_ANIMATION_FACTORY() : int64 {
    NullRotationAnimationFactory__clinit()
    return NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY
}
def NullRotationAnimationFactory__sset_NULL_ROTATION_ANIMATION_FACTORY(var v : int64) : int64 {
    NullRotationAnimationFactory__clinit()
    NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY = v
    return v
}
def NullRotationAnimationFactory__clinit() : int64 {
    if ((NullRotationAnimationFactory__sinit != 0l)) {
        return 0l
    }
    NullRotationAnimationFactory__sinit = 1l
    Object__clinit()
    NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY = NullRotationAnimationFactory__new_0()
    return 0l
}
def NullRotationAnimationFactory__initFields(var this : int64) : int64 {
    NullRotationAnimationFactory__uset_NULL_ROTATION_ANIMATION_ARRAY(this, jr_newArray(0l))
    if ((jexc != 0l)) {
        return 0l
    }
    NullRotationAnimationFactory__uset_NULL_ANIMATION(this, NullRotationAnimation2__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def NullRotationAnimationFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    NullRotationAnimationFactory__initFields(this)
    return 0l
}
def NullRotationAnimationFactory__new_0() : int64 {
    NullRotationAnimationFactory__clinit()
    var this : int64 = jnew(jcid_NullRotationAnimationFactory, jsize_NullRotationAnimationFactory)
    NullRotationAnimationFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NullRotationAnimationFactory__s_getFactoryInstance_0() : int64 {
    NullRotationAnimationFactory__clinit()
        return NullRotationAnimationFactory__sget_NULL_ROTATION_ANIMATION_FACTORY()
}
def NullRotationAnimationFactory__m_getInstance_1__pI(var this : int64; var p_instanceId : int64) : int64 {
    var l_instanceId : int64 = p_instanceId
        return NullRotationAnimationFactory__uget_NULL_ANIMATION(this)
}
def NullRotationAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation(var this : int64; var p_animationInterface : int64) : int64 {
    var l_animationInterface : int64 = p_animationInterface
        return NullRotationAnimationFactory__uget_NULL_ANIMATION(this)
}
def NullRotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties(var this : int64; var p_scaleProperties : int64) : int64 {
    var l_scaleProperties : int64 = p_scaleProperties
    return 0l
}

