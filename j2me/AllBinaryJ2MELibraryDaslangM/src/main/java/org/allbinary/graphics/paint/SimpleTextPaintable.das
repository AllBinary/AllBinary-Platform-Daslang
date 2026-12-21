// jpackage org.allbinary.graphics.paint
// jclass SimpleTextPaintable extends Paintable implements UpdateMyFontInterface
// jfield SimpleTextPaintable displayInfoSingleton updateMyFontProcessor myFontProcessor text basicColor topScoresWidth fontHeight anchor
var SimpleTextPaintable__sinit : int64 = 0l
def SimpleTextPaintable__clinit() : int64 {
    if ((SimpleTextPaintable__sinit != 0l)) {
        return 0l
    }
    SimpleTextPaintable__sinit = 1l
    Paintable__clinit()
    return 0l
}
def SimpleTextPaintable__initFields(var this : int64) : int64 {
    SimpleTextPaintable__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    SimpleTextPaintable__uset_updateMyFontProcessor(this, UpdateMyFontProcessor__new_1(this))
    if ((jexc != 0l)) {
        return 0l
    }
    SimpleTextPaintable__uset_myFontProcessor(this, SimpleTextPaintable__uget_updateMyFontProcessor(this))
    if ((jexc != 0l)) {
        return 0l
    }
    SimpleTextPaintable__uset_topScoresWidth(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    SimpleTextPaintable__uset_fontHeight(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    SimpleTextPaintable__uset_anchor(this, Anchor__sget_TOP_LEFT())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def SimpleTextPaintable__init_2(var this : int64; var p_text : int64; var p_basicColor : int64) : int64 {
    var l_text : int64 = p_text
    var l_basicColor : int64 = p_basicColor
    Paintable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    SimpleTextPaintable__initFields(this)
        SimpleTextPaintable__uset_text(this, l_text)
        SimpleTextPaintable__uset_basicColor(this, l_basicColor)
    return 0l
}
def SimpleTextPaintable__new_2(var p_text : int64; var p_basicColor : int64) : int64 {
    SimpleTextPaintable__clinit()
    var this : int64 = jnew(jcid_SimpleTextPaintable, jsize_SimpleTextPaintable)
    SimpleTextPaintable__init_2(this, p_text, p_basicColor)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SimpleTextPaintable__m_updateMeasurement_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        var l_font : int64 = jm_getFont_0(l_graphics)
        if ((jexc != 0l)) {
return 0l
}
        SimpleTextPaintable__uset_topScoresWidth(this, (jishr(jm_stringWidth_1__hS(l_font, SimpleTextPaintable__uget_text(this)), 1l)))
        if ((jexc != 0l)) {
return 0l
}
        SimpleTextPaintable__uset_fontHeight(this, jm_getHeight_0(l_font))
        if ((jexc != 0l)) {
return 0l
}
        SimpleTextPaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def SimpleTextPaintable__m_paint_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        jm_process_1__hO__xGraphics(SimpleTextPaintable__uget_myFontProcessor(this), l_graphics)
        if ((jexc != 0l)) {
return 0l
}
        var l_width : int64 = jr_aget(jm_getLast_0(SimpleTextPaintable__uget_displayInfoSingleton(this)), jgetf_WIDTH(SimpleTextPaintable__uget_displayInfoSingleton(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_setColor_1__hI(l_graphics, jm_intValue_0(jm_getBasicColorP_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_drawString_4__hSIII(l_graphics, SimpleTextPaintable__uget_text(this), ji(((jishr(l_width, 1l)) - SimpleTextPaintable__uget_topScoresWidth(this))), SimpleTextPaintable__uget_fontHeight(this), SimpleTextPaintable__uget_anchor(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def SimpleTextPaintable__m_setBasicColorP_1__pO__xBasicColor(var this : int64; var p_basicColor : int64) : int64 {
    var l_basicColor : int64 = p_basicColor
        SimpleTextPaintable__uset_basicColor(this, l_basicColor)
    return 0l
}
def SimpleTextPaintable__m_getBasicColorP_0(var this : int64) : int64 {
        return SimpleTextPaintable__uget_basicColor(this)
}
def SimpleTextPaintable__m_setText_1__pS(var this : int64; var p_text : int64) : int64 {
    var l_text : int64 = p_text
        SimpleTextPaintable__uset_text(this, l_text)
        SimpleTextPaintable__uset_myFontProcessor(this, SimpleTextPaintable__uget_updateMyFontProcessor(this))
    return 0l
}
def SimpleTextPaintable__m_getText_0(var this : int64) : int64 {
        return SimpleTextPaintable__uget_text(this)
}

