// jpackage org.allbinary.game.paint
// jclass OverScanColorFillPaintable extends ColorFillPaintable
var OverScanColorFillPaintable__sinit : int64 = 0l
def OverScanColorFillPaintable__clinit() : int64 {
    if ((OverScanColorFillPaintable__sinit != 0l)) {
        return 0l
    }
    OverScanColorFillPaintable__sinit = 1l
    ColorFillPaintable__clinit()
    return 0l
}
def OverScanColorFillPaintable__initFields(var this : int64) : int64 {
    return 0l
}
def OverScanColorFillPaintable__init_1(var this : int64; var p_basicColor : int64) : int64 {
    var l_basicColor : int64 = p_basicColor
        ColorFillPaintable__init_1(this, l_basicColor)
        if ((jexc != 0l)) {
return 0l
}
        OverScanColorFillPaintable__initFields(this)
    return 0l
}
def OverScanColorFillPaintable__new_1(var p_basicColor : int64) : int64 {
    OverScanColorFillPaintable__clinit()
    var this : int64 = jnew(jcid_OverScanColorFillPaintable, jsize_OverScanColorFillPaintable)
    OverScanColorFillPaintable__init_1(this, p_basicColor)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def OverScanColorFillPaintable__m_paint_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        jm_setColor_1__hU(l_graphics, OverScanColorFillPaintable__uget_colorP(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_fillRect_4__hIIII(l_graphics, ji((0l - jm_getClipX_0(l_graphics))), ji((0l - jm_getClipY_0(l_graphics))), ji((jm_getLastWidth_0(OverScanColorFillPaintable__uget_displayInfoSingleton(this)) + (ji((jm_getClipX_0(l_graphics) * 2l))))), ji((jm_getLastHeight_0(OverScanColorFillPaintable__uget_displayInfoSingleton(this)) + (ji((jm_getClipY_0(l_graphics) * 2l))))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

