// jpackage org.allbinary.animation.image
// jclass ImageArrayAnimation extends IndexedAnimation
// jfield ImageArrayAnimation imageArray totalFrames circularIndexUtil anchor
var ImageArrayAnimation__sinit : int64 = 0l
def ImageArrayAnimation__clinit() : int64 {
    if ((ImageArrayAnimation__sinit != 0l)) {
        return 0l
    }
    ImageArrayAnimation__sinit = 1l
    IndexedAnimation__clinit()
    return 0l
}
def ImageArrayAnimation__initFields(var this : int64) : int64 {
    ImageArrayAnimation__uset_imageArray(this, NullImage__sget_NULL_IMAGE_ARRAY())
    if ((jexc != 0l)) {
        return 0l
    }
    ImageArrayAnimation__uset_circularIndexUtil(this, CircularIndexUtil__sget_NULL_CIRCULAR_INDEX_UTIL())
    if ((jexc != 0l)) {
        return 0l
    }
    ImageArrayAnimation__uset_anchor(this, Anchor__sget_TOP_LEFT())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ImageArrayAnimation__init_2(var this : int64; var p_imageArray : int64; var p_animationBehavior : int64) : int64 {
    var l_imageArray : int64 = p_imageArray
    var l_animationBehavior : int64 = p_animationBehavior
        IndexedAnimation__init_1(this, l_animationBehavior)
        if ((jexc != 0l)) {
return 0l
}
        ImageArrayAnimation__initFields(this)
        jm_setImageArray_1__hA__xImageA(this, l_imageArray)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ImageArrayAnimation__new_2(var p_imageArray : int64; var p_animationBehavior : int64) : int64 {
    ImageArrayAnimation__clinit()
    var this : int64 = jnew(jcid_ImageArrayAnimation, jsize_ImageArrayAnimation)
    ImageArrayAnimation__init_2(this, p_imageArray, p_animationBehavior)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ImageArrayAnimation__m_getAnimationSize_0(var this : int64) : int64 {
        return jm_getSize_0(this)
}
def ImageArrayAnimation__m_nextFrame_0(var this : int64) : int64 {
        jm_next_0(ImageArrayAnimation__uget_circularIndexUtil(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ImageArrayAnimation__m_previousFrame_0(var this : int64) : int64 {
        jm_previous_0(ImageArrayAnimation__uget_circularIndexUtil(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ImageArrayAnimation__m_setFrame_1__pI(var this : int64; var p_index : int64) : int64 {
    var l_index : int64 = p_index
        jm_setIndex_1__hI(ImageArrayAnimation__uget_circularIndexUtil(this), l_index)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ImageArrayAnimation__m_getFrame_0(var this : int64) : int64 {
        return jm_getIndex_0(ImageArrayAnimation__uget_circularIndexUtil(this))
}
def ImageArrayAnimation__m_getSize_0(var this : int64) : int64 {
        return ImageArrayAnimation__uget_totalFrames(this)
}
def ImageArrayAnimation__m_setSequence_1__pA__xintA(var this : int64; var p_sequence : int64) : int64 {
    var l_sequence : int64 = p_sequence
    return 0l
}
def ImageArrayAnimation__m_getSequence_0(var this : int64) : int64 {
        return PrimitiveIntUtil__s_getArrayInstance_0()
}
def ImageArrayAnimation__m_getImage_1__pI(var this : int64; var p_index : int64) : int64 {
    var l_index : int64 = p_index
        return jr_aget(ImageArrayAnimation__uget_imageArray(this), l_index)
}
def ImageArrayAnimation__m_getImageArray_0(var this : int64) : int64 {
        return ImageArrayAnimation__uget_imageArray(this)
}
def ImageArrayAnimation__m_setImageArray_1__pA__xImageA(var this : int64; var p_imageArray : int64) : int64 {
    var l_imageArray : int64 = p_imageArray
        ImageArrayAnimation__uset_imageArray(this, l_imageArray)
        ImageArrayAnimation__uset_totalFrames(this, jr_alen(l_imageArray))
        ImageArrayAnimation__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(ImageArrayAnimation__uget_totalFrames(this)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ImageArrayAnimation__m_paintXY_3__pOII__xGraphics_int_int(var this : int64; var p_graphics : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        jm_drawImage_4__hOIII(l_graphics, jr_aget(ImageArrayAnimation__uget_imageArray(this), jm_getIndex_0(ImageArrayAnimation__uget_circularIndexUtil(this))), l_x, l_y, ImageArrayAnimation__uget_anchor(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

