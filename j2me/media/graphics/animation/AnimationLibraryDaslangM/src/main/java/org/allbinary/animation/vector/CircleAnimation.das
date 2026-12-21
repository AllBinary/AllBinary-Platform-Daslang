// jpackage org.allbinary.animation.vector
// jclass CircleAnimation extends Animation implements ColorCompositeInterface
// jfield CircleAnimation TOTAL_ANGLE width height
var CircleAnimation__sinit : int64 = 0l
def CircleAnimation__clinit() : int64 {
    if ((CircleAnimation__sinit != 0l)) {
        return 0l
    }
    CircleAnimation__sinit = 1l
    Animation__clinit()
    return 0l
}
def CircleAnimation__initFields(var this : int64) : int64 {
    CircleAnimation__uset_TOTAL_ANGLE(this, ji(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0())))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def CircleAnimation__init_3(var this : int64; var p_width : int64; var p_height : int64; var p_basicColor : int64) : int64 {
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_basicColor : int64 = p_basicColor
    Animation__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    CircleAnimation__initFields(this)
        CircleAnimation__uset_width(this, l_width)
        CircleAnimation__uset_height(this, l_height)
        jm_setBasicColorP_1__hO__xBasicColor(this, l_basicColor)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CircleAnimation__new_3(var p_width : int64; var p_height : int64; var p_basicColor : int64) : int64 {
    CircleAnimation__clinit()
    var this : int64 = jnew(jcid_CircleAnimation, jsize_CircleAnimation)
    CircleAnimation__init_3(this, p_width, p_height, p_basicColor)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CircleAnimation__m_nextFrame_0(var this : int64) : int64 {
    return 0l
}
def CircleAnimation__m_paintXY_3__pOII__xGraphics_int_int(var this : int64; var p_graphics : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        jm_setBasicColorP3_3__hOOI(CircleAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_drawArc_6__hIIIIII(l_graphics, l_x, l_y, CircleAnimation__uget_width(this), CircleAnimation__uget_height(this), 0l, CircleAnimation__uget_TOTAL_ANGLE(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CircleAnimation__m_getBasicColorP_0(var this : int64) : int64 {
        return Animation__m_getBasicColorP_0(this)
}
def CircleAnimation__m_setBasicColorP_1__pO__xBasicColor(var this : int64; var p_basicColor : int64) : int64 {
    var l_basicColor : int64 = p_basicColor
        Animation__m_setBasicColorP_1__hO__xBasicColor(this, l_basicColor)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

