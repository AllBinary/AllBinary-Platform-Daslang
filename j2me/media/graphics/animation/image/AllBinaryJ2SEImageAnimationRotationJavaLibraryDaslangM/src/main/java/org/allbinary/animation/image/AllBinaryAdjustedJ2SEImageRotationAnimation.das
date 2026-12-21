// jpackage org.allbinary.animation.image
// jclass AllBinaryAdjustedJ2SEImageRotationAnimation extends AllBinaryJ2SEImageRotationAnimation
// jfield AllBinaryAdjustedJ2SEImageRotationAnimation dx dy
var AllBinaryAdjustedJ2SEImageRotationAnimation__sinit : int64 = 0l
def AllBinaryAdjustedJ2SEImageRotationAnimation__clinit() : int64 {
    if ((AllBinaryAdjustedJ2SEImageRotationAnimation__sinit != 0l)) {
        return 0l
    }
    AllBinaryAdjustedJ2SEImageRotationAnimation__sinit = 1l
    AllBinaryJ2SEImageRotationAnimation__clinit()
    return 0l
}
def AllBinaryAdjustedJ2SEImageRotationAnimation__initFields(var this : int64) : int64 {
    return 0l
}
def AllBinaryAdjustedJ2SEImageRotationAnimation__init_7(var this : int64; var p_originalImage : int64; var p_image : int64; var p_angleInfo : int64; var p_totalAngle : int64; var p_dx : int64; var p_dy : int64; var p_animationBehavior : int64) : int64 {
    var l_originalImage : int64 = p_originalImage
    var l_image : int64 = p_image
    var l_angleInfo : int64 = p_angleInfo
    var l_totalAngle : int64 = p_totalAngle
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
    var l_animationBehavior : int64 = p_animationBehavior
        AllBinaryJ2SEImageRotationAnimation__init_5(this, l_originalImage, l_image, l_angleInfo, l_totalAngle, l_animationBehavior)
        if ((jexc != 0l)) {
return 0l
}
        AllBinaryAdjustedJ2SEImageRotationAnimation__initFields(this)
        jm_init_2__hII(this, l_dx, l_dy)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryAdjustedJ2SEImageRotationAnimation__new_7(var p_originalImage : int64; var p_image : int64; var p_angleInfo : int64; var p_totalAngle : int64; var p_dx : int64; var p_dy : int64; var p_animationBehavior : int64) : int64 {
    AllBinaryAdjustedJ2SEImageRotationAnimation__clinit()
    var this : int64 = jnew(jcid_AllBinaryAdjustedJ2SEImageRotationAnimation, jsize_AllBinaryAdjustedJ2SEImageRotationAnimation)
    AllBinaryAdjustedJ2SEImageRotationAnimation__init_7(this, p_originalImage, p_image, p_angleInfo, p_totalAngle, p_dx, p_dy, p_animationBehavior)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AllBinaryAdjustedJ2SEImageRotationAnimation__m_init_2__pII(var this : int64; var p_dx : int64; var p_dy : int64) : int64 {
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
        AllBinaryAdjustedJ2SEImageRotationAnimation__uset_dx(this, l_dx)
        AllBinaryAdjustedJ2SEImageRotationAnimation__uset_dy(this, l_dy)
    return 0l
}
def AllBinaryAdjustedJ2SEImageRotationAnimation__m_setDx_1__pI(var this : int64; var p_dx : int64) : int64 {
    var l_dx : int64 = p_dx
        AllBinaryAdjustedJ2SEImageRotationAnimation__uset_dx(this, l_dx)
    return 0l
}
def AllBinaryAdjustedJ2SEImageRotationAnimation__m_getDx_0(var this : int64) : int64 {
        return AllBinaryAdjustedJ2SEImageRotationAnimation__uget_dx(this)
}
def AllBinaryAdjustedJ2SEImageRotationAnimation__m_setDy_1__pI(var this : int64; var p_dy : int64) : int64 {
    var l_dy : int64 = p_dy
        AllBinaryAdjustedJ2SEImageRotationAnimation__uset_dy(this, l_dy)
    return 0l
}
def AllBinaryAdjustedJ2SEImageRotationAnimation__m_getDy_0(var this : int64) : int64 {
        return AllBinaryAdjustedJ2SEImageRotationAnimation__uget_dy(this)
}
def AllBinaryAdjustedJ2SEImageRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int(var this : int64; var p_graphics : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        AllBinaryJ2SEImageRotationAnimation__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, ji((l_x + AllBinaryAdjustedJ2SEImageRotationAnimation__uget_dx(this))), ji((l_y + AllBinaryAdjustedJ2SEImageRotationAnimation__uget_dy(this))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

