// jpackage org.allbinary.animation.image
// jclass AdjustedLeftToRightImageAnimation extends LeftToRightImageAnimation
// jfield AdjustedLeftToRightImageAnimation dx dy
var AdjustedLeftToRightImageAnimation__sinit : int64 = 0l
def AdjustedLeftToRightImageAnimation__clinit() : int64 {
    if ((AdjustedLeftToRightImageAnimation__sinit != 0l)) {
        return 0l
    }
    AdjustedLeftToRightImageAnimation__sinit = 1l
    LeftToRightImageAnimation__clinit()
    return 0l
}
def AdjustedLeftToRightImageAnimation__initFields(var this : int64) : int64 {
    return 0l
}
def AdjustedLeftToRightImageAnimation__init_5(var this : int64; var p_image : int64; var p_sequenceArray : int64; var p_dx : int64; var p_dy : int64; var p_animationBehavior : int64) : int64 {
    var l_image : int64 = p_image
    var l_sequenceArray : int64 = p_sequenceArray
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
    var l_animationBehavior : int64 = p_animationBehavior
        LeftToRightImageAnimation__init_3(this, l_image, l_sequenceArray, l_animationBehavior)
        if ((jexc != 0l)) {
return 0l
}
        AdjustedLeftToRightImageAnimation__initFields(this)
        jm_init_2__hII(this, l_dx, l_dy)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AdjustedLeftToRightImageAnimation__new_5(var p_image : int64; var p_sequenceArray : int64; var p_dx : int64; var p_dy : int64; var p_animationBehavior : int64) : int64 {
    AdjustedLeftToRightImageAnimation__clinit()
    var this : int64 = jnew(jcid_AdjustedLeftToRightImageAnimation, jsize_AdjustedLeftToRightImageAnimation)
    AdjustedLeftToRightImageAnimation__init_5(this, p_image, p_sequenceArray, p_dx, p_dy, p_animationBehavior)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AdjustedLeftToRightImageAnimation__m_init_2__pII(var this : int64; var p_dx : int64; var p_dy : int64) : int64 {
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
        AdjustedLeftToRightImageAnimation__uset_dx(this, l_dx)
        AdjustedLeftToRightImageAnimation__uset_dy(this, l_dy)
    return 0l
}
def AdjustedLeftToRightImageAnimation__m_paintXY_3__pOII__xGraphics_int_int(var this : int64; var p_graphics : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        LeftToRightImageAnimation__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, ji((l_x + AdjustedLeftToRightImageAnimation__uget_dx(this))), ji((l_y + AdjustedLeftToRightImageAnimation__uget_dy(this))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

