// jpackage org.allbinary.graphics.draw
// jclass CanvasDrawLineString extends Object implements UpdateMyFontInterface
// jfield CanvasDrawLineString drawStringUtil myFontProcessor x y fontHeight
var CanvasDrawLineString__sinit : int64 = 0l
var CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING : int64 = 0l
def CanvasDrawLineString__sget_NULL_CANVAS_DRAW_LINE_STRING() : int64 {
    CanvasDrawLineString__clinit()
    return CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING
}
def CanvasDrawLineString__sset_NULL_CANVAS_DRAW_LINE_STRING(var v : int64) : int64 {
    CanvasDrawLineString__clinit()
    CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING = v
    return v
}
def CanvasDrawLineString__clinit() : int64 {
    if ((CanvasDrawLineString__sinit != 0l)) {
        return 0l
    }
    CanvasDrawLineString__sinit = 1l
    Object__clinit()
    CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING = CanvasDrawLineString__new_2(0l, 0l)
    return 0l
}
def CanvasDrawLineString__initFields(var this : int64) : int64 {
    CanvasDrawLineString__uset_drawStringUtil(this, DrawStringUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    CanvasDrawLineString__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this))
    if ((jexc != 0l)) {
        return 0l
    }
    CanvasDrawLineString__uset_fontHeight(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def CanvasDrawLineString__init_2(var this : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    CanvasDrawLineString__initFields(this)
        CanvasDrawLineString__uset_x(this, l_x)
        CanvasDrawLineString__uset_y(this, l_y)
    return 0l
}
def CanvasDrawLineString__new_2(var p_x : int64; var p_y : int64) : int64 {
    CanvasDrawLineString__clinit()
    var this : int64 = jnew(jcid_CanvasDrawLineString, jsize_CanvasDrawLineString)
    CanvasDrawLineString__init_2(this, p_x, p_y)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CanvasDrawLineString__m_updateMeasurement_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        var l_font : int64 = jm_getFont_0(l_graphics)
        if ((jexc != 0l)) {
return 0l
}
        CanvasDrawLineString__uset_fontHeight(this, jm_getHeight_0(l_font))
        if ((jexc != 0l)) {
return 0l
}
        CanvasDrawLineString__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CanvasDrawLineString__m_paint_3__pOSI__xGraphics_String_int(var this : int64; var p_graphics : int64; var p_string : int64; var p_line : int64) : int64 {
    var l_graphics : int64 = p_graphics
    var l_string : int64 = p_string
    var l_line : int64 = p_line
        jm_process_1__hO__xGraphics(CanvasDrawLineString__uget_myFontProcessor(this), l_graphics)
        if ((jexc != 0l)) {
return 0l
}
        jm_drawCenterString_6__hOSIIII__xGraphics_String_int_int_int_int(CanvasDrawLineString__uget_drawStringUtil(this), l_graphics, l_string, 0l, jm_length_0(l_string), CanvasDrawLineString__uget_x(this), ji((CanvasDrawLineString__uget_y(this) + (ji((l_line * CanvasDrawLineString__uget_fontHeight(this)))))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

