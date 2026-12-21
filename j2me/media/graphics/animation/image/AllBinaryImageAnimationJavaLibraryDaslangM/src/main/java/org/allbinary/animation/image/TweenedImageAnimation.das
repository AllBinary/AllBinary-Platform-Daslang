// jpackage org.allbinary.animation.image
// jclass TweenedImageAnimation extends IndexedAnimation
// jfield TweenedImageAnimation image dx dy totalFrames circularIndexUtil anchor
var TweenedImageAnimation__sinit : int64 = 0l
def TweenedImageAnimation__clinit() : int64 {
    if ((TweenedImageAnimation__sinit != 0l)) {
        return 0l
    }
    TweenedImageAnimation__sinit = 1l
    IndexedAnimation__clinit()
    return 0l
}
def TweenedImageAnimation__initFields(var this : int64) : int64 {
    TweenedImageAnimation__uset_anchor(this, Anchor__sget_TOP_LEFT())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def TweenedImageAnimation__init_5(var this : int64; var p_image : int64; var p_dx : int64; var p_dy : int64; var p_totalFrames : int64; var p_animationBehavior : int64) : int64 {
    var l_image : int64 = p_image
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
    var l_totalFrames : int64 = p_totalFrames
    var l_animationBehavior : int64 = p_animationBehavior
        IndexedAnimation__init_1(this, l_animationBehavior)
        if ((jexc != 0l)) {
return 0l
}
        TweenedImageAnimation__initFields(this)
        TweenedImageAnimation__uset_image(this, l_image)
        TweenedImageAnimation__uset_dx(this, l_dx)
        TweenedImageAnimation__uset_dy(this, l_dy)
        TweenedImageAnimation__uset_totalFrames(this, l_totalFrames)
        TweenedImageAnimation__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(TweenedImageAnimation__uget_totalFrames(this)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TweenedImageAnimation__new_5(var p_image : int64; var p_dx : int64; var p_dy : int64; var p_totalFrames : int64; var p_animationBehavior : int64) : int64 {
    TweenedImageAnimation__clinit()
    var this : int64 = jnew(jcid_TweenedImageAnimation, jsize_TweenedImageAnimation)
    TweenedImageAnimation__init_5(this, p_image, p_dx, p_dy, p_totalFrames, p_animationBehavior)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TweenedImageAnimation__m_getAnimationSize_0(var this : int64) : int64 {
        return jm_getSize_0(this)
}
def TweenedImageAnimation__m_nextFrame_0(var this : int64) : int64 {
        jm_next_0(TweenedImageAnimation__uget_circularIndexUtil(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TweenedImageAnimation__m_previousFrame_0(var this : int64) : int64 {
        jm_previous_0(TweenedImageAnimation__uget_circularIndexUtil(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TweenedImageAnimation__m_setFrame_1__pI(var this : int64; var p_index : int64) : int64 {
    var l_index : int64 = p_index
        jm_setIndex_1__hI(TweenedImageAnimation__uget_circularIndexUtil(this), l_index)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TweenedImageAnimation__m_getFrame_0(var this : int64) : int64 {
        return jm_getIndex_0(TweenedImageAnimation__uget_circularIndexUtil(this))
}
def TweenedImageAnimation__m_getSize_0(var this : int64) : int64 {
        return TweenedImageAnimation__uget_totalFrames(this)
}
def TweenedImageAnimation__m_setSequence_1__pA__xintA(var this : int64; var p_sequence : int64) : int64 {
    var l_sequence : int64 = p_sequence
    return 0l
}
def TweenedImageAnimation__m_getSequence_0(var this : int64) : int64 {
        return PrimitiveIntUtil__s_getArrayInstance_0()
}
def TweenedImageAnimation__m_paintXY_3__pOII__xGraphics_int_int(var this : int64; var p_graphics : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        var l_frame : int64 = jm_getFrame_0(this)
        if ((jexc != 0l)) {
return 0l
}
        var l_currentX : int64 = ji((TweenedImageAnimation__uget_dx(this) * l_frame))
        var l_currentY : int64 = ji((TweenedImageAnimation__uget_dy(this) * l_frame))
        jm_drawImage_4__hOIII(l_graphics, TweenedImageAnimation__uget_image(this), ji((l_x + l_currentX)), ji((l_y + l_currentY)), TweenedImageAnimation__uget_anchor(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TweenedImageAnimation__m_close_0(var this : int64) : int64 {
        jm_disposeImage_1__hO(DisposalUtil__s_getInstance_0(), TweenedImageAnimation__uget_image(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TweenedImageAnimation__m_finalize_0(var this : int64) : int64 {
        jm_disposeImage_1__hO(DisposalUtil__s_getInstance_0(), TweenedImageAnimation__uget_image(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

