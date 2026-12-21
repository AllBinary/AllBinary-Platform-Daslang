// jpackage org.allbinary.animation.compound
// jclass SimultaneousCompoundIndexAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield SimultaneousCompoundIndexAnimationInterfaceFactory basicAnimationInterfaceFactoryInterfaceArray animationBehaviorFactory
var SimultaneousCompoundIndexAnimationInterfaceFactory__sinit : int64 = 0l
def SimultaneousCompoundIndexAnimationInterfaceFactory__clinit() : int64 {
    if ((SimultaneousCompoundIndexAnimationInterfaceFactory__sinit != 0l)) {
        return 0l
    }
    SimultaneousCompoundIndexAnimationInterfaceFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def SimultaneousCompoundIndexAnimationInterfaceFactory__initFields(var this : int64) : int64 {
    return 0l
}
def SimultaneousCompoundIndexAnimationInterfaceFactory__init_2(var this : int64; var p_basicAnimationInterfaceFactoryInterfaceArray : int64; var p_animationBehaviorFactory : int64) : int64 {
    var l_basicAnimationInterfaceFactoryInterfaceArray : int64 = p_basicAnimationInterfaceFactoryInterfaceArray
    var l_animationBehaviorFactory : int64 = p_animationBehaviorFactory
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    SimultaneousCompoundIndexAnimationInterfaceFactory__initFields(this)
        SimultaneousCompoundIndexAnimationInterfaceFactory__uset_basicAnimationInterfaceFactoryInterfaceArray(this, l_basicAnimationInterfaceFactoryInterfaceArray)
        SimultaneousCompoundIndexAnimationInterfaceFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory)
    return 0l
}
def SimultaneousCompoundIndexAnimationInterfaceFactory__new_2(var p_basicAnimationInterfaceFactoryInterfaceArray : int64; var p_animationBehaviorFactory : int64) : int64 {
    SimultaneousCompoundIndexAnimationInterfaceFactory__clinit()
    var this : int64 = jnew(jcid_SimultaneousCompoundIndexAnimationInterfaceFactory, jsize_SimultaneousCompoundIndexAnimationInterfaceFactory)
    SimultaneousCompoundIndexAnimationInterfaceFactory__init_2(this, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SimultaneousCompoundIndexAnimationInterfaceFactory__m_getInstance_1__pI(var this : int64; var p_instanceId : int64) : int64 {
    var l_instanceId : int64 = p_instanceId
        var l_size : int64 = jr_alen(SimultaneousCompoundIndexAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArray(this))
        var l_animationInterfaceArray : int64 = jr_newArray(l_size)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N67747 : bool = true
            while (true) {
                if ((!jfirst_N67747)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N67747 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            jr_aset(l_animationInterfaceArray, l_index, jm_getInstance_1__hI(jr_aget(SimultaneousCompoundIndexAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArray(this), l_index), l_instanceId))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return jm_getOrCreate_1__hA__xIndexedAnimationA(this, l_animationInterfaceArray)
}
def SimultaneousCompoundIndexAnimationInterfaceFactory__m_getOrCreate_1__pA__xIndexedAnimationA(var this : int64; var p_animationInterfaceArray : int64) : int64 {
    var l_animationInterfaceArray : int64 = p_animationInterfaceArray
        return SimultaneousCompoundIndexAnimation__new_2(l_animationInterfaceArray, jm_getOrCreateInstance_0(SimultaneousCompoundIndexAnimationInterfaceFactory__uget_animationBehaviorFactory(this)))
}
def SimultaneousCompoundIndexAnimationInterfaceFactory__m_getBasicAnimationInterfaceFactoryInterfaceArray_0(var this : int64) : int64 {
        return SimultaneousCompoundIndexAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArray(this)
}
def SimultaneousCompoundIndexAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties(var this : int64; var p_scaleProperties : int64) : int64 {
    var l_scaleProperties : int64 = p_scaleProperties
    return 0l
}

