// jpackage org.allbinary.animation.special
// jclass SpecialAnimation extends IndexedAnimation implements SpecialAnimationInterface
var SpecialAnimation__sinit : int64 = 0l
var SpecialAnimation__sv_NULL_SPECIAL_ANIMATION : int64 = 0l
def SpecialAnimation__sget_NULL_SPECIAL_ANIMATION() : int64 {
    SpecialAnimation__clinit()
    return SpecialAnimation__sv_NULL_SPECIAL_ANIMATION
}
def SpecialAnimation__sset_NULL_SPECIAL_ANIMATION(var v : int64) : int64 {
    SpecialAnimation__clinit()
    SpecialAnimation__sv_NULL_SPECIAL_ANIMATION = v
    return v
}
def SpecialAnimation__clinit() : int64 {
    if ((SpecialAnimation__sinit != 0l)) {
        return 0l
    }
    SpecialAnimation__sinit = 1l
    IndexedAnimation__clinit()
    SpecialAnimation__sv_NULL_SPECIAL_ANIMATION = SpecialAnimation__new_1(IndexedAnimationBehavior__new_2(1l, 250l))
    return 0l
}
def SpecialAnimation__initFields(var this : int64) : int64 {
    return 0l
}
def SpecialAnimation__s_getInstance_0() : int64 {
    SpecialAnimation__clinit()
        return SpecialAnimation__sget_NULL_SPECIAL_ANIMATION()
}
def SpecialAnimation__init_1(var this : int64; var p_animationBehavior : int64) : int64 {
    var l_animationBehavior : int64 = p_animationBehavior
        IndexedAnimation__init_1(this, l_animationBehavior)
        if ((jexc != 0l)) {
return 0l
}
        SpecialAnimation__initFields(this)
    return 0l
}
def SpecialAnimation__new_1(var p_animationBehavior : int64) : int64 {
    SpecialAnimation__clinit()
    var this : int64 = jnew(jcid_SpecialAnimation, jsize_SpecialAnimation)
    SpecialAnimation__init_1(this, p_animationBehavior)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SpecialAnimation__m_nextFrame_0(var this : int64) : int64 {
        var l_indexedAnimationBehavior : int64 = (SpecialAnimation__uget_animationBehaviorP(this))
        jsetf_loopIndex(l_indexedAnimationBehavior, ji((jgetf_loopIndex(l_indexedAnimationBehavior) + 1l)))
    return 0l
}
def SpecialAnimation__m_setLastFrame_0(var this : int64) : int64 {
    return 0l
}
def SpecialAnimation__m_isComplete_0(var this : int64) : int64 {
        return 0l
}
def SpecialAnimation__m_open_0(var this : int64) : int64 {
    return 0l
}
def SpecialAnimation__m_close_0(var this : int64) : int64 {
    return 0l
}
def SpecialAnimation__m_process_0(var this : int64) : int64 {
    return 0l
}

