// jpackage org.allbinary.animation.vector
// jclass ARectangleFilledAnimation extends RectangleFilledAnimation
// jfield ARectangleFilledAnimation x y
var ARectangleFilledAnimation__sinit : int64 = 0l
def ARectangleFilledAnimation__clinit() : int64 {
    if ((ARectangleFilledAnimation__sinit != 0l)) {
        return 0l
    }
    ARectangleFilledAnimation__sinit = 1l
    RectangleFilledAnimation__clinit()
    return 0l
}
def ARectangleFilledAnimation__initFields(var this : int64) : int64 {
    return 0l
}
def ARectangleFilledAnimation__init_0(var this : int64) : int64 {
        RectangleFilledAnimation__init_3(this, 0l, 0l, jgetf_BLACK(BasicColorFactory__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        ARectangleFilledAnimation__initFields(this)
    return 0l
}
def ARectangleFilledAnimation__new_0() : int64 {
    ARectangleFilledAnimation__clinit()
    var this : int64 = jnew(jcid_ARectangleFilledAnimation, jsize_ARectangleFilledAnimation)
    ARectangleFilledAnimation__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ARectangleFilledAnimation__m_nextFrame_0(var this : int64) : int64 {
    return 0l
}
def ARectangleFilledAnimation__m_paintXY_3__pOII__xGraphics_int_int(var this : int64; var p_graphics : int64; var p_unusedX : int64; var p_unusedY : int64) : int64 {
    var l_graphics : int64 = p_graphics
    var l_unusedX : int64 = p_unusedX
    var l_unusedY : int64 = p_unusedY
        RectangleFilledAnimation__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, ARectangleFilledAnimation__uget_x(this), ARectangleFilledAnimation__uget_y(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

