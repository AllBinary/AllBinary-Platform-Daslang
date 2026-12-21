// jpackage org.allbinary.logic.visual.dhtml.html.input
// jclass HtmlPasswordInput extends HtmlLengthInput
var HtmlPasswordInput__sinit : int64 = 0l
def HtmlPasswordInput__clinit() : int64 {
    if ((HtmlPasswordInput__sinit != 0l)) {
        return 0l
    }
    HtmlPasswordInput__sinit = 1l
    HtmlLengthInput__clinit()
    return 0l
}
def HtmlPasswordInput__initFields(var this : int64) : int64 {
    return 0l
}
def HtmlPasswordInput__init_4(var this : int64; var p_before : int64; var p_name : int64; var p_value : int64; var p_after : int64) : int64 {
    var l_before : int64 = p_before
    var l_name : int64 = p_name
    var l_value : int64 = p_value
    var l_after : int64 = p_after
        HtmlLengthInput__init_5(this, l_before, jgetf_PASSWORD(HtmlInputData__s_getInstance_0()), l_name, l_value, l_after)
        if ((jexc != 0l)) {
return 0l
}
        HtmlPasswordInput__initFields(this)
        HtmlPasswordInput__u_setSize_1__hO__xInteger(this, Integer__new_1(32l))
        if ((jexc != 0l)) {
return 0l
}
        HtmlPasswordInput__u_setMaxLength_1__hO__xInteger(this, Integer__new_1(128l))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def HtmlPasswordInput__new_4(var p_before : int64; var p_name : int64; var p_value : int64; var p_after : int64) : int64 {
    HtmlPasswordInput__clinit()
    var this : int64 = jnew(jcid_HtmlPasswordInput, jsize_HtmlPasswordInput)
    HtmlPasswordInput__init_4(this, p_before, p_name, p_value, p_after)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

