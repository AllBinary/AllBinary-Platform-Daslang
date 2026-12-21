// jpackage org.allbinary.game.paint
// jclass ColorFillBasePaintable extends Paintable implements ColorCompositeInterface
// jfield ColorFillBasePaintable basicColor colorP
var ColorFillBasePaintable__sinit : int64 = 0l
def ColorFillBasePaintable__clinit() : int64 {
    if ((ColorFillBasePaintable__sinit != 0l)) {
        return 0l
    }
    ColorFillBasePaintable__sinit = 1l
    Paintable__clinit()
    return 0l
}
def ColorFillBasePaintable__initFields(var this : int64) : int64 {
    ColorFillBasePaintable__uset_basicColor(this, jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ColorFillBasePaintable__init_1(var this : int64; var p_basicColor : int64) : int64 {
    var l_basicColor : int64 = p_basicColor
    Paintable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ColorFillBasePaintable__initFields(this)
        jm_setBasicColorP_1__hO__xBasicColor(this, l_basicColor)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ColorFillBasePaintable__new_1(var p_basicColor : int64) : int64 {
    ColorFillBasePaintable__clinit()
    var this : int64 = jnew(jcid_ColorFillBasePaintable, jsize_ColorFillBasePaintable)
    ColorFillBasePaintable__init_1(this, p_basicColor)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ColorFillBasePaintable__m_setBasicColorP_1__pO__xBasicColor(var this : int64; var p_basicColor : int64) : int64 {
    var l_basicColor : int64 = p_basicColor
        ColorFillBasePaintable__uset_basicColor(this, l_basicColor)
        jm_setColor_1__hI(this, jm_intValue_0(jm_getBasicColorP_0(this)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ColorFillBasePaintable__m_getBasicColorP_0(var this : int64) : int64 {
        return ColorFillBasePaintable__uget_basicColor(this)
}
def ColorFillBasePaintable__m_getColor_0(var this : int64) : int64 {
        return ColorFillBasePaintable__uget_colorP(this)
}
def ColorFillBasePaintable__m_setColor_1__pI(var this : int64; var p_color : int64) : int64 {
    var l_color : int64 = p_color
        ColorFillBasePaintable__uset_colorP(this, l_color)
    return 0l
}
def ColorFillBasePaintable__m_paint_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
    return 0l
}

