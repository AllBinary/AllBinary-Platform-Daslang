// jpackage org.allbinary.animation
// jclass TimedVectorAnimationFactory extends Object implements VectorAnimationFactoryInterface
var TimedVectorAnimationFactory__sinit : int64 = 0l
def TimedVectorAnimationFactory__clinit() : int64 {
    if ((TimedVectorAnimationFactory__sinit != 0l)) {
        return 0l
    }
    TimedVectorAnimationFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def TimedVectorAnimationFactory__initFields(var this : int64) : int64 {
    return 0l
}
def TimedVectorAnimationFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return TimedVectorAnimationFactory__initFields(this)
}
def TimedVectorAnimationFactory__new_0() : int64 {
    TimedVectorAnimationFactory__clinit()
    var this : int64 = jnew(jcid_TimedVectorAnimationFactory, jsize_TimedVectorAnimationFactory)
    TimedVectorAnimationFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TimedVectorAnimationFactory__m_getInstance_2__pAO__xintAAA_BasicColor(var this : int64; var p_points : int64; var p_basicColor : int64) : int64 {
    var l_points : int64 = p_points
    var l_basicColor : int64 = p_basicColor
        return TimedVectorAnimation__new_3(l_points, l_basicColor, AnimationBehavior__s_getInstance_0())
}

