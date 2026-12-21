// jpackage org.allbinary.logic.visual.dhtml.html.input
// jclass HtmlLengthInput extends HtmlValueInput
// jfield HtmlLengthInput MAXLENGTH SIZE length size
var HtmlLengthInput__sinit : int64 = 0l
def HtmlLengthInput__clinit() : int64 {
    if ((HtmlLengthInput__sinit != 0l)) {
        return 0l
    }
    HtmlLengthInput__sinit = 1l
    HtmlValueInput__clinit()
    return 0l
}
def HtmlLengthInput__initFields(var this : int64) : int64 {
    HtmlLengthInput__uset_MAXLENGTH(this, jr_str("MAXLENGTH"))
    if ((jexc != 0l)) {
        return 0l
    }
    HtmlLengthInput__uset_SIZE(this, jr_str("SIZE"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def HtmlLengthInput__init_5(var this : int64; var p_before : int64; var p_type : int64; var p_name : int64; var p_value : int64; var p_after : int64) : int64 {
    var l_before : int64 = p_before
    var l_type : int64 = p_type
    var l_name : int64 = p_name
    var l_value : int64 = p_value
    var l_after : int64 = p_after
        HtmlValueInput__init_5(this, l_before, l_type, l_name, l_value, l_after)
        if ((jexc != 0l)) {
return 0l
}
        HtmlLengthInput__initFields(this)
    return 0l
}
def HtmlLengthInput__new_5(var p_before : int64; var p_type : int64; var p_name : int64; var p_value : int64; var p_after : int64) : int64 {
    HtmlLengthInput__clinit()
    var this : int64 = jnew(jcid_HtmlLengthInput, jsize_HtmlLengthInput)
    HtmlLengthInput__init_5(this, p_before, p_type, p_name, p_value, p_after)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def HtmlLengthInput__m_setMaxLength_1__pO__xInteger(var this : int64; var p_length : int64) : int64 {
    var l_length : int64 = p_length
        HtmlLengthInput__uset_length(this, jr_newString1(jm_toString_0(l_length)))
        if ((jexc != 0l)) {
return 0l
}
        HtmlLengthInput__u_addAttribute_2__hSI(this, HtmlLengthInput__uget_MAXLENGTH(this), HtmlLengthInput__uget_length(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def HtmlLengthInput__m_setSize_1__pO__xInteger(var this : int64; var p_size : int64) : int64 {
    var l_size : int64 = p_size
        HtmlLengthInput__uset_size(this, jr_newString1(jm_toString_0(l_size)))
        if ((jexc != 0l)) {
return 0l
}
        HtmlLengthInput__u_addAttribute_2__hSO(this, HtmlLengthInput__uget_MAXLENGTH(this), HtmlLengthInput__uget_size(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

