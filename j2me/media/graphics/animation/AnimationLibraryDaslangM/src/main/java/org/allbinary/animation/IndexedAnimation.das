// jpackage org.allbinary.animation
// jclass IndexedAnimation extends Animation implements IndexedAnimationInterface
// jfield IndexedAnimation logUtil commonStrings animationBehaviorP
var IndexedAnimation__sinit : int64 = 0l
def IndexedAnimation__clinit() : int64 {
    if ((IndexedAnimation__sinit != 0l)) {
        return 0l
    }
    IndexedAnimation__sinit = 1l
    Animation__clinit()
    return 0l
}
def IndexedAnimation__initFields(var this : int64) : int64 {
    IndexedAnimation__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    IndexedAnimation__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def IndexedAnimation__init_1(var this : int64; var p_animationBehavior : int64) : int64 {
    var l_animationBehavior : int64 = p_animationBehavior
    Animation__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    IndexedAnimation__initFields(this)
        IndexedAnimation__uset_animationBehaviorP(this, l_animationBehavior)
    return 0l
}
def IndexedAnimation__new_1(var p_animationBehavior : int64) : int64 {
    IndexedAnimation__clinit()
    var this : int64 = jnew(jcid_IndexedAnimation, jsize_IndexedAnimation)
    IndexedAnimation__init_1(this, p_animationBehavior)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def IndexedAnimation__m_getAnimationBehavior_0(var this : int64) : int64 {
        return IndexedAnimation__uget_animationBehaviorP(this)
}
def IndexedAnimation__m_reset_0(var this : int64) : int64 {
        jm_reset_0(IndexedAnimation__uget_animationBehaviorP(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_setFrame_1__hI(this, 0l)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def IndexedAnimation__m_setFrame_1__pI(var this : int64; var p_index : int64) : int64 {
    var l_index : int64 = p_index
    return 0l
}
def IndexedAnimation__m_getFrame_0(var this : int64) : int64 {
        return 0l
}
def IndexedAnimation__m_getAnimationSize_0(var this : int64) : int64 {
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(IndexedAnimation__uget_commonStrings(this))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def IndexedAnimation__m_getSize_0(var this : int64) : int64 {
        return 0l
}
def IndexedAnimation__m_previousFrame_0(var this : int64) : int64 {
    return 0l
}
def IndexedAnimation__m_isLastFrame_0(var this : int64) : int64 {
        if (jt(jb((jm_getFrame_0(this) == ji((jm_getSize_0(this) - 1l)))))) {
            return 1l
        } else {
            return 0l
        }
    return 0l
}
def IndexedAnimation__m_setSequence_1__pA__xintA(var this : int64; var p_sequence : int64) : int64 {
    var l_sequence : int64 = p_sequence
    return 0l
}
def IndexedAnimation__m_getSequence_0(var this : int64) : int64 {
        return PrimitiveIntUtil__s_getArrayInstance_0()
}
def IndexedAnimation__m_setState_1__pO__xIndexedAnimation(var this : int64; var p_indexedAnimation : int64) : int64 {
    var l_indexedAnimation : int64 = p_indexedAnimation
        jm_setFrame_1__hI(this, jm_getFrame_0(l_indexedAnimation))
        if ((jexc != 0l)) {
return 0l
}
        jm_setDx_1__hI(this, jm_getDx_0(l_indexedAnimation))
        if ((jexc != 0l)) {
return 0l
}
        jm_setDy_1__hI(this, jm_getDy_0(l_indexedAnimation))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def IndexedAnimation__m_getWidth_0(var this : int64) : int64 {
        return 0l
}
def IndexedAnimation__m_getHeight_0(var this : int64) : int64 {
        return 0l
}

