// jpackage org.allbinary.animation
// jclass BaseAnimationInterfaceFactoryInterfaceComposite extends Object implements AnimationInterfaceFactoryInterface
// jfield BaseAnimationInterfaceFactoryInterfaceComposite basicAnimationInterfaceFactoryInterfaceArray
var BaseAnimationInterfaceFactoryInterfaceComposite__sinit : int64 = 0l
def BaseAnimationInterfaceFactoryInterfaceComposite__clinit() : int64 {
    if ((BaseAnimationInterfaceFactoryInterfaceComposite__sinit != 0l)) {
        return 0l
    }
    BaseAnimationInterfaceFactoryInterfaceComposite__sinit = 1l
    Object__clinit()
    return 0l
}
def BaseAnimationInterfaceFactoryInterfaceComposite__initFields(var this : int64) : int64 {
    return 0l
}
def BaseAnimationInterfaceFactoryInterfaceComposite__init_1(var this : int64; var p_basicAnimationInterfaceFactoryInterfaceArray : int64) : int64 {
    var l_basicAnimationInterfaceFactoryInterfaceArray : int64 = p_basicAnimationInterfaceFactoryInterfaceArray
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BaseAnimationInterfaceFactoryInterfaceComposite__initFields(this)
        BaseAnimationInterfaceFactoryInterfaceComposite__uset_basicAnimationInterfaceFactoryInterfaceArray(this, l_basicAnimationInterfaceFactoryInterfaceArray)
    return 0l
}
def BaseAnimationInterfaceFactoryInterfaceComposite__new_1(var p_basicAnimationInterfaceFactoryInterfaceArray : int64) : int64 {
    BaseAnimationInterfaceFactoryInterfaceComposite__clinit()
    var this : int64 = jnew(jcid_BaseAnimationInterfaceFactoryInterfaceComposite, jsize_BaseAnimationInterfaceFactoryInterfaceComposite)
    BaseAnimationInterfaceFactoryInterfaceComposite__init_1(this, p_basicAnimationInterfaceFactoryInterfaceArray)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BaseAnimationInterfaceFactoryInterfaceComposite__m_getInstance_1__pI(var this : int64; var p_instanceId : int64) : int64 {
    var l_instanceId : int64 = p_instanceId
        return jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0l)
}
def BaseAnimationInterfaceFactoryInterfaceComposite__m_getBasicAnimationInterfaceFactoryInterfaceArray_0(var this : int64) : int64 {
        return BaseAnimationInterfaceFactoryInterfaceComposite__uget_basicAnimationInterfaceFactoryInterfaceArray(this)
}
def BaseAnimationInterfaceFactoryInterfaceComposite__m_setBasicAnimationInterfaceFactoryInterfaceArray_1__pA__xBasicAnimationInterfaceFactoryInterfaceA(var this : int64; var p_basicAnimationInterfaceFactoryInterfaceArray : int64) : int64 {
    var l_basicAnimationInterfaceFactoryInterfaceArray : int64 = p_basicAnimationInterfaceFactoryInterfaceArray
        BaseAnimationInterfaceFactoryInterfaceComposite__uset_basicAnimationInterfaceFactoryInterfaceArray(this, l_basicAnimationInterfaceFactoryInterfaceArray)
    return 0l
}
def BaseAnimationInterfaceFactoryInterfaceComposite__m_setInitialScale_1__pO__xScaleProperties(var this : int64; var p_scaleProperties : int64) : int64 {
    var l_scaleProperties : int64 = p_scaleProperties
    return 0l
}

