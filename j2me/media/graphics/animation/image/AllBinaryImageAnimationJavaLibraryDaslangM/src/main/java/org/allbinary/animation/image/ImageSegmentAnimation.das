// jpackage org.allbinary.animation.image
// jclass ImageSegmentAnimation extends ImageAnimation
// jfield ImageSegmentAnimation startX startY drawWidth drawHeight circularIndexUtil sequenceArray
var ImageSegmentAnimation__sinit : int64 = 0l
def ImageSegmentAnimation__clinit() : int64 {
    if ((ImageSegmentAnimation__sinit != 0l)) {
        return 0l
    }
    ImageSegmentAnimation__sinit = 1l
    ImageAnimation__clinit()
    return 0l
}
def ImageSegmentAnimation__initFields(var this : int64) : int64 {
    return 0l
}
def ImageSegmentAnimation__init_3(var this : int64; var p_image : int64; var p_sequenceArray : int64; var p_animationBehavior : int64) : int64 {
    var l_image : int64 = p_image
    var l_sequenceArray : int64 = p_sequenceArray
    var l_animationBehavior : int64 = p_animationBehavior
        ImageAnimation__init_2(this, l_image, l_animationBehavior)
        if ((jexc != 0l)) {
return 0l
}
        ImageSegmentAnimation__initFields(this)
        ImageSegmentAnimation__uset_startX(this, 0l)
        ImageSegmentAnimation__uset_startY(this, 0l)
        ImageSegmentAnimation__uset_drawWidth(this, jm_getWidth_0(jm_getImage_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        ImageSegmentAnimation__uset_drawHeight(this, jm_getHeight_0(jm_getImage_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        ImageSegmentAnimation__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(ImageSegmentAnimation__uget_drawHeight(this)))
        if ((jexc != 0l)) {
return 0l
}
        ImageSegmentAnimation__uset_sequenceArray(this, l_sequenceArray)
    return 0l
}
def ImageSegmentAnimation__new_3(var p_image : int64; var p_sequenceArray : int64; var p_animationBehavior : int64) : int64 {
    ImageSegmentAnimation__clinit()
    var this : int64 = jnew(jcid_ImageSegmentAnimation, jsize_ImageSegmentAnimation)
    ImageSegmentAnimation__init_3(this, p_image, p_sequenceArray, p_animationBehavior)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ImageSegmentAnimation__m_nextFrame_0(var this : int64) : int64 {
        jm_next_0(ImageSegmentAnimation__uget_circularIndexUtil(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ImageSegmentAnimation__m_previousFrame_0(var this : int64) : int64 {
        jm_previous_0(ImageSegmentAnimation__uget_circularIndexUtil(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ImageSegmentAnimation__m_setFrame_1__pI(var this : int64; var p_index : int64) : int64 {
    var l_index : int64 = p_index
        jm_setIndex_1__hI(ImageSegmentAnimation__uget_circularIndexUtil(this), l_index)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ImageSegmentAnimation__m_getFrame_0(var this : int64) : int64 {
        return jm_getIndex_0(ImageSegmentAnimation__uget_circularIndexUtil(this))
}
def ImageSegmentAnimation__m_getSize_0(var this : int64) : int64 {
        return jm_getSize_0(ImageSegmentAnimation__uget_circularIndexUtil(this))
}
def ImageSegmentAnimation__m_setSequence_1__pA__xintA(var this : int64; var p_sequenceArray : int64) : int64 {
    var l_sequenceArray : int64 = p_sequenceArray
        ImageSegmentAnimation__uset_sequenceArray(this, l_sequenceArray)
    return 0l
}
def ImageSegmentAnimation__m_getSequence_0(var this : int64) : int64 {
        return ImageSegmentAnimation__uget_sequenceArray(this)
}
def ImageSegmentAnimation__m_paintXY_3__pOII__xGraphics_int_int(var this : int64; var p_graphics : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    return 0l
}
def ImageSegmentAnimation__m_getStartX_0(var this : int64) : int64 {
        return ImageSegmentAnimation__uget_startX(this)
}
def ImageSegmentAnimation__m_setStartX_1__pI(var this : int64; var p_startX : int64) : int64 {
    var l_startX : int64 = p_startX
        ImageSegmentAnimation__uset_startX(this, l_startX)
    return 0l
}
def ImageSegmentAnimation__m_getStartY_0(var this : int64) : int64 {
        return ImageSegmentAnimation__uget_startY(this)
}
def ImageSegmentAnimation__m_setStartY_1__pI(var this : int64; var p_startY : int64) : int64 {
    var l_startY : int64 = p_startY
        ImageSegmentAnimation__uset_startY(this, l_startY)
    return 0l
}
def ImageSegmentAnimation__m_getDrawWidth_0(var this : int64) : int64 {
        return ImageSegmentAnimation__uget_drawWidth(this)
}
def ImageSegmentAnimation__m_setDrawWidth_1__pI(var this : int64; var p_drawWidth : int64) : int64 {
    var l_drawWidth : int64 = p_drawWidth
        ImageSegmentAnimation__uset_drawWidth(this, l_drawWidth)
    return 0l
}
def ImageSegmentAnimation__m_getDrawHeight_0(var this : int64) : int64 {
        return ImageSegmentAnimation__uget_drawHeight(this)
}
def ImageSegmentAnimation__m_setDrawHeight_1__pI(var this : int64; var p_drawHeight : int64) : int64 {
    var l_drawHeight : int64 = p_drawHeight
        ImageSegmentAnimation__uset_drawHeight(this, l_drawHeight)
    return 0l
}

