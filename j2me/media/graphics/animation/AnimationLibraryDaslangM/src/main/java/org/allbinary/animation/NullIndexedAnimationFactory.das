// jpackage org.allbinary.animation
// jclass NullIndexedAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
// jfield NullIndexedAnimationFactory NULL_ANIMATION
var NullIndexedAnimationFactory__sinit : int64 = 0l
var NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY : int64 = 0l
def NullIndexedAnimationFactory__sget_NULL_INDEXED_ANIMATION_ARRAY() : int64 {
    NullIndexedAnimationFactory__clinit()
    return NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY
}
def NullIndexedAnimationFactory__sset_NULL_INDEXED_ANIMATION_ARRAY(var v : int64) : int64 {
    NullIndexedAnimationFactory__clinit()
    NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY = v
    return v
}
var NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY : int64 = 0l
def NullIndexedAnimationFactory__sget_NULL_INDEXED_ANIMATION_FACTORY() : int64 {
    NullIndexedAnimationFactory__clinit()
    return NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY
}
def NullIndexedAnimationFactory__sset_NULL_INDEXED_ANIMATION_FACTORY(var v : int64) : int64 {
    NullIndexedAnimationFactory__clinit()
    NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY = v
    return v
}
def NullIndexedAnimationFactory__clinit() : int64 {
    if ((NullIndexedAnimationFactory__sinit != 0l)) {
        return 0l
    }
    NullIndexedAnimationFactory__sinit = 1l
    Object__clinit()
    NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY = jr_newArray(0l)
    NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY = NullIndexedAnimationFactory__new_0()
    return 0l
}
def NullIndexedAnimationFactory__initFields(var this : int64) : int64 {
    NullIndexedAnimationFactory__uset_NULL_ANIMATION(this, NullIndexedAnimationInner__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def NullIndexedAnimationFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    NullIndexedAnimationFactory__initFields(this)
    return 0l
}
def NullIndexedAnimationFactory__new_0() : int64 {
    NullIndexedAnimationFactory__clinit()
    var this : int64 = jnew(jcid_NullIndexedAnimationFactory, jsize_NullIndexedAnimationFactory)
    NullIndexedAnimationFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NullIndexedAnimationFactory__s_getFactoryInstance_0() : int64 {
    NullIndexedAnimationFactory__clinit()
        return NullIndexedAnimationFactory__sget_NULL_INDEXED_ANIMATION_FACTORY()
}
def NullIndexedAnimationFactory__m_getInstance_1__pI(var this : int64; var p_instanceId : int64) : int64 {
    var l_instanceId : int64 = p_instanceId
        return NullIndexedAnimationFactory__uget_NULL_ANIMATION(this)
}
def NullIndexedAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation(var this : int64; var p_animationInterface : int64) : int64 {
    var l_animationInterface : int64 = p_animationInterface
        return NullIndexedAnimationFactory__uget_NULL_ANIMATION(this)
}
def NullIndexedAnimationFactory__m_setInitialScale_1__pO__xScaleProperties(var this : int64; var p_scaleProperties : int64) : int64 {
    var l_scaleProperties : int64 = p_scaleProperties
    return 0l
}

