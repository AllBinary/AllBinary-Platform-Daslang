// jpackage org.allbinary.animation.image
// jclass AdjustedImageAnimation extends ImageAnimation
// jfield AdjustedImageAnimation dx dy
var AdjustedImageAnimation__sinit : int64 = 0l
def AdjustedImageAnimation__clinit() : int64 {
    if ((AdjustedImageAnimation__sinit != 0l)) {
        return 0l
    }
    AdjustedImageAnimation__sinit = 1l
    ImageAnimation__clinit()
    return 0l
}
def AdjustedImageAnimation__initFields(var this : int64) : int64 {
    return 0l
}
def AdjustedImageAnimation__init_4(var this : int64; var p_image : int64; var p_dx : int64; var p_dy : int64; var p_animationBehavior : int64) : int64 {
    var l_image : int64 = p_image
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
    var l_animationBehavior : int64 = p_animationBehavior
        ImageAnimation__init_2(this, l_image, l_animationBehavior)
        if ((jexc != 0l)) {
return 0l
}
        AdjustedImageAnimation__initFields(this)
        jm_init_2__hII(this, l_dx, l_dy)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AdjustedImageAnimation__new_4(var p_image : int64; var p_dx : int64; var p_dy : int64; var p_animationBehavior : int64) : int64 {
    AdjustedImageAnimation__clinit()
    var this : int64 = jnew(jcid_AdjustedImageAnimation, jsize_AdjustedImageAnimation)
    AdjustedImageAnimation__init_4(this, p_image, p_dx, p_dy, p_animationBehavior)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AdjustedImageAnimation__m_init_2__pII(var this : int64; var p_dx : int64; var p_dy : int64) : int64 {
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
def AdjustedImageAnimation__m_paintXY_3__pOII__xGraphics_int_int(var this : int64; var p_graphics : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        ImageAnimation__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, ji((l_x + AdjustedImageAnimation__uget_dx(this))), ji((l_y + AdjustedImageAnimation__uget_dy(this))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AdjustedImageAnimation__m_setDx_1__pI(var this : int64; var p_dx : int64) : int64 {
    var l_dx : int64 = p_dx
        AdjustedImageAnimation__uset_dx(this, l_dx)
    return 0l
}
def AdjustedImageAnimation__m_getDx_0(var this : int64) : int64 {
        return AdjustedImageAnimation__uget_dx(this)
}
def AdjustedImageAnimation__m_setDy_1__pI(var this : int64; var p_dy : int64) : int64 {
    var l_dy : int64 = p_dy
        AdjustedImageAnimation__uset_dy(this, l_dy)
    return 0l
}
def AdjustedImageAnimation__m_getDy_0(var this : int64) : int64 {
        return AdjustedImageAnimation__uget_dy(this)
}

