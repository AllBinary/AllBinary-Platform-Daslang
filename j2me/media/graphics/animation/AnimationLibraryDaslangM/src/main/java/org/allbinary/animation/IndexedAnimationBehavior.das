// jpackage org.allbinary.animation
// jclass IndexedAnimationBehavior extends AnimationBehavior
// jfield IndexedAnimationBehavior frameDelayTime loopTotal elapsedTime loopIndex
var IndexedAnimationBehavior__sinit : int64 = 0l
def IndexedAnimationBehavior__clinit() : int64 {
    if ((IndexedAnimationBehavior__sinit != 0l)) {
        return 0l
    }
    IndexedAnimationBehavior__sinit = 1l
    AnimationBehavior__clinit()
    return 0l
}
def IndexedAnimationBehavior__initFields(var this : int64) : int64 {
    return 0l
}
def IndexedAnimationBehavior__init_2(var this : int64; var p_loopTotal : int64; var p_frameDelayTime : int64) : int64 {
    var l_loopTotal : int64 = p_loopTotal
    var l_frameDelayTime : int64 = p_frameDelayTime
    AnimationBehavior__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    IndexedAnimationBehavior__initFields(this)
        IndexedAnimationBehavior__uset_loopTotal(this, l_loopTotal)
        IndexedAnimationBehavior__uset_frameDelayTime(this, l_frameDelayTime)
    return 0l
}
def IndexedAnimationBehavior__new_2(var p_loopTotal : int64; var p_frameDelayTime : int64) : int64 {
    IndexedAnimationBehavior__clinit()
    var this : int64 = jnew(jcid_IndexedAnimationBehavior, jsize_IndexedAnimationBehavior)
    IndexedAnimationBehavior__init_2(this, p_loopTotal, p_frameDelayTime)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def IndexedAnimationBehavior__m_reset_0(var this : int64) : int64 {
        IndexedAnimationBehavior__uset_loopIndex(this, 0l)
    return 0l
}

