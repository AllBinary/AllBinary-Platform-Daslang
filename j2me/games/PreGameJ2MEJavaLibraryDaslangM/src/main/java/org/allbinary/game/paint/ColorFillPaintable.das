// jpackage org.allbinary.game.paint
// jclass ColorFillPaintable extends ColorFillBasePaintable
// jfield ColorFillPaintable displayInfoSingleton
var ColorFillPaintable__sinit : int64 = 0l
def ColorFillPaintable__clinit() : int64 {
    if ((ColorFillPaintable__sinit != 0l)) {
        return 0l
    }
    ColorFillPaintable__sinit = 1l
    ColorFillBasePaintable__clinit()
    return 0l
}
def ColorFillPaintable__initFields(var this : int64) : int64 {
    ColorFillPaintable__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ColorFillPaintable__init_1(var this : int64; var p_basicColor : int64) : int64 {
    var l_basicColor : int64 = p_basicColor
        ColorFillBasePaintable__init_1(this, l_basicColor)
        if ((jexc != 0l)) {
return 0l
}
        ColorFillPaintable__initFields(this)
    return 0l
}
def ColorFillPaintable__new_1(var p_basicColor : int64) : int64 {
    ColorFillPaintable__clinit()
    var this : int64 = jnew(jcid_ColorFillPaintable, jsize_ColorFillPaintable)
    ColorFillPaintable__init_1(this, p_basicColor)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ColorFillPaintable__m_paint_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        jm_setColor_1__hU(l_graphics, ColorFillPaintable__uget_colorP(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_fillRect_4__hIIII(l_graphics, 0l, 0l, jm_getLastWidth_0(ColorFillPaintable__uget_displayInfoSingleton(this)), jm_getLastHeight_0(ColorFillPaintable__uget_displayInfoSingleton(this)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

