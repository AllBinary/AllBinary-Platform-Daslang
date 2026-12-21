// jpackage org.allbinary.animation
// jclass NullIndexedAnimation extends IndexedAnimation
var NullIndexedAnimation__sinit : int64 = 0l
def NullIndexedAnimation__clinit() : int64 {
    if ((NullIndexedAnimation__sinit != 0l)) {
        return 0l
    }
    NullIndexedAnimation__sinit = 1l
    IndexedAnimation__clinit()
    return 0l
}
def NullIndexedAnimation__initFields(var this : int64) : int64 {
    return 0l
}
def NullIndexedAnimation__init_1(var this : int64; var p_animationBehavior : int64) : int64 {
    var l_animationBehavior : int64 = p_animationBehavior
        IndexedAnimation__init_1(this, l_animationBehavior)
        if ((jexc != 0l)) {
return 0l
}
        NullIndexedAnimation__initFields(this)
    return 0l
}
def NullIndexedAnimation__new_1(var p_animationBehavior : int64) : int64 {
    NullIndexedAnimation__clinit()
    var this : int64 = jnew(jcid_NullIndexedAnimation, jsize_NullIndexedAnimation)
    NullIndexedAnimation__init_1(this, p_animationBehavior)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NullIndexedAnimation__m_getAnimationSize_0(var this : int64) : int64 {
        return 0l
}

