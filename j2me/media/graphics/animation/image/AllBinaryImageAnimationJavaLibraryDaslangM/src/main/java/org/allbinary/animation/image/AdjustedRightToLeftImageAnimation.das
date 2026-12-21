// jpackage org.allbinary.animation.image
// jclass AdjustedRightToLeftImageAnimation extends RightToLeftImageAnimation
// jfield AdjustedRightToLeftImageAnimation dx dy
var AdjustedRightToLeftImageAnimation__sinit : int64 = 0l
def AdjustedRightToLeftImageAnimation__clinit() : int64 {
    if ((AdjustedRightToLeftImageAnimation__sinit != 0l)) {
        return 0l
    }
    AdjustedRightToLeftImageAnimation__sinit = 1l
    RightToLeftImageAnimation__clinit()
    return 0l
}
def AdjustedRightToLeftImageAnimation__initFields(var this : int64) : int64 {
    return 0l
}
def AdjustedRightToLeftImageAnimation__init_4(var this : int64; var p_image : int64; var p_dx : int64; var p_dy : int64; var p_animationBehavior : int64) : int64 {
    var l_image : int64 = p_image
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
    var l_animationBehavior : int64 = p_animationBehavior
        RightToLeftImageAnimation__init_2(this, l_image, l_animationBehavior)
        if ((jexc != 0l)) {
return 0l
}
        AdjustedRightToLeftImageAnimation__initFields(this)
        jm_init_2__hII(this, l_dx, l_dy)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AdjustedRightToLeftImageAnimation__new_4(var p_image : int64; var p_dx : int64; var p_dy : int64; var p_animationBehavior : int64) : int64 {
    AdjustedRightToLeftImageAnimation__clinit()
    var this : int64 = jnew(jcid_AdjustedRightToLeftImageAnimation, jsize_AdjustedRightToLeftImageAnimation)
    AdjustedRightToLeftImageAnimation__init_4(this, p_image, p_dx, p_dy, p_animationBehavior)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AdjustedRightToLeftImageAnimation__m_init_2__pII(var this : int64; var p_dx : int64; var p_dy : int64) : int64 {
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
        AdjustedRightToLeftImageAnimation__uset_dx(this, l_dx)
        AdjustedRightToLeftImageAnimation__uset_dy(this, l_dy)
    return 0l
}
def AdjustedRightToLeftImageAnimation__m_paintXY_3__pOII__xGraphics_int_int(var this : int64; var p_graphics : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        RightToLeftImageAnimation__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, ji((l_x + AdjustedRightToLeftImageAnimation__uget_dx(this))), ji((l_y + AdjustedRightToLeftImageAnimation__uget_dy(this))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

