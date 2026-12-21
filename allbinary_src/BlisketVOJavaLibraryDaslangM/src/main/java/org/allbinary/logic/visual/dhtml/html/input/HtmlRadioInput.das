// jpackage org.allbinary.logic.visual.dhtml.html.input
// jclass HtmlRadioInput extends HtmlValueInput
// jfield HtmlRadioInput CHECKED
var HtmlRadioInput__sinit : int64 = 0l
def HtmlRadioInput__clinit() : int64 {
    if ((HtmlRadioInput__sinit != 0l)) {
        return 0l
    }
    HtmlRadioInput__sinit = 1l
    HtmlValueInput__clinit()
    return 0l
}
def HtmlRadioInput__initFields(var this : int64) : int64 {
    HtmlRadioInput__uset_CHECKED(this, jr_str("checked"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def HtmlRadioInput__init_4(var this : int64; var p_before : int64; var p_name : int64; var p_value : int64; var p_after : int64) : int64 {
    var l_before : int64 = p_before
    var l_name : int64 = p_name
    var l_value : int64 = p_value
    var l_after : int64 = p_after
        HtmlValueInput__init_5(this, l_before, jgetf_RADIO(HtmlInputData__s_getInstance_0()), l_name, l_value, l_after)
        if ((jexc != 0l)) {
return 0l
}
        HtmlRadioInput__initFields(this)
    return 0l
}
def HtmlRadioInput__new_4(var p_before : int64; var p_name : int64; var p_value : int64; var p_after : int64) : int64 {
    HtmlRadioInput__clinit()
    var this : int64 = jnew(jcid_HtmlRadioInput, jsize_HtmlRadioInput)
    HtmlRadioInput__init_4(this, p_before, p_name, p_value, p_after)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def HtmlRadioInput__m_setSelected_0(var this : int64) : int64 {
        HtmlValueInput__m_addAttribute_2__hSS(this, HtmlRadioInput__uget_CHECKED(this), jgetf_TRUE_STRING(BooleanFactory__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

