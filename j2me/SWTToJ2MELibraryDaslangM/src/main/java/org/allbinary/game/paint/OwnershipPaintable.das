// jpackage org.allbinary.game.paint
// jclass OwnershipPaintable extends Paintable implements UpdateMyFontInterface
// jfield OwnershipPaintable logUtil displayInfo myFontProcessor COPYRIGHT basicColor color anchor COPYRIGHT_Y beginWidth
var OwnershipPaintable__sinit : int64 = 0l
def OwnershipPaintable__clinit() : int64 {
    if ((OwnershipPaintable__sinit != 0l)) {
        return 0l
    }
    OwnershipPaintable__sinit = 1l
    Paintable__clinit()
    return 0l
}
def OwnershipPaintable__initFields(var this : int64) : int64 {
    OwnershipPaintable__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    OwnershipPaintable__uset_displayInfo(this, DisplayInfoSingleton__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    OwnershipPaintable__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this))
    if ((jexc != 0l)) {
        return 0l
    }
    OwnershipPaintable__uset_COPYRIGHT(this, jr_str("AllBinary Copyright (c) 2011"))
    if ((jexc != 0l)) {
        return 0l
    }
    OwnershipPaintable__uset_basicColor(this, jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    OwnershipPaintable__uset_color(this, jm_intValue_0(OwnershipPaintable__uget_basicColor(this)))
    if ((jexc != 0l)) {
        return 0l
    }
    OwnershipPaintable__uset_anchor(this, Anchor__sget_TOP_LEFT())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def OwnershipPaintable__s_getInstance_0() : int64 {
    OwnershipPaintable__clinit()
        return OwnershipPaintable__new_0()
}
def OwnershipPaintable__init_0(var this : int64) : int64 {
    Paintable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    OwnershipPaintable__initFields(this)
    return 0l
}
def OwnershipPaintable__new_0() : int64 {
    OwnershipPaintable__clinit()
    var this : int64 = jnew(jcid_OwnershipPaintable, jsize_OwnershipPaintable)
    OwnershipPaintable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def OwnershipPaintable__m_updateMeasurement_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        var l_font : int64 = jm_getFont_0(l_graphics)
        if ((jexc != 0l)) {
return 0l
}
        OwnershipPaintable__uset_COPYRIGHT_Y(this, ji((2l * jm_getHeight_0(l_font))))
        if ((jexc != 0l)) {
return 0l
}
        OwnershipPaintable__uset_beginWidth(this, (jishr(jm_stringWidth_1__hS(l_font, OwnershipPaintable__uget_COPYRIGHT(this)), 1l)))
        if ((jexc != 0l)) {
return 0l
}
        OwnershipPaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def OwnershipPaintable__m_setBasicColorP_1__pO__xBasicColor(var this : int64; var p_basicColor : int64) : int64 {
    var l_basicColor : int64 = p_basicColor
        OwnershipPaintable__uset_basicColor(this, l_basicColor)
        OwnershipPaintable__uset_color(this, jm_intValue_0(l_basicColor))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def OwnershipPaintable__m_getBasicColorP_0(var this : int64) : int64 {
        return OwnershipPaintable__uget_basicColor(this)
}
def OwnershipPaintable__m_paint_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        jm_process_1__hO__xGraphics(OwnershipPaintable__uget_myFontProcessor(this), l_graphics)
        if ((jexc != 0l)) {
return 0l
}
        jm_setColor_1__hI(l_graphics, OwnershipPaintable__uget_color(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_halfWidth : int64 = jm_getLastHalfWidth_0(OwnershipPaintable__uget_displayInfo(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_height : int64 = jm_getLastHeight_0(OwnershipPaintable__uget_displayInfo(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_drawString_4__hSIII(l_graphics, OwnershipPaintable__uget_COPYRIGHT(this), ji((l_halfWidth - OwnershipPaintable__uget_beginWidth(this))), ji((l_height - OwnershipPaintable__uget_COPYRIGHT_Y(this))), OwnershipPaintable__uget_anchor(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

