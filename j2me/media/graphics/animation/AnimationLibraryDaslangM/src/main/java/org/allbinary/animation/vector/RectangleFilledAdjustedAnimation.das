// jpackage org.allbinary.animation.vector
// jclass RectangleFilledAdjustedAnimation extends RectangleFilledAnimation implements ColorCompositeInterface
// jfield RectangleFilledAdjustedAnimation offsetX offsetY
var RectangleFilledAdjustedAnimation__sinit : int64 = 0l
def RectangleFilledAdjustedAnimation__clinit() : int64 {
    if ((RectangleFilledAdjustedAnimation__sinit != 0l)) {
        return 0l
    }
    RectangleFilledAdjustedAnimation__sinit = 1l
    RectangleFilledAnimation__clinit()
    return 0l
}
def RectangleFilledAdjustedAnimation__initFields(var this : int64) : int64 {
    return 0l
}
def RectangleFilledAdjustedAnimation__init_5(var this : int64; var p_width : int64; var p_height : int64; var p_offsetX : int64; var p_offsetY : int64; var p_basicColor : int64) : int64 {
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_offsetX : int64 = p_offsetX
    var l_offsetY : int64 = p_offsetY
    var l_basicColor : int64 = p_basicColor
        RectangleFilledAnimation__init_3(this, l_width, l_height, l_basicColor)
        if ((jexc != 0l)) {
return 0l
}
        RectangleFilledAdjustedAnimation__initFields(this)
        RectangleFilledAdjustedAnimation__uset_offsetX(this, l_offsetX)
        RectangleFilledAdjustedAnimation__uset_offsetY(this, l_offsetY)
        jm_setBasicColorP_1__hO__xBasicColor(this, l_basicColor)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def RectangleFilledAdjustedAnimation__new_5(var p_width : int64; var p_height : int64; var p_offsetX : int64; var p_offsetY : int64; var p_basicColor : int64) : int64 {
    RectangleFilledAdjustedAnimation__clinit()
    var this : int64 = jnew(jcid_RectangleFilledAdjustedAnimation, jsize_RectangleFilledAdjustedAnimation)
    RectangleFilledAdjustedAnimation__init_5(this, p_width, p_height, p_offsetX, p_offsetY, p_basicColor)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def RectangleFilledAdjustedAnimation__m_nextFrame_0(var this : int64) : int64 {
    return 0l
}
def RectangleFilledAdjustedAnimation__m_paintXY_3__pOII__xGraphics_int_int(var this : int64; var p_graphics : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        jm_setBasicColorP3_3__hOOI(RectangleFilledAdjustedAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this))
        if ((jexc != 0l)) {
return 0l
}
        RectangleFilledAnimation__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, ji((l_x + RectangleFilledAdjustedAnimation__uget_offsetX(this))), ji((l_y + RectangleFilledAdjustedAnimation__uget_offsetY(this))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def RectangleFilledAdjustedAnimation__m_setOffsetX_1__pI(var this : int64; var p_offsetX : int64) : int64 {
    var l_offsetX : int64 = p_offsetX
        RectangleFilledAdjustedAnimation__uset_offsetX(this, l_offsetX)
    return 0l
}
def RectangleFilledAdjustedAnimation__m_setOffsetY_1__pI(var this : int64; var p_offsetY : int64) : int64 {
    var l_offsetY : int64 = p_offsetY
        RectangleFilledAdjustedAnimation__uset_offsetY(this, l_offsetY)
    return 0l
}
def RectangleFilledAdjustedAnimation__m_getBasicColorP_0(var this : int64) : int64 {
        return RectangleFilledAnimation__m_getBasicColorP_0(this)
}
def RectangleFilledAdjustedAnimation__m_setBasicColorP_1__pO__xBasicColor(var this : int64; var p_basicColor : int64) : int64 {
    var l_basicColor : int64 = p_basicColor
        RectangleFilledAnimation__m_setBasicColorP_1__hO__xBasicColor(this, l_basicColor)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

