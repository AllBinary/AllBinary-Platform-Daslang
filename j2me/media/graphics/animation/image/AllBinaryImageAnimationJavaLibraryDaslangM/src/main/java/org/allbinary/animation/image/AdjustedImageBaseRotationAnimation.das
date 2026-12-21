// jpackage org.allbinary.animation.image
// jclass AdjustedImageBaseRotationAnimation extends ImageBaseRotationAnimation
// jfield AdjustedImageBaseRotationAnimation dx dy
var AdjustedImageBaseRotationAnimation__sinit : int64 = 0l
def AdjustedImageBaseRotationAnimation__clinit() : int64 {
    if ((AdjustedImageBaseRotationAnimation__sinit != 0l)) {
        return 0l
    }
    AdjustedImageBaseRotationAnimation__sinit = 1l
    ImageBaseRotationAnimation__clinit()
    return 0l
}
def AdjustedImageBaseRotationAnimation__initFields(var this : int64) : int64 {
    return 0l
}
def AdjustedImageBaseRotationAnimation__init_6(var this : int64; var p_image : int64; var p_angleInfo : int64; var p_totalAngle : int64; var p_dx : int64; var p_dy : int64; var p_animationBehavior : int64) : int64 {
    var l_image : int64 = p_image
    var l_angleInfo : int64 = p_angleInfo
    var l_totalAngle : int64 = p_totalAngle
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
    var l_animationBehavior : int64 = p_animationBehavior
        ImageBaseRotationAnimation__init_4(this, l_image, l_angleInfo, l_totalAngle, l_animationBehavior)
        if ((jexc != 0l)) {
return 0l
}
        AdjustedImageBaseRotationAnimation__initFields(this)
        jm_init_2__hII(this, l_dx, l_dy)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AdjustedImageBaseRotationAnimation__new_6(var p_image : int64; var p_angleInfo : int64; var p_totalAngle : int64; var p_dx : int64; var p_dy : int64; var p_animationBehavior : int64) : int64 {
    AdjustedImageBaseRotationAnimation__clinit()
    var this : int64 = jnew(jcid_AdjustedImageBaseRotationAnimation, jsize_AdjustedImageBaseRotationAnimation)
    AdjustedImageBaseRotationAnimation__init_6(this, p_image, p_angleInfo, p_totalAngle, p_dx, p_dy, p_animationBehavior)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AdjustedImageBaseRotationAnimation__m_init_2__pII(var this : int64; var p_dx : int64; var p_dy : int64) : int64 {
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
        AdjustedImageBaseRotationAnimation__uset_dx(this, l_dx)
        AdjustedImageBaseRotationAnimation__uset_dy(this, l_dy)
    return 0l
}
def AdjustedImageBaseRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int(var this : int64; var p_graphics : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        ImageBaseRotationAnimation__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, ji((l_x + AdjustedImageBaseRotationAnimation__uget_dx(this))), ji((l_y + AdjustedImageBaseRotationAnimation__uget_dy(this))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

