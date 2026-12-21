// jpackage org.allbinary.animation.image
// jclass RightToLeftImageAnimation extends ImageSegmentAnimation
// jfield RightToLeftImageAnimation startWidth currentWidth anchor
var RightToLeftImageAnimation__sinit : int64 = 0l
def RightToLeftImageAnimation__clinit() : int64 {
    if ((RightToLeftImageAnimation__sinit != 0l)) {
        return 0l
    }
    RightToLeftImageAnimation__sinit = 1l
    ImageSegmentAnimation__clinit()
    return 0l
}
def RightToLeftImageAnimation__initFields(var this : int64) : int64 {
    RightToLeftImageAnimation__uset_anchor(this, Anchor__sget_TOP_LEFT())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def RightToLeftImageAnimation__init_2(var this : int64; var p_image : int64; var p_animationBehavior : int64) : int64 {
    var l_image : int64 = p_image
    var l_animationBehavior : int64 = p_animationBehavior
        ImageSegmentAnimation__init_3(this, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), l_animationBehavior)
        if ((jexc != 0l)) {
return 0l
}
        RightToLeftImageAnimation__initFields(this)
        jm_setFrame_1__hI(this, ji((jm_getSize_0(this) - 1l)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def RightToLeftImageAnimation__new_2(var p_image : int64; var p_animationBehavior : int64) : int64 {
    RightToLeftImageAnimation__clinit()
    var this : int64 = jnew(jcid_RightToLeftImageAnimation, jsize_RightToLeftImageAnimation)
    RightToLeftImageAnimation__init_2(this, p_image, p_animationBehavior)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def RightToLeftImageAnimation__m_nextFrame_0(var this : int64) : int64 {
        ImageSegmentAnimation__m_previousFrame_0(this)
        if ((jexc != 0l)) {
return 0l
}
        jm_update_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def RightToLeftImageAnimation__m_previousFrame_0(var this : int64) : int64 {
        ImageSegmentAnimation__m_nextFrame_0(this)
        if ((jexc != 0l)) {
return 0l
}
        jm_update_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def RightToLeftImageAnimation__m_setFrame_1__pI(var this : int64; var p_index : int64) : int64 {
    var l_index : int64 = p_index
        ImageSegmentAnimation__m_setFrame_1__hI(this, l_index)
        if ((jexc != 0l)) {
return 0l
}
        jm_update_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def RightToLeftImageAnimation__m_update_0(var this : int64) : int64 {
        RightToLeftImageAnimation__uset_startWidth(this, jidiv(ji((jm_getDrawWidth_0(this) * jm_getFrame_0(this))), jm_getSize_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        RightToLeftImageAnimation__uset_currentWidth(this, ji((jm_getDrawWidth_0(this) - RightToLeftImageAnimation__uget_startWidth(this))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def RightToLeftImageAnimation__m_paintXY_3__pOII__xGraphics_int_int(var this : int64; var p_graphics : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        jm_drawRegion_9__hUIIIIIIII(l_graphics, jm_getImage_0(this), RightToLeftImageAnimation__uget_startWidth(this), jm_getStartY_0(this), RightToLeftImageAnimation__uget_currentWidth(this), jm_getDrawHeight_0(this), Sprite__sget_TRANS_NONE(), ji((l_x + RightToLeftImageAnimation__uget_startWidth(this))), l_y, RightToLeftImageAnimation__uget_anchor(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

