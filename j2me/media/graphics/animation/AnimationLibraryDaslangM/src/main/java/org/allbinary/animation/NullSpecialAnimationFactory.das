// jpackage org.allbinary.animation
// jclass NullSpecialAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
var NullSpecialAnimationFactory__sinit : int64 = 0l
var NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY : int64 = 0l
def NullSpecialAnimationFactory__sget_NULL_SPECIAL_ANIMATION_FACTORY() : int64 {
    NullSpecialAnimationFactory__clinit()
    return NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY
}
def NullSpecialAnimationFactory__sset_NULL_SPECIAL_ANIMATION_FACTORY(var v : int64) : int64 {
    NullSpecialAnimationFactory__clinit()
    NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY = v
    return v
}
def NullSpecialAnimationFactory__clinit() : int64 {
    if ((NullSpecialAnimationFactory__sinit != 0l)) {
        return 0l
    }
    NullSpecialAnimationFactory__sinit = 1l
    Object__clinit()
    NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY = NullSpecialAnimationFactory__new_0()
    return 0l
}
def NullSpecialAnimationFactory__initFields(var this : int64) : int64 {
    return 0l
}
def NullSpecialAnimationFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    NullSpecialAnimationFactory__initFields(this)
    return 0l
}
def NullSpecialAnimationFactory__new_0() : int64 {
    NullSpecialAnimationFactory__clinit()
    var this : int64 = jnew(jcid_NullSpecialAnimationFactory, jsize_NullSpecialAnimationFactory)
    NullSpecialAnimationFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NullSpecialAnimationFactory__s_getFactoryInstance_0() : int64 {
    NullSpecialAnimationFactory__clinit()
        return NullSpecialAnimationFactory__sget_NULL_SPECIAL_ANIMATION_FACTORY()
}
def NullSpecialAnimationFactory__m_getInstance_1__pI(var this : int64; var p_instanceId : int64) : int64 {
    var l_instanceId : int64 = p_instanceId
        return SpecialAnimation__s_getInstance_0()
}
def NullSpecialAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation(var this : int64; var p_animationInterface : int64) : int64 {
    var l_animationInterface : int64 = p_animationInterface
        return SpecialAnimation__s_getInstance_0()
}
def NullSpecialAnimationFactory__m_setInitialScale_1__pO__xScaleProperties(var this : int64; var p_scaleProperties : int64) : int64 {
    var l_scaleProperties : int64 = p_scaleProperties
    return 0l
}

