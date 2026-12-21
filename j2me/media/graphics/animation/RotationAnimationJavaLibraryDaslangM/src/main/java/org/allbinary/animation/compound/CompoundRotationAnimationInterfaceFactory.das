// jpackage org.allbinary.animation.compound
// jclass CompoundRotationAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory
var CompoundRotationAnimationInterfaceFactory__sinit : int64 = 0l
def CompoundRotationAnimationInterfaceFactory__clinit() : int64 {
    if ((CompoundRotationAnimationInterfaceFactory__sinit != 0l)) {
        return 0l
    }
    CompoundRotationAnimationInterfaceFactory__sinit = 1l
    CompoundAnimationInterfaceFactory__clinit()
    return 0l
}
def CompoundRotationAnimationInterfaceFactory__initFields(var this : int64) : int64 {
    return 0l
}
def CompoundRotationAnimationInterfaceFactory__init_2(var this : int64; var p_basicAnimationInterfaceFactoryInterfaceArray : int64; var p_animationBehaviorFactory : int64) : int64 {
    var l_basicAnimationInterfaceFactoryInterfaceArray : int64 = p_basicAnimationInterfaceFactoryInterfaceArray
    var l_animationBehaviorFactory : int64 = p_animationBehaviorFactory
        CompoundAnimationInterfaceFactory__init_2(this, l_basicAnimationInterfaceFactoryInterfaceArray, l_animationBehaviorFactory)
        if ((jexc != 0l)) {
return 0l
}
        CompoundRotationAnimationInterfaceFactory__initFields(this)
        if (jt(jb((l_animationBehaviorFactory == AnimationBehaviorFactory__s_getInstance_0())))) {
            ForcedLogUtil__s_log_2__hSO(jr_str("Using default AnimationBehaviorFactory with IndexedAnimationFactory"), this)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def CompoundRotationAnimationInterfaceFactory__new_2(var p_basicAnimationInterfaceFactoryInterfaceArray : int64; var p_animationBehaviorFactory : int64) : int64 {
    CompoundRotationAnimationInterfaceFactory__clinit()
    var this : int64 = jnew(jcid_CompoundRotationAnimationInterfaceFactory, jsize_CompoundRotationAnimationInterfaceFactory)
    CompoundRotationAnimationInterfaceFactory__init_2(this, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CompoundRotationAnimationInterfaceFactory__m_createArray_1__pI(var this : int64; var p_size : int64) : int64 {
    var l_size : int64 = p_size
        return jr_newArray(l_size)
}
def CompoundRotationAnimationInterfaceFactory__m_createAnimation_1__pA__xAnimationA(var this : int64; var p_animationInterfaceArray : int64) : int64 {
    var l_animationInterfaceArray : int64 = p_animationInterfaceArray
        return CompoundRotationAnimation__new_2(l_animationInterfaceArray, jm_getOrCreateInstance_0(CompoundRotationAnimationInterfaceFactory__uget_animationBehaviorFactory(this)))
}

