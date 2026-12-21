// jpackage org.allbinary.animation.compound
// jclass SimultaneousCompoundIndexedAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory
var SimultaneousCompoundIndexedAnimationInterfaceFactory__sinit : int64 = 0l
def SimultaneousCompoundIndexedAnimationInterfaceFactory__clinit() : int64 {
    if ((SimultaneousCompoundIndexedAnimationInterfaceFactory__sinit != 0l)) {
        return 0l
    }
    SimultaneousCompoundIndexedAnimationInterfaceFactory__sinit = 1l
    CompoundAnimationInterfaceFactory__clinit()
    return 0l
}
def SimultaneousCompoundIndexedAnimationInterfaceFactory__initFields(var this : int64) : int64 {
    return 0l
}
def SimultaneousCompoundIndexedAnimationInterfaceFactory__init_2(var this : int64; var p_basicAnimationInterfaceFactoryInterfaceArray : int64; var p_animationBehaviorFactory : int64) : int64 {
    var l_basicAnimationInterfaceFactoryInterfaceArray : int64 = p_basicAnimationInterfaceFactoryInterfaceArray
    var l_animationBehaviorFactory : int64 = p_animationBehaviorFactory
        CompoundAnimationInterfaceFactory__init_2(this, l_basicAnimationInterfaceFactoryInterfaceArray, l_animationBehaviorFactory)
        if ((jexc != 0l)) {
return 0l
}
        SimultaneousCompoundIndexedAnimationInterfaceFactory__initFields(this)
    return 0l
}
def SimultaneousCompoundIndexedAnimationInterfaceFactory__new_2(var p_basicAnimationInterfaceFactoryInterfaceArray : int64; var p_animationBehaviorFactory : int64) : int64 {
    SimultaneousCompoundIndexedAnimationInterfaceFactory__clinit()
    var this : int64 = jnew(jcid_SimultaneousCompoundIndexedAnimationInterfaceFactory, jsize_SimultaneousCompoundIndexedAnimationInterfaceFactory)
    SimultaneousCompoundIndexedAnimationInterfaceFactory__init_2(this, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SimultaneousCompoundIndexedAnimationInterfaceFactory__m_createArray_1__pI(var this : int64; var p_size : int64) : int64 {
    var l_size : int64 = p_size
        return jr_newArray(l_size)
}
def SimultaneousCompoundIndexedAnimationInterfaceFactory__m_createAnimation_1__pA__xAnimationA(var this : int64; var p_animationArray : int64) : int64 {
    var l_animationArray : int64 = p_animationArray
        return SimultaneousCompoundIndexedAnimation__new_2(l_animationArray, jm_getOrCreateInstance_0(SimultaneousCompoundIndexedAnimationInterfaceFactory__uget_animationBehaviorFactory(this)))
}

