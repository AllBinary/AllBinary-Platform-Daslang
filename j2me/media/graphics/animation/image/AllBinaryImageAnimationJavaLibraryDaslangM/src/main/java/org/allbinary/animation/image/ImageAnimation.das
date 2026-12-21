// jpackage org.allbinary.animation.image
// jclass ImageAnimation extends IndexedAnimation
// jfield ImageAnimation image anchor
var ImageAnimation__sinit : int64 = 0l
def ImageAnimation__clinit() : int64 {
    if ((ImageAnimation__sinit != 0l)) {
        return 0l
    }
    ImageAnimation__sinit = 1l
    IndexedAnimation__clinit()
    return 0l
}
def ImageAnimation__initFields(var this : int64) : int64 {
    ImageAnimation__uset_anchor(this, Anchor__sget_TOP_LEFT())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ImageAnimation__init_2(var this : int64; var p_image : int64; var p_animationBehavior : int64) : int64 {
    var l_image : int64 = p_image
    var l_animationBehavior : int64 = p_animationBehavior
        IndexedAnimation__init_1(this, l_animationBehavior)
        if ((jexc != 0l)) {
return 0l
}
        ImageAnimation__initFields(this)
        ImageAnimation__uset_image(this, l_image)
    return 0l
}
def ImageAnimation__new_2(var p_image : int64; var p_animationBehavior : int64) : int64 {
    ImageAnimation__clinit()
    var this : int64 = jnew(jcid_ImageAnimation, jsize_ImageAnimation)
    ImageAnimation__init_2(this, p_image, p_animationBehavior)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ImageAnimation__m_getAnimationSize_0(var this : int64) : int64 {
        return jm_getSize_0(this)
}
def ImageAnimation__m_nextFrame_0(var this : int64) : int64 {
    return 0l
}
def ImageAnimation__m_previousFrame_0(var this : int64) : int64 {
    return 0l
}
def ImageAnimation__m_setFrame_1__pI(var this : int64; var p_index : int64) : int64 {
    var l_index : int64 = p_index
    return 0l
}
def ImageAnimation__m_getFrame_0(var this : int64) : int64 {
        return 0l
}
def ImageAnimation__m_getSize_0(var this : int64) : int64 {
        return 1l
}
def ImageAnimation__m_setSequence_1__pA__xintA(var this : int64; var p_sequence : int64) : int64 {
    var l_sequence : int64 = p_sequence
    return 0l
}
def ImageAnimation__m_getSequence_0(var this : int64) : int64 {
        return PrimitiveIntUtil__s_getArrayInstance_0()
}
def ImageAnimation__m_paintXY_3__pOII__xGraphics_int_int(var this : int64; var p_graphics : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        jm_drawImage_4__hOIII(l_graphics, ImageAnimation__uget_image(this), l_x, l_y, ImageAnimation__uget_anchor(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ImageAnimation__m_getImage_0(var this : int64) : int64 {
        return ImageAnimation__uget_image(this)
}
def ImageAnimation__m_close_0(var this : int64) : int64 {
        jm_disposeImage_1__hO(DisposalUtil__s_getInstance_0(), ImageAnimation__uget_image(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ImageAnimation__m_finalize_0(var this : int64) : int64 {
        jm_disposeImage_1__hO(DisposalUtil__s_getInstance_0(), ImageAnimation__uget_image(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

