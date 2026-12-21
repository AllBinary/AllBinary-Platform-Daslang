// jpackage org.allbinary.graphics.form.item
// jclass ABTextItem extends CustomCustomItem implements ABCustomItemInterface
var ABTextItem__sinit : int64 = 0l
def ABTextItem__clinit() : int64 {
    if ((ABTextItem__sinit != 0l)) {
        return 0l
    }
    ABTextItem__sinit = 1l
    CustomCustomItem__clinit()
    return 0l
}
def ABTextItem__initFields(var this : int64) : int64 {
    return 0l
}
def ABTextItem__init_5(var this : int64; var p_label : int64; var p_layout : int64; var p_altText : int64; var p_backgroundBasicColor : int64; var p_foregroundBasicColor : int64) : int64 {
    var l_label : int64 = p_label
    var l_layout : int64 = p_layout
    var l_altText : int64 = p_altText
    var l_backgroundBasicColor : int64 = p_backgroundBasicColor
    var l_foregroundBasicColor : int64 = p_foregroundBasicColor
        CustomCustomItem__init_3(this, l_label, l_backgroundBasicColor, l_foregroundBasicColor)
        if ((jexc != 0l)) {
return 0l
}
        ABTextItem__initFields(this)
    return 0l
}
def ABTextItem__new_5(var p_label : int64; var p_layout : int64; var p_altText : int64; var p_backgroundBasicColor : int64; var p_foregroundBasicColor : int64) : int64 {
    ABTextItem__clinit()
    var this : int64 = jnew(jcid_ABTextItem, jsize_ABTextItem)
    ABTextItem__init_5(this, p_label, p_layout, p_altText, p_backgroundBasicColor, p_foregroundBasicColor)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ABTextItem__m_keyPressed_1__pI(var this : int64; var p_keyCode : int64) : int64 {
    var l_keyCode : int64 = p_keyCode
    return 0l
}
def ABTextItem__m_paintUnselected_3__pOII__xGraphics_int_int(var this : int64; var p_graphics : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    return 0l
}
def ABTextItem__m_getLabelStringComponent_0(var this : int64) : int64 {
        return ABStringComponent__sget_NULL_STRING_COMPONENT()
}
def ABTextItem__m_getMinimumWidth_0(var this : int64) : int64 {
        return CustomCustomItem__m_getMinimumWidth_0(this)
}
def ABTextItem__m_getMinimumHeight_0(var this : int64) : int64 {
        return CustomCustomItem__m_getMinimumHeight_0(this)
}
def ABTextItem__m_getLabel_0(var this : int64) : int64 {
        return CustomCustomItem__m_getLabel_0(this)
}
def ABTextItem__m_paintXY_3__pOII__xGraphics_int_int(var this : int64; var p_graphics : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        CustomCustomItem__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, l_x, l_y)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

