// jpackage org.allbinary.animation.compound
// jclass CompoundAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield CompoundAnimationInterfaceFactory basicAnimationInterfaceFactoryInterfaceArrayP animationBehaviorFactory
var CompoundAnimationInterfaceFactory__sinit : int64 = 0l
def CompoundAnimationInterfaceFactory__clinit() : int64 {
    if ((CompoundAnimationInterfaceFactory__sinit != 0l)) {
        return 0l
    }
    CompoundAnimationInterfaceFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def CompoundAnimationInterfaceFactory__initFields(var this : int64) : int64 {
    return 0l
}
def CompoundAnimationInterfaceFactory__init_2(var this : int64; var p_basicAnimationInterfaceFactoryInterfaceArray : int64; var p_animationBehaviorFactory : int64) : int64 {
    var l_basicAnimationInterfaceFactoryInterfaceArray : int64 = p_basicAnimationInterfaceFactoryInterfaceArray
    var l_animationBehaviorFactory : int64 = p_animationBehaviorFactory
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    CompoundAnimationInterfaceFactory__initFields(this)
        CompoundAnimationInterfaceFactory__uset_basicAnimationInterfaceFactoryInterfaceArrayP(this, l_basicAnimationInterfaceFactoryInterfaceArray)
        CompoundAnimationInterfaceFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory)
    return 0l
}
def CompoundAnimationInterfaceFactory__new_2(var p_basicAnimationInterfaceFactoryInterfaceArray : int64; var p_animationBehaviorFactory : int64) : int64 {
    CompoundAnimationInterfaceFactory__clinit()
    var this : int64 = jnew(jcid_CompoundAnimationInterfaceFactory, jsize_CompoundAnimationInterfaceFactory)
    CompoundAnimationInterfaceFactory__init_2(this, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CompoundAnimationInterfaceFactory__m_getInstance_1__pI(var this : int64; var p_instanceId : int64) : int64 {
    var l_instanceId : int64 = p_instanceId
        var l_size : int64 = jr_alen(CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(this))
        var l_animationInterfaceArray : int64 = jm_createArray_1__hI(this, l_size)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N67160 : bool = true
            while (true) {
                if ((!jfirst_N67160)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N67160 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            jr_aset(l_animationInterfaceArray, l_index, jm_getInstance_1__hI(jr_aget(CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(this), l_index), l_instanceId))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return jm_createAnimation_1__hA__xAnimationA(this, l_animationInterfaceArray)
}
def CompoundAnimationInterfaceFactory__m_createArray_1__pI(var this : int64; var p_size : int64) : int64 {
    var l_size : int64 = p_size
        return jgetf_EMPTY_ARRAY(NullAnimationFactory__s_getFactoryInstance_0())
}
def CompoundAnimationInterfaceFactory__m_createAnimation_1__pA__xAnimationA(var this : int64; var p_animationInterfaceArray : int64) : int64 {
    var l_animationInterfaceArray : int64 = p_animationInterfaceArray
        return jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0l)
}
def CompoundAnimationInterfaceFactory__m_getBasicAnimationInterfaceFactoryInterfaceArray_0(var this : int64) : int64 {
        return CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(this)
}
def CompoundAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties(var this : int64; var p_scaleProperties : int64) : int64 {
    var l_scaleProperties : int64 = p_scaleProperties
        var l_size : int64 = jr_alen(CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(this))
        {
            var l_index : int64 = 0l
            var jfirst_N67688 : bool = true
            while (true) {
                if ((!jfirst_N67688)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N67688 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            jm_setInitialScale_1__hO__xScaleProperties(jr_aget(CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(this), l_index), l_scaleProperties)
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

