// jpackage org.allbinary.animation
// jclass VectorAnimationFactory extends Object implements VectorAnimationFactoryInterface
var VectorAnimationFactory__sinit : int64 = 0l
def VectorAnimationFactory__clinit() : int64 {
    if ((VectorAnimationFactory__sinit != 0l)) {
        return 0l
    }
    VectorAnimationFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def VectorAnimationFactory__initFields(var this : int64) : int64 {
    return 0l
}
def VectorAnimationFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return VectorAnimationFactory__initFields(this)
}
def VectorAnimationFactory__new_0() : int64 {
    VectorAnimationFactory__clinit()
    var this : int64 = jnew(jcid_VectorAnimationFactory, jsize_VectorAnimationFactory)
    VectorAnimationFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def VectorAnimationFactory__m_getInstance_2__pAO__xintAAA_BasicColor(var this : int64; var p_points : int64; var p_basicColor : int64) : int64 {
    var l_points : int64 = p_points
    var l_basicColor : int64 = p_basicColor
        return VectorAnimation__new_3(l_points, l_basicColor, AnimationBehavior__s_getInstance_0())
}

