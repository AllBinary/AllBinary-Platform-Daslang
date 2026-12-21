// jpackage org.allbinary.animation
// jclass TimedVectorAnimation extends VectorAnimation
// jfield TimedVectorAnimation timeElapsedHelper
var TimedVectorAnimation__sinit : int64 = 0l
def TimedVectorAnimation__clinit() : int64 {
    if ((TimedVectorAnimation__sinit != 0l)) {
        return 0l
    }
    TimedVectorAnimation__sinit = 1l
    VectorAnimation__clinit()
    return 0l
}
def TimedVectorAnimation__initFields(var this : int64) : int64 {
    TimedVectorAnimation__uset_timeElapsedHelper(this, TimeDelayHelper__new_1(200l))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def TimedVectorAnimation__init_3(var this : int64; var p_currentPoints : int64; var p_basicColor : int64; var p_animationBehavior : int64) : int64 {
    var l_currentPoints : int64 = p_currentPoints
    var l_basicColor : int64 = p_basicColor
    var l_animationBehavior : int64 = p_animationBehavior
        VectorAnimation__init_3(this, l_currentPoints, l_basicColor, l_animationBehavior)
        if ((jexc != 0l)) {
return 0l
}
        TimedVectorAnimation__initFields(this)
    return 0l
}
def TimedVectorAnimation__new_3(var p_currentPoints : int64; var p_basicColor : int64; var p_animationBehavior : int64) : int64 {
    TimedVectorAnimation__clinit()
    var this : int64 = jnew(jcid_TimedVectorAnimation, jsize_TimedVectorAnimation)
    TimedVectorAnimation__init_3(this, p_currentPoints, p_basicColor, p_animationBehavior)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TimedVectorAnimation__m_nextFrame_0(var this : int64) : int64 {
        if (jt(jm_isTime_1__hL(TimedVectorAnimation__uget_timeElapsedHelper(this), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0())))) {
            VectorAnimation__m_nextFrame_0(this)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}

