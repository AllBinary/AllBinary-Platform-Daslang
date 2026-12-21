// jpackage org.allbinary.animation
// jclass ColorLessVectorAnimation extends VectorAnimation
var ColorLessVectorAnimation__sinit : int64 = 0l
def ColorLessVectorAnimation__clinit() : int64 {
    if ((ColorLessVectorAnimation__sinit != 0l)) {
        return 0l
    }
    ColorLessVectorAnimation__sinit = 1l
    VectorAnimation__clinit()
    return 0l
}
def ColorLessVectorAnimation__initFields(var this : int64) : int64 {
    return 0l
}
def ColorLessVectorAnimation__init_2(var this : int64; var p_currentPoints : int64; var p_animationBehavior : int64) : int64 {
    var l_currentPoints : int64 = p_currentPoints
    var l_animationBehavior : int64 = p_animationBehavior
        VectorAnimation__init_3(this, l_currentPoints, jgetf_WHITE(BasicColorFactory__s_getInstance_0()), l_animationBehavior)
        if ((jexc != 0l)) {
return 0l
}
        ColorLessVectorAnimation__initFields(this)
    return 0l
}
def ColorLessVectorAnimation__new_2(var p_currentPoints : int64; var p_animationBehavior : int64) : int64 {
    ColorLessVectorAnimation__clinit()
    var this : int64 = jnew(jcid_ColorLessVectorAnimation, jsize_ColorLessVectorAnimation)
    ColorLessVectorAnimation__init_2(this, p_currentPoints, p_animationBehavior)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ColorLessVectorAnimation__m_paintXY_3__pOII__xGraphics_int_int(var this : int64; var p_graphics : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        jm_paintVectors_3__hOII__xGraphics_int_int(this, l_graphics, l_x, l_y)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

