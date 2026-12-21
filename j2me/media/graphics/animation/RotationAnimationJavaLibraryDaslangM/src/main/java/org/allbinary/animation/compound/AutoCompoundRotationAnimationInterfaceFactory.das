// jpackage org.allbinary.animation.compound
// jclass AutoCompoundRotationAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory
var AutoCompoundRotationAnimationInterfaceFactory__sinit : int64 = 0l
def AutoCompoundRotationAnimationInterfaceFactory__clinit() : int64 {
    if ((AutoCompoundRotationAnimationInterfaceFactory__sinit != 0l)) {
        return 0l
    }
    AutoCompoundRotationAnimationInterfaceFactory__sinit = 1l
    CompoundAnimationInterfaceFactory__clinit()
    return 0l
}
def AutoCompoundRotationAnimationInterfaceFactory__initFields(var this : int64) : int64 {
    return 0l
}
def AutoCompoundRotationAnimationInterfaceFactory__init_2(var this : int64; var p_basicAnimationInterfaceFactoryInterfaceArray : int64; var p_animationBehaviorFactory : int64) : int64 {
    var l_basicAnimationInterfaceFactoryInterfaceArray : int64 = p_basicAnimationInterfaceFactoryInterfaceArray
    var l_animationBehaviorFactory : int64 = p_animationBehaviorFactory
        CompoundAnimationInterfaceFactory__init_2(this, l_basicAnimationInterfaceFactoryInterfaceArray, l_animationBehaviorFactory)
        if ((jexc != 0l)) {
return 0l
}
        AutoCompoundRotationAnimationInterfaceFactory__initFields(this)
    return 0l
}
def AutoCompoundRotationAnimationInterfaceFactory__new_2(var p_basicAnimationInterfaceFactoryInterfaceArray : int64; var p_animationBehaviorFactory : int64) : int64 {
    AutoCompoundRotationAnimationInterfaceFactory__clinit()
    var this : int64 = jnew(jcid_AutoCompoundRotationAnimationInterfaceFactory, jsize_AutoCompoundRotationAnimationInterfaceFactory)
    AutoCompoundRotationAnimationInterfaceFactory__init_2(this, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AutoCompoundRotationAnimationInterfaceFactory__m_createArray_1__pI(var this : int64; var p_size : int64) : int64 {
    var l_size : int64 = p_size
        return jr_newArray(l_size)
}
def AutoCompoundRotationAnimationInterfaceFactory__m_createAnimation_1__pA__xAnimationA(var this : int64; var p_animationInterfaceArray : int64) : int64 {
    var l_animationInterfaceArray : int64 = p_animationInterfaceArray
        return AutoCompoundRotationAnimation__new_2(l_animationInterfaceArray, jm_getOrCreateInstance_0(AutoCompoundRotationAnimationInterfaceFactory__uget_animationBehaviorFactory(this)))
}

