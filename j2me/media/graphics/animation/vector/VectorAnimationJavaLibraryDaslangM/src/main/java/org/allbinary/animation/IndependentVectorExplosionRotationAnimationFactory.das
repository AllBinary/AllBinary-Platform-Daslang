// jpackage org.allbinary.animation
// jclass IndependentVectorExplosionRotationAnimationFactory extends Object implements ProceduralAnimationInterfaceFactoryInterface
// jfield IndependentVectorExplosionRotationAnimationFactory framePoints vectorInfo basicColor vectorAnimationFactoryInterface vectorExplosionGenerator
var IndependentVectorExplosionRotationAnimationFactory__sinit : int64 = 0l
def IndependentVectorExplosionRotationAnimationFactory__clinit() : int64 {
    if ((IndependentVectorExplosionRotationAnimationFactory__sinit != 0l)) {
        return 0l
    }
    IndependentVectorExplosionRotationAnimationFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def IndependentVectorExplosionRotationAnimationFactory__initFields(var this : int64) : int64 {
    IndependentVectorExplosionRotationAnimationFactory__uset_framePoints(this, jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(NullUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    IndependentVectorExplosionRotationAnimationFactory__uset_vectorExplosionGenerator(this, VectorExplosionGenerator__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def IndependentVectorExplosionRotationAnimationFactory__init_3(var this : int64; var p_vectorInfo : int64; var p_basicColor : int64; var p_vectorAnimationFactoryInterface : int64) : int64 {
    var l_vectorInfo : int64 = p_vectorInfo
    var l_basicColor : int64 = p_basicColor
    var l_vectorAnimationFactoryInterface : int64 = p_vectorAnimationFactoryInterface
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    IndependentVectorExplosionRotationAnimationFactory__initFields(this)
        IndependentVectorExplosionRotationAnimationFactory__uset_vectorInfo(this, l_vectorInfo)
        IndependentVectorExplosionRotationAnimationFactory__uset_basicColor(this, l_basicColor)
        IndependentVectorExplosionRotationAnimationFactory__uset_vectorAnimationFactoryInterface(this, l_vectorAnimationFactoryInterface)
        jm_init_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def IndependentVectorExplosionRotationAnimationFactory__new_3(var p_vectorInfo : int64; var p_basicColor : int64; var p_vectorAnimationFactoryInterface : int64) : int64 {
    IndependentVectorExplosionRotationAnimationFactory__clinit()
    var this : int64 = jnew(jcid_IndependentVectorExplosionRotationAnimationFactory, jsize_IndependentVectorExplosionRotationAnimationFactory)
    IndependentVectorExplosionRotationAnimationFactory__init_3(this, p_vectorInfo, p_basicColor, p_vectorAnimationFactoryInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def IndependentVectorExplosionRotationAnimationFactory__m_init_0(var this : int64) : int64 {
        IndependentVectorExplosionRotationAnimationFactory__uset_framePoints(this, jm_getInstance_1__hO(VectorRotationGenerator__s_getInstance_0(), IndependentVectorExplosionRotationAnimationFactory__uget_vectorInfo(this)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def IndependentVectorExplosionRotationAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation(var this : int64; var p_animationInterface : int64) : int64 {
    var l_animationInterface : int64 = p_animationInterface
        var l_frame : int64 = 0l
        if (jt(jb((l_animationInterface != 0l)))) {
            var l_rotationAnimationInterface : int64 = l_animationInterface
            l_frame = jm_getFrame_0(l_rotationAnimationInterface)
            if ((jexc != 0l)) {
return 0l
}
        }
        var l_points : int64 = jm_getInstance_3__hAIU(IndependentVectorExplosionRotationAnimationFactory__uget_vectorExplosionGenerator(this), jr_aget(IndependentVectorExplosionRotationAnimationFactory__uget_framePoints(this), l_frame), 6l, jgetf_ROTATION(IndependentVectorExplosionRotationAnimationFactory__uget_vectorExplosionGenerator(this)))
        if ((jexc != 0l)) {
return 0l
}
        return jm_getInstance_2__hAO(IndependentVectorExplosionRotationAnimationFactory__uget_vectorAnimationFactoryInterface(this), l_points, IndependentVectorExplosionRotationAnimationFactory__uget_basicColor(this))
}

