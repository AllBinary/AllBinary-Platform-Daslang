// jpackage org.allbinary.animation.image
// jclass LazyImageRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield LazyImageRotationAnimationFactory layoutIndex animationInterfaceFactoryInterface scaleProperties
var LazyImageRotationAnimationFactory__sinit : int64 = 0l
def LazyImageRotationAnimationFactory__clinit() : int64 {
    if ((LazyImageRotationAnimationFactory__sinit != 0l)) {
        return 0l
    }
    LazyImageRotationAnimationFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def LazyImageRotationAnimationFactory__initFields(var this : int64) : int64 {
    LazyImageRotationAnimationFactory__uset_scaleProperties(this, ScaleProperties__sget_instance())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def LazyImageRotationAnimationFactory__init_3(var this : int64; var p_layoutIndex : int64; var p_associatedLazyAnimationId : int64; var p_animationInterfaceFactoryInterface : int64) : int64 {
    var l_layoutIndex : int64 = p_layoutIndex
    var l_associatedLazyAnimationId : int64 = p_associatedLazyAnimationId
    var l_animationInterfaceFactoryInterface : int64 = p_animationInterfaceFactoryInterface
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    LazyImageRotationAnimationFactory__initFields(this)
        LazyImageRotationAnimationFactory__uset_layoutIndex(this, l_layoutIndex)
        LazyImageRotationAnimationFactory__uset_animationInterfaceFactoryInterface(this, l_animationInterfaceFactoryInterface)
        jsetf_hasAnyLazyAnimationFactories(ImageCacheFactory__s_getInstance_0(), 1l)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jgetf_animationBehaviorFactory(LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(this)) == AnimationBehaviorFactory__s_getInstance_0())))) {
            ForcedLogUtil__s_log_2__hSO(jr_str("Using default AnimationBehaviorFactory with IndexedAnimationFactory"), this)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def LazyImageRotationAnimationFactory__new_3(var p_layoutIndex : int64; var p_associatedLazyAnimationId : int64; var p_animationInterfaceFactoryInterface : int64) : int64 {
    LazyImageRotationAnimationFactory__clinit()
    var this : int64 = jnew(jcid_LazyImageRotationAnimationFactory, jsize_LazyImageRotationAnimationFactory)
    LazyImageRotationAnimationFactory__init_3(this, p_layoutIndex, p_associatedLazyAnimationId, p_animationInterfaceFactoryInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def LazyImageRotationAnimationFactory__m_getInstance_1__pI(var this : int64; var p_instanceId : int64) : int64 {
    var l_instanceId : int64 = p_instanceId
        if (jt(jm_isReady_0(jm_getImage_0(LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(this))))) {
            jm_setInitialScale_1__hO(LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(this), LazyImageRotationAnimationFactory__uget_scaleProperties(this))
            if ((jexc != 0l)) {
return 0l
}
            return jm_getInstance_1__hI(LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(this), l_instanceId)
        } else {
            return LazyImageRotationAnimation__new_5(LazyImageRotationAnimationFactory__uget_layoutIndex(this), l_instanceId, LazyImageRotationAnimationFactory__uget_scaleProperties(this), LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(this), jm_getOrCreateInstance_0(jgetf_animationBehaviorFactory(LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(this))))
        }
    return 0l
}
def LazyImageRotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties(var this : int64; var p_scaleProperties : int64) : int64 {
    var l_scaleProperties : int64 = p_scaleProperties
        LazyImageRotationAnimationFactory__uset_scaleProperties(this, l_scaleProperties)
    return 0l
}

