// jpackage org.allbinary.animation.image
// jclass AdjustedImageArrayRotationAnimation extends ImageArrayRotationAnimation
// jfield AdjustedImageArrayRotationAnimation dx dy
var AdjustedImageArrayRotationAnimation__sinit : int64 = 0l
def AdjustedImageArrayRotationAnimation__clinit() : int64 {
    if ((AdjustedImageArrayRotationAnimation__sinit != 0l)) {
        return 0l
    }
    AdjustedImageArrayRotationAnimation__sinit = 1l
    ImageArrayRotationAnimation__clinit()
    return 0l
}
def AdjustedImageArrayRotationAnimation__initFields(var this : int64) : int64 {
    return 0l
}
def AdjustedImageArrayRotationAnimation__s_createAdjustedImageArrayRotationAnimationInfo_2__pOO(var p_anyType : int64; var p_animationBehavior : int64) : int64 {
    AdjustedImageArrayRotationAnimation__clinit()
    var l_anyType : int64 = p_anyType
    var l_animationBehavior : int64 = p_animationBehavior
        var l_imageRotationAnimationInfo : int64 = l_anyType
        return AdjustedImageArrayRotationAnimation__new_6(jm_getImageArray_0(l_imageRotationAnimationInfo), jm_getAngleInfoP_0(l_imageRotationAnimationInfo), jm_getTotalAngle_0(l_imageRotationAnimationInfo), jm_getDx_0(l_imageRotationAnimationInfo), jm_getDy_0(l_imageRotationAnimationInfo), l_animationBehavior)
}
def AdjustedImageArrayRotationAnimation__s_createAnimation_4__pAOIO(var p_imageArray : int64; var p_angleInfo : int64; var p_totalAngle : int64; var p_animationBehavior : int64) : int64 {
    AdjustedImageArrayRotationAnimation__clinit()
    var l_imageArray : int64 = p_imageArray
    var l_angleInfo : int64 = p_angleInfo
    var l_totalAngle : int64 = p_totalAngle
    var l_animationBehavior : int64 = p_animationBehavior
        return AdjustedImageArrayRotationAnimation__new_6(l_imageArray, l_angleInfo, l_totalAngle, ji((0l - (jishr(jm_getWidth_0(jr_aget(l_imageArray, 0l)), 2l)))), ji((0l - (jishr(jm_getHeight_0(jr_aget(l_imageArray, 0l)), 2l)))), l_animationBehavior)
}
def AdjustedImageArrayRotationAnimation__init_6(var this : int64; var p_imageArray : int64; var p_angleInfo : int64; var p_totalAngle : int64; var p_dx : int64; var p_dy : int64; var p_animationBehavior : int64) : int64 {
    var l_imageArray : int64 = p_imageArray
    var l_angleInfo : int64 = p_angleInfo
    var l_totalAngle : int64 = p_totalAngle
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
    var l_animationBehavior : int64 = p_animationBehavior
        ImageArrayRotationAnimation__init_4(this, l_imageArray, l_angleInfo, l_totalAngle, l_animationBehavior)
        if ((jexc != 0l)) {
return 0l
}
        AdjustedImageArrayRotationAnimation__initFields(this)
        jm_init_2__hII(this, l_dx, l_dy)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AdjustedImageArrayRotationAnimation__new_6(var p_imageArray : int64; var p_angleInfo : int64; var p_totalAngle : int64; var p_dx : int64; var p_dy : int64; var p_animationBehavior : int64) : int64 {
    AdjustedImageArrayRotationAnimation__clinit()
    var this : int64 = jnew(jcid_AdjustedImageArrayRotationAnimation, jsize_AdjustedImageArrayRotationAnimation)
    AdjustedImageArrayRotationAnimation__init_6(this, p_imageArray, p_angleInfo, p_totalAngle, p_dx, p_dy, p_animationBehavior)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AdjustedImageArrayRotationAnimation__m_init_2__pII(var this : int64; var p_dx : int64; var p_dy : int64) : int64 {
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
        jm_setDx_1__hI(this, l_dx)
        if ((jexc != 0l)) {
return 0l
}
        jm_setDy_1__hI(this, l_dy)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AdjustedImageArrayRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int(var this : int64; var p_graphics : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        ImageArrayRotationAnimation__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, ji((l_x + AdjustedImageArrayRotationAnimation__uget_dx(this))), ji((l_y + AdjustedImageArrayRotationAnimation__uget_dy(this))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AdjustedImageArrayRotationAnimation__m_setDx_1__pI(var this : int64; var p_dx : int64) : int64 {
    var l_dx : int64 = p_dx
        AdjustedImageArrayRotationAnimation__uset_dx(this, l_dx)
    return 0l
}
def AdjustedImageArrayRotationAnimation__m_getDx_0(var this : int64) : int64 {
        return AdjustedImageArrayRotationAnimation__uget_dx(this)
}
def AdjustedImageArrayRotationAnimation__m_setDy_1__pI(var this : int64; var p_dy : int64) : int64 {
    var l_dy : int64 = p_dy
        AdjustedImageArrayRotationAnimation__uset_dy(this, l_dy)
    return 0l
}
def AdjustedImageArrayRotationAnimation__m_getDy_0(var this : int64) : int64 {
        return AdjustedImageArrayRotationAnimation__uget_dy(this)
}

