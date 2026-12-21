// jpackage org.allbinary.animation.compound
// jclass CompoundIndexedAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory
var CompoundIndexedAnimationInterfaceFactory__sinit : int64 = 0l
def CompoundIndexedAnimationInterfaceFactory__clinit() : int64 {
    if ((CompoundIndexedAnimationInterfaceFactory__sinit != 0l)) {
        return 0l
    }
    CompoundIndexedAnimationInterfaceFactory__sinit = 1l
    CompoundAnimationInterfaceFactory__clinit()
    return 0l
}
def CompoundIndexedAnimationInterfaceFactory__initFields(var this : int64) : int64 {
    return 0l
}
def CompoundIndexedAnimationInterfaceFactory__init_2(var this : int64; var p_basicAnimationInterfaceFactoryInterfaceArray : int64; var p_animationBehaviorFactory : int64) : int64 {
    var l_basicAnimationInterfaceFactoryInterfaceArray : int64 = p_basicAnimationInterfaceFactoryInterfaceArray
    var l_animationBehaviorFactory : int64 = p_animationBehaviorFactory
        CompoundAnimationInterfaceFactory__init_2(this, l_basicAnimationInterfaceFactoryInterfaceArray, l_animationBehaviorFactory)
        if ((jexc != 0l)) {
return 0l
}
        CompoundIndexedAnimationInterfaceFactory__initFields(this)
    return 0l
}
def CompoundIndexedAnimationInterfaceFactory__new_2(var p_basicAnimationInterfaceFactoryInterfaceArray : int64; var p_animationBehaviorFactory : int64) : int64 {
    CompoundIndexedAnimationInterfaceFactory__clinit()
    var this : int64 = jnew(jcid_CompoundIndexedAnimationInterfaceFactory, jsize_CompoundIndexedAnimationInterfaceFactory)
    CompoundIndexedAnimationInterfaceFactory__init_2(this, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CompoundIndexedAnimationInterfaceFactory__m_createArray_1__pI(var this : int64; var p_size : int64) : int64 {
    var l_size : int64 = p_size
        return jr_newArray(l_size)
}
def CompoundIndexedAnimationInterfaceFactory__m_createAnimation_1__pA__xAnimationA(var this : int64; var p_animationArray : int64) : int64 {
    var l_animationArray : int64 = p_animationArray
        return CompoundIndexedAnimation__new_2(l_animationArray, jm_getOrCreateInstance_0(CompoundIndexedAnimationInterfaceFactory__uget_animationBehaviorFactory(this)))
}

