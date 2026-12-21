// jpackage org.allbinary.animation.vector
// jclass RectangleAdjustedAnimation extends Animation implements ColorCompositeInterface
// jfield RectangleAdjustedAnimation width height offsetX offsetY
var RectangleAdjustedAnimation__sinit : int64 = 0l
def RectangleAdjustedAnimation__clinit() : int64 {
    if ((RectangleAdjustedAnimation__sinit != 0l)) {
        return 0l
    }
    RectangleAdjustedAnimation__sinit = 1l
    Animation__clinit()
    return 0l
}
def RectangleAdjustedAnimation__initFields(var this : int64) : int64 {
    return 0l
}
def RectangleAdjustedAnimation__init_5(var this : int64; var p_width : int64; var p_height : int64; var p_offsetX : int64; var p_offsetY : int64; var p_basicColor : int64) : int64 {
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_offsetX : int64 = p_offsetX
    var l_offsetY : int64 = p_offsetY
    var l_basicColor : int64 = p_basicColor
    Animation__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    RectangleAdjustedAnimation__initFields(this)
        RectangleAdjustedAnimation__uset_width(this, l_width)
        RectangleAdjustedAnimation__uset_height(this, l_height)
        RectangleAdjustedAnimation__uset_offsetX(this, l_offsetX)
        RectangleAdjustedAnimation__uset_offsetY(this, l_offsetY)
        jm_setBasicColorP_1__hO__xBasicColor(this, l_basicColor)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def RectangleAdjustedAnimation__new_5(var p_width : int64; var p_height : int64; var p_offsetX : int64; var p_offsetY : int64; var p_basicColor : int64) : int64 {
    RectangleAdjustedAnimation__clinit()
    var this : int64 = jnew(jcid_RectangleAdjustedAnimation, jsize_RectangleAdjustedAnimation)
    RectangleAdjustedAnimation__init_5(this, p_width, p_height, p_offsetX, p_offsetY, p_basicColor)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def RectangleAdjustedAnimation__m_nextFrame_0(var this : int64) : int64 {
    return 0l
}
def RectangleAdjustedAnimation__m_paintXY_3__pOII__xGraphics_int_int(var this : int64; var p_graphics : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        jm_setBasicColorP3_3__hOOI(RectangleAdjustedAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_drawRect_4__hIIII(l_graphics, ji((l_x + RectangleAdjustedAnimation__uget_offsetX(this))), ji((l_y + RectangleAdjustedAnimation__uget_offsetY(this))), RectangleAdjustedAnimation__uget_width(this), RectangleAdjustedAnimation__uget_height(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def RectangleAdjustedAnimation__m_setWidth_1__pI(var this : int64; var p_width : int64) : int64 {
    var l_width : int64 = p_width
        RectangleAdjustedAnimation__uset_width(this, l_width)
    return 0l
}
def RectangleAdjustedAnimation__m_setHeight_1__pI(var this : int64; var p_height : int64) : int64 {
    var l_height : int64 = p_height
        RectangleAdjustedAnimation__uset_height(this, l_height)
    return 0l
}
def RectangleAdjustedAnimation__m_setOffsetX_1__pI(var this : int64; var p_offsetX : int64) : int64 {
    var l_offsetX : int64 = p_offsetX
        RectangleAdjustedAnimation__uset_offsetX(this, l_offsetX)
    return 0l
}
def RectangleAdjustedAnimation__m_setOffsetY_1__pI(var this : int64; var p_offsetY : int64) : int64 {
    var l_offsetY : int64 = p_offsetY
        RectangleAdjustedAnimation__uset_offsetY(this, l_offsetY)
    return 0l
}
def RectangleAdjustedAnimation__m_getBasicColorP_0(var this : int64) : int64 {
        return Animation__m_getBasicColorP_0(this)
}
def RectangleAdjustedAnimation__m_setBasicColorP_1__pO__xBasicColor(var this : int64; var p_basicColor : int64) : int64 {
    var l_basicColor : int64 = p_basicColor
        Animation__m_setBasicColorP_1__hO__xBasicColor(this, l_basicColor)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

