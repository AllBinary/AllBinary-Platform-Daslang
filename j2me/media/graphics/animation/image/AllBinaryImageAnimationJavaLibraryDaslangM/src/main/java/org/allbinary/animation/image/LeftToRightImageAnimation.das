// jpackage org.allbinary.animation.image
// jclass LeftToRightImageAnimation extends ImageSegmentAnimation
// jfield LeftToRightImageAnimation currentWidth anchor
var LeftToRightImageAnimation__sinit : int64 = 0l
def LeftToRightImageAnimation__clinit() : int64 {
    if ((LeftToRightImageAnimation__sinit != 0l)) {
        return 0l
    }
    LeftToRightImageAnimation__sinit = 1l
    ImageSegmentAnimation__clinit()
    return 0l
}
def LeftToRightImageAnimation__initFields(var this : int64) : int64 {
    LeftToRightImageAnimation__uset_anchor(this, Anchor__sget_TOP_LEFT())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def LeftToRightImageAnimation__init_3(var this : int64; var p_image : int64; var p_sequenceArray : int64; var p_animationBehavior : int64) : int64 {
    var l_image : int64 = p_image
    var l_sequenceArray : int64 = p_sequenceArray
    var l_animationBehavior : int64 = p_animationBehavior
        ImageSegmentAnimation__init_3(this, l_image, l_sequenceArray, l_animationBehavior)
        if ((jexc != 0l)) {
return 0l
}
        LeftToRightImageAnimation__initFields(this)
        LeftToRightImageAnimation__uset_currentWidth(this, 0l)
        if (jt(jb((jr_aget(jm_getSequence_0(this), 0l) == ((-1l)))))) {
            jm_setFrame_1__hI(this, ji((jm_getSize_0(this) - 1l)))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def LeftToRightImageAnimation__new_3(var p_image : int64; var p_sequenceArray : int64; var p_animationBehavior : int64) : int64 {
    LeftToRightImageAnimation__clinit()
    var this : int64 = jnew(jcid_LeftToRightImageAnimation, jsize_LeftToRightImageAnimation)
    LeftToRightImageAnimation__init_3(this, p_image, p_sequenceArray, p_animationBehavior)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def LeftToRightImageAnimation__m_nextFrame_0(var this : int64) : int64 {
        if (jt(jb((jr_aget(jm_getSequence_0(this), 0l) == ((-1l)))))) {
            ImageSegmentAnimation__m_previousFrame_0(this)
            if ((jexc != 0l)) {
return 0l
}
        } else {
            ImageSegmentAnimation__m_nextFrame_0(this)
            if ((jexc != 0l)) {
return 0l
}
        }
        jm_update_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def LeftToRightImageAnimation__m_previousFrame_0(var this : int64) : int64 {
        if (jt(jb((jr_aget(jm_getSequence_0(this), 0l) == ((-1l)))))) {
            ImageSegmentAnimation__m_nextFrame_0(this)
            if ((jexc != 0l)) {
return 0l
}
        } else {
            ImageSegmentAnimation__m_previousFrame_0(this)
            if ((jexc != 0l)) {
return 0l
}
        }
        jm_update_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def LeftToRightImageAnimation__m_setFrame_1__pI(var this : int64; var p_index : int64) : int64 {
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
def LeftToRightImageAnimation__m_update_0(var this : int64) : int64 {
        LeftToRightImageAnimation__uset_currentWidth(this, jidiv(ji((jm_getDrawWidth_0(this) * jm_getFrame_0(this))), jm_getSize_0(this)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def LeftToRightImageAnimation__m_paintXY_3__pOII__xGraphics_int_int(var this : int64; var p_graphics : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        jm_drawRegion_9__hUIIIIIIII(l_graphics, jm_getImage_0(this), jm_getStartX_0(this), jm_getStartY_0(this), LeftToRightImageAnimation__uget_currentWidth(this), jm_getDrawHeight_0(this), Sprite__sget_TRANS_NONE(), l_x, l_y, LeftToRightImageAnimation__uget_anchor(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

