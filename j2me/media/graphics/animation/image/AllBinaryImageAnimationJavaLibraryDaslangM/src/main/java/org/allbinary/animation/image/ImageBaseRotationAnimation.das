// jpackage org.allbinary.animation.image
// jclass ImageBaseRotationAnimation extends RotationAnimation
// jfield ImageBaseRotationAnimation image anchor
var ImageBaseRotationAnimation__sinit : int64 = 0l
def ImageBaseRotationAnimation__clinit() : int64 {
    if ((ImageBaseRotationAnimation__sinit != 0l)) {
        return 0l
    }
    ImageBaseRotationAnimation__sinit = 1l
    RotationAnimation__clinit()
    return 0l
}
def ImageBaseRotationAnimation__initFields(var this : int64) : int64 {
    ImageBaseRotationAnimation__uset_anchor(this, Anchor__sget_TOP_LEFT())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ImageBaseRotationAnimation__init_4(var this : int64; var p_image : int64; var p_angleInfo : int64; var p_totalAngle : int64; var p_animationBehavior : int64) : int64 {
    var l_image : int64 = p_image
    var l_angleInfo : int64 = p_angleInfo
    var l_totalAngle : int64 = p_totalAngle
    var l_animationBehavior : int64 = p_animationBehavior
        RotationAnimation__init_3(this, l_angleInfo, CircularIndexUtil__s_createInstance_1__hI(jidiv(l_totalAngle, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(l_angleInfo)))), l_animationBehavior)
        if ((jexc != 0l)) {
return 0l
}
        ImageBaseRotationAnimation__initFields(this)
        ImageBaseRotationAnimation__uset_image(this, l_image)
    return 0l
}
def ImageBaseRotationAnimation__new_4(var p_image : int64; var p_angleInfo : int64; var p_totalAngle : int64; var p_animationBehavior : int64) : int64 {
    ImageBaseRotationAnimation__clinit()
    var this : int64 = jnew(jcid_ImageBaseRotationAnimation, jsize_ImageBaseRotationAnimation)
    ImageBaseRotationAnimation__init_4(this, p_image, p_angleInfo, p_totalAngle, p_animationBehavior)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ImageBaseRotationAnimation__m_getAnimationSize_0(var this : int64) : int64 {
        return jm_getSize_0(this)
}
def ImageBaseRotationAnimation__m_setSequence_1__pA__xintA(var this : int64; var p_sequence : int64) : int64 {
    var l_sequence : int64 = p_sequence
    return 0l
}
def ImageBaseRotationAnimation__m_getSequence_0(var this : int64) : int64 {
        return PrimitiveIntUtil__s_getArrayInstance_0()
}
def ImageBaseRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int(var this : int64; var p_graphics : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        jm_drawImage_4__hOIII(l_graphics, ImageBaseRotationAnimation__uget_image(this), l_x, l_y, ImageBaseRotationAnimation__uget_anchor(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ImageBaseRotationAnimation__m_getImage_0(var this : int64) : int64 {
        return ImageBaseRotationAnimation__uget_image(this)
}
def ImageBaseRotationAnimation__m_getWidth_0(var this : int64) : int64 {
        return jm_getWidth_0(ImageBaseRotationAnimation__uget_image(this))
}
def ImageBaseRotationAnimation__m_getHeight_0(var this : int64) : int64 {
        return jm_getHeight_0(ImageBaseRotationAnimation__uget_image(this))
}
def ImageBaseRotationAnimation__m_close_0(var this : int64) : int64 {
        jm_disposeImage_1__hO(DisposalUtil__s_getInstance_0(), ImageBaseRotationAnimation__uget_image(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ImageBaseRotationAnimation__m_finalize_0(var this : int64) : int64 {
        jm_disposeImage_1__hO(DisposalUtil__s_getInstance_0(), ImageBaseRotationAnimation__uget_image(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

