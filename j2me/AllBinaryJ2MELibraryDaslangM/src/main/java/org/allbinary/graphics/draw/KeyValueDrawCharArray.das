// jpackage org.allbinary.graphics.draw
// jclass KeyValueDrawCharArray extends Object implements UpdateMyFontInterface
// jfield KeyValueDrawCharArray myFontProcessor LABEL labelX valueX value len
var KeyValueDrawCharArray__sinit : int64 = 0l
def KeyValueDrawCharArray__clinit() : int64 {
    if ((KeyValueDrawCharArray__sinit != 0l)) {
        return 0l
    }
    KeyValueDrawCharArray__sinit = 1l
    Object__clinit()
    return 0l
}
def KeyValueDrawCharArray__initFields(var this : int64) : int64 {
    KeyValueDrawCharArray__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this))
    if ((jexc != 0l)) {
        return 0l
    }
    KeyValueDrawCharArray__uset_value(this, jm_getZeroCharArray_0(CharArrayFactory__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def KeyValueDrawCharArray__init_2(var this : int64; var p_label : int64; var p_x : int64) : int64 {
    var l_label : int64 = p_label
    var l_x : int64 = p_x
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    KeyValueDrawCharArray__initFields(this)
        KeyValueDrawCharArray__uset_LABEL(this, l_label)
        KeyValueDrawCharArray__uset_labelX(this, l_x)
    return 0l
}
def KeyValueDrawCharArray__new_2(var p_label : int64; var p_x : int64) : int64 {
    KeyValueDrawCharArray__clinit()
    var this : int64 = jnew(jcid_KeyValueDrawCharArray, jsize_KeyValueDrawCharArray)
    KeyValueDrawCharArray__init_2(this, p_label, p_x)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def KeyValueDrawCharArray__m_updateMeasurement_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        var l_labelWidth : int64 = ji((jm_stringWidth_1__hS(jm_getFont_0(l_graphics), KeyValueDrawCharArray__uget_LABEL(this)) - jm_length_0(KeyValueDrawCharArray__uget_LABEL(this))))
        if ((jexc != 0l)) {
return 0l
}
        KeyValueDrawCharArray__uset_valueX(this, ji((l_labelWidth + KeyValueDrawCharArray__uget_labelX(this))))
        KeyValueDrawCharArray__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def KeyValueDrawCharArray__m_paint_2__pOI__xGraphics_int(var this : int64; var p_graphics : int64; var p_y : int64) : int64 {
    var l_graphics : int64 = p_graphics
    var l_y : int64 = p_y
        jm_process_1__hO__xGraphics(KeyValueDrawCharArray__uget_myFontProcessor(this), l_graphics)
        if ((jexc != 0l)) {
return 0l
}
        jm_drawString_4__hSIII(l_graphics, KeyValueDrawCharArray__uget_LABEL(this), KeyValueDrawCharArray__uget_labelX(this), l_y, 0l)
        if ((jexc != 0l)) {
return 0l
}
        jm_drawChars_6__hAIIIII(l_graphics, KeyValueDrawCharArray__uget_value(this), 0l, KeyValueDrawCharArray__uget_len(this), KeyValueDrawCharArray__uget_valueX(this), l_y, 0l)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def KeyValueDrawCharArray__m_update_2__pAI__xcharA_int(var this : int64; var p_value : int64; var p_len : int64) : int64 {
    var l_value : int64 = p_value
    var l_len : int64 = p_len
        KeyValueDrawCharArray__uset_value(this, l_value)
        KeyValueDrawCharArray__uset_len(this, l_len)
    return 0l
}

