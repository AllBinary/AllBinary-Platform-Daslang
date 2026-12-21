// jpackage org.allbinary.graphics.form.item
// jclass SelectableTextItem extends ABTextItem
var SelectableTextItem__sinit : int64 = 0l
def SelectableTextItem__clinit() : int64 {
    if ((SelectableTextItem__sinit != 0l)) {
        return 0l
    }
    SelectableTextItem__sinit = 1l
    ABTextItem__clinit()
    return 0l
}
def SelectableTextItem__initFields(var this : int64) : int64 {
    return 0l
}
def SelectableTextItem__init_5(var this : int64; var p_label : int64; var p_layout : int64; var p_altText : int64; var p_backgroundBasicColor : int64; var p_foregroundBasicColor : int64) : int64 {
    var l_label : int64 = p_label
    var l_layout : int64 = p_layout
    var l_altText : int64 = p_altText
    var l_backgroundBasicColor : int64 = p_backgroundBasicColor
    var l_foregroundBasicColor : int64 = p_foregroundBasicColor
        ABTextItem__init_5(this, l_label, l_layout, l_altText, l_backgroundBasicColor, l_foregroundBasicColor)
        if ((jexc != 0l)) {
return 0l
}
        SelectableTextItem__initFields(this)
    return 0l
}
def SelectableTextItem__new_5(var p_label : int64; var p_layout : int64; var p_altText : int64; var p_backgroundBasicColor : int64; var p_foregroundBasicColor : int64) : int64 {
    SelectableTextItem__clinit()
    var this : int64 = jnew(jcid_SelectableTextItem, jsize_SelectableTextItem)
    SelectableTextItem__init_5(this, p_label, p_layout, p_altText, p_backgroundBasicColor, p_foregroundBasicColor)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SelectableTextItem__m_isFocusable_0(var this : int64) : int64 {
        return 1l
}
def SelectableTextItem__m_paintXY_3__pOII__xGraphics_int_int(var this : int64; var p_graphics : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        jm_process_1__hO__xGraphics(SelectableTextItem__uget_myFontProcessor(this), l_graphics)
        if ((jexc != 0l)) {
return 0l
}
        var l_stringComponent : int64 = jm_getLabelStringComponent_0(this)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_stringComponent != 0l)))) {
            jm_setColor_1__hI(l_graphics, jm_intValue_0(jm_getForegroundBasicColor_0(l_stringComponent)))
            if ((jexc != 0l)) {
return 0l
}
        }
        jm_drawString_4__hUIII(l_graphics, jm_getLabel_0(this), ji((l_x + 2l)), l_y, 0l)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

