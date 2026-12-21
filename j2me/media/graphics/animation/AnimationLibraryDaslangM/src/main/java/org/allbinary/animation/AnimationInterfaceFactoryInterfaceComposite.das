// jpackage org.allbinary.animation
// jclass AnimationInterfaceFactoryInterfaceComposite extends Object implements AnimationInterfaceFactoryInterface
// jfield AnimationInterfaceFactoryInterfaceComposite animationInterfaceFactoryInterfaceArray
var AnimationInterfaceFactoryInterfaceComposite__sinit : int64 = 0l
def AnimationInterfaceFactoryInterfaceComposite__clinit() : int64 {
    if ((AnimationInterfaceFactoryInterfaceComposite__sinit != 0l)) {
        return 0l
    }
    AnimationInterfaceFactoryInterfaceComposite__sinit = 1l
    Object__clinit()
    return 0l
}
def AnimationInterfaceFactoryInterfaceComposite__initFields(var this : int64) : int64 {
    return 0l
}
def AnimationInterfaceFactoryInterfaceComposite__init_1(var this : int64; var p_basicAnimationInterfaceFactoryInterfaceArray : int64) : int64 {
    var l_basicAnimationInterfaceFactoryInterfaceArray : int64 = p_basicAnimationInterfaceFactoryInterfaceArray
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AnimationInterfaceFactoryInterfaceComposite__initFields(this)
        AnimationInterfaceFactoryInterfaceComposite__uset_animationInterfaceFactoryInterfaceArray(this, l_basicAnimationInterfaceFactoryInterfaceArray)
    return 0l
}
def AnimationInterfaceFactoryInterfaceComposite__new_1(var p_basicAnimationInterfaceFactoryInterfaceArray : int64) : int64 {
    AnimationInterfaceFactoryInterfaceComposite__clinit()
    var this : int64 = jnew(jcid_AnimationInterfaceFactoryInterfaceComposite, jsize_AnimationInterfaceFactoryInterfaceComposite)
    AnimationInterfaceFactoryInterfaceComposite__init_1(this, p_basicAnimationInterfaceFactoryInterfaceArray)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AnimationInterfaceFactoryInterfaceComposite__m_getInstance_1__pI(var this : int64; var p_instanceId : int64) : int64 {
    var l_instanceId : int64 = p_instanceId
        return jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0l)
}
def AnimationInterfaceFactoryInterfaceComposite__m_getAnimationInterfaceFactoryInterfaceArray_0(var this : int64) : int64 {
        return AnimationInterfaceFactoryInterfaceComposite__uget_animationInterfaceFactoryInterfaceArray(this)
}
def AnimationInterfaceFactoryInterfaceComposite__m_setInitialScale_1__pO__xScaleProperties(var this : int64; var p_scaleProperties : int64) : int64 {
    var l_scaleProperties : int64 = p_scaleProperties
    return 0l
}

