// jpackage org.allbinary.graphics.draw
// jclass KeyValueDrawString extends Object implements UpdateMyFontInterface
// jfield KeyValueDrawString myFontProcessor LABEL labelX valueX value
var KeyValueDrawString__sinit : int64 = 0l
def KeyValueDrawString__clinit() : int64 {
    if ((KeyValueDrawString__sinit != 0l)) {
        return 0l
    }
    KeyValueDrawString__sinit = 1l
    Object__clinit()
    return 0l
}
def KeyValueDrawString__initFields(var this : int64) : int64 {
    KeyValueDrawString__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this))
    if ((jexc != 0l)) {
        return 0l
    }
    KeyValueDrawString__uset_value(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def KeyValueDrawString__init_2(var this : int64; var p_label : int64; var p_x : int64) : int64 {
    var l_label : int64 = p_label
    var l_x : int64 = p_x
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    KeyValueDrawString__initFields(this)
        KeyValueDrawString__uset_LABEL(this, l_label)
        KeyValueDrawString__uset_labelX(this, l_x)
    return 0l
}
def KeyValueDrawString__new_2(var p_label : int64; var p_x : int64) : int64 {
    KeyValueDrawString__clinit()
    var this : int64 = jnew(jcid_KeyValueDrawString, jsize_KeyValueDrawString)
    KeyValueDrawString__init_2(this, p_label, p_x)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def KeyValueDrawString__m_updateMeasurement_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        var l_labelWidth : int64 = ji((jm_stringWidth_1__hS(jm_getFont_0(l_graphics), KeyValueDrawString__uget_LABEL(this)) - jm_length_0(KeyValueDrawString__uget_LABEL(this))))
        if ((jexc != 0l)) {
return 0l
}
        KeyValueDrawString__uset_valueX(this, ji((l_labelWidth + KeyValueDrawString__uget_labelX(this))))
        KeyValueDrawString__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def KeyValueDrawString__m_paint_2__pOI__xGraphics_int(var this : int64; var p_graphics : int64; var p_y : int64) : int64 {
    var l_graphics : int64 = p_graphics
    var l_y : int64 = p_y
        jm_process_1__hO__xGraphics(KeyValueDrawString__uget_myFontProcessor(this), l_graphics)
        if ((jexc != 0l)) {
return 0l
}
        jm_drawString_4__hSIII(l_graphics, KeyValueDrawString__uget_LABEL(this), KeyValueDrawString__uget_labelX(this), l_y, 0l)
        if ((jexc != 0l)) {
return 0l
}
        jm_drawString_4__hSIII(l_graphics, KeyValueDrawString__uget_value(this), KeyValueDrawString__uget_valueX(this), l_y, 0l)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def KeyValueDrawString__m_update_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        KeyValueDrawString__uset_value(this, l_value)
    return 0l
}

