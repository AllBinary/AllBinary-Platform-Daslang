// jpackage org.allbinary.animation
// jclass AdjustedVectorAnimation extends VectorAnimation
// jfield AdjustedVectorAnimation dx dy
var AdjustedVectorAnimation__sinit : int64 = 0l
def AdjustedVectorAnimation__clinit() : int64 {
    if ((AdjustedVectorAnimation__sinit != 0l)) {
        return 0l
    }
    AdjustedVectorAnimation__sinit = 1l
    VectorAnimation__clinit()
    return 0l
}
def AdjustedVectorAnimation__initFields(var this : int64) : int64 {
    return 0l
}
def AdjustedVectorAnimation__init_5(var this : int64; var p_currentPoints : int64; var p_basicColor : int64; var p_dx : int64; var p_dy : int64; var p_animationBehavior : int64) : int64 {
    var l_currentPoints : int64 = p_currentPoints
    var l_basicColor : int64 = p_basicColor
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
    var l_animationBehavior : int64 = p_animationBehavior
        VectorAnimation__init_3(this, l_currentPoints, l_basicColor, l_animationBehavior)
        if ((jexc != 0l)) {
return 0l
}
        AdjustedVectorAnimation__initFields(this)
        AdjustedVectorAnimation__uset_dx(this, l_dx)
        AdjustedVectorAnimation__uset_dy(this, l_dy)
    return 0l
}
def AdjustedVectorAnimation__new_5(var p_currentPoints : int64; var p_basicColor : int64; var p_dx : int64; var p_dy : int64; var p_animationBehavior : int64) : int64 {
    AdjustedVectorAnimation__clinit()
    var this : int64 = jnew(jcid_AdjustedVectorAnimation, jsize_AdjustedVectorAnimation)
    AdjustedVectorAnimation__init_5(this, p_currentPoints, p_basicColor, p_dx, p_dy, p_animationBehavior)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AdjustedVectorAnimation__m_paintXY_3__pOII__xGraphics_int_int(var this : int64; var p_graphics : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        VectorAnimation__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, ji((l_x + AdjustedVectorAnimation__uget_dx(this))), ji((l_y + AdjustedVectorAnimation__uget_dy(this))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

