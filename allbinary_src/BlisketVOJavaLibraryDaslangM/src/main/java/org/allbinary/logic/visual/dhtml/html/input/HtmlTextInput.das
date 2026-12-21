// jpackage org.allbinary.logic.visual.dhtml.html.input
// jclass HtmlTextInput extends HtmlLengthInput
var HtmlTextInput__sinit : int64 = 0l
def HtmlTextInput__clinit() : int64 {
    if ((HtmlTextInput__sinit != 0l)) {
        return 0l
    }
    HtmlTextInput__sinit = 1l
    HtmlLengthInput__clinit()
    return 0l
}
def HtmlTextInput__initFields(var this : int64) : int64 {
    return 0l
}
def HtmlTextInput__init_4(var this : int64; var p_before : int64; var p_name : int64; var p_value : int64; var p_after : int64) : int64 {
    var l_before : int64 = p_before
    var l_name : int64 = p_name
    var l_value : int64 = p_value
    var l_after : int64 = p_after
        HtmlLengthInput__init_5(this, l_before, jgetf_TEXT(HtmlInputData__s_getInstance_0()), l_name, l_value, l_after)
        if ((jexc != 0l)) {
return 0l
}
        HtmlTextInput__initFields(this)
        HtmlTextInput__u_setSize_1__hO__xInteger(this, Integer__new_1(19l))
        if ((jexc != 0l)) {
return 0l
}
        HtmlTextInput__u_setMaxLength_1__hO__xInteger(this, Integer__new_1(60l))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def HtmlTextInput__new_4(var p_before : int64; var p_name : int64; var p_value : int64; var p_after : int64) : int64 {
    HtmlTextInput__clinit()
    var this : int64 = jnew(jcid_HtmlTextInput, jsize_HtmlTextInput)
    HtmlTextInput__init_4(this, p_before, p_name, p_value, p_after)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

