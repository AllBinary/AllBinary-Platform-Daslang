// jpackage org.allbinary.animation.vector
// jclass CircleFilledAnimation extends Animation implements ColorCompositeInterface
// jfield CircleFilledAnimation width height
var CircleFilledAnimation__sinit : int64 = 0l
def CircleFilledAnimation__clinit() : int64 {
    if ((CircleFilledAnimation__sinit != 0l)) {
        return 0l
    }
    CircleFilledAnimation__sinit = 1l
    Animation__clinit()
    return 0l
}
def CircleFilledAnimation__initFields(var this : int64) : int64 {
    return 0l
}
def CircleFilledAnimation__init_3(var this : int64; var p_width : int64; var p_height : int64; var p_basicColor : int64) : int64 {
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_basicColor : int64 = p_basicColor
        Animation__init_0(this)
        if ((jexc != 0l)) {
return 0l
}
        CircleFilledAnimation__initFields(this)
        CircleFilledAnimation__uset_width(this, l_width)
        CircleFilledAnimation__uset_height(this, l_height)
        jm_setBasicColorP_1__hO__xBasicColor(this, l_basicColor)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CircleFilledAnimation__new_3(var p_width : int64; var p_height : int64; var p_basicColor : int64) : int64 {
    CircleFilledAnimation__clinit()
    var this : int64 = jnew(jcid_CircleFilledAnimation, jsize_CircleFilledAnimation)
    CircleFilledAnimation__init_3(this, p_width, p_height, p_basicColor)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CircleFilledAnimation__m_nextFrame_0(var this : int64) : int64 {
    return 0l
}
def CircleFilledAnimation__m_paintXY_3__pOII__xGraphics_int_int(var this : int64; var p_graphics : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        jm_setBasicColorP3_3__hOOI(CircleFilledAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_fillRect_4__hIIII(l_graphics, l_x, l_y, CircleFilledAnimation__uget_width(this), CircleFilledAnimation__uget_height(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CircleFilledAnimation__m_getBasicColorP_0(var this : int64) : int64 {
        return Animation__m_getBasicColorP_0(this)
}
def CircleFilledAnimation__m_setBasicColorP_1__pO__xBasicColor(var this : int64; var p_basicColor : int64) : int64 {
    var l_basicColor : int64 = p_basicColor
        Animation__m_setBasicColorP_1__hO__xBasicColor(this, l_basicColor)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

