// jpackage org.allbinary.animation
// jclass IndexedAnimationBehaviorFactory extends AnimationBehaviorFactory
// jfield IndexedAnimationBehaviorFactory frameDelayTime loopTotal
var IndexedAnimationBehaviorFactory__sinit : int64 = 0l
def IndexedAnimationBehaviorFactory__clinit() : int64 {
    if ((IndexedAnimationBehaviorFactory__sinit != 0l)) {
        return 0l
    }
    IndexedAnimationBehaviorFactory__sinit = 1l
    AnimationBehaviorFactory__clinit()
    return 0l
}
def IndexedAnimationBehaviorFactory__initFields(var this : int64) : int64 {
    return 0l
}
def IndexedAnimationBehaviorFactory__init_2(var this : int64; var p_loopTotal : int64; var p_frameDelayTime : int64) : int64 {
    var l_loopTotal : int64 = p_loopTotal
    var l_frameDelayTime : int64 = p_frameDelayTime
    AnimationBehaviorFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    IndexedAnimationBehaviorFactory__initFields(this)
        IndexedAnimationBehaviorFactory__uset_loopTotal(this, l_loopTotal)
        IndexedAnimationBehaviorFactory__uset_frameDelayTime(this, l_frameDelayTime)
    return 0l
}
def IndexedAnimationBehaviorFactory__new_2(var p_loopTotal : int64; var p_frameDelayTime : int64) : int64 {
    IndexedAnimationBehaviorFactory__clinit()
    var this : int64 = jnew(jcid_IndexedAnimationBehaviorFactory, jsize_IndexedAnimationBehaviorFactory)
    IndexedAnimationBehaviorFactory__init_2(this, p_loopTotal, p_frameDelayTime)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def IndexedAnimationBehaviorFactory__m_getOrCreateInstance_0(var this : int64) : int64 {
        return IndexedAnimationBehavior__new_2(IndexedAnimationBehaviorFactory__uget_loopTotal(this), IndexedAnimationBehaviorFactory__uget_frameDelayTime(this))
}

