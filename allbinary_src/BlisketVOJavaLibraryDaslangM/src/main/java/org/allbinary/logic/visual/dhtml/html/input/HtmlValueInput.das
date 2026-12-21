// jpackage org.allbinary.logic.visual.dhtml.html.input
// jclass HtmlValueInput extends HtmlInput
// jfield HtmlValueInput value VALUE
var HtmlValueInput__sinit : int64 = 0l
def HtmlValueInput__clinit() : int64 {
    if ((HtmlValueInput__sinit != 0l)) {
        return 0l
    }
    HtmlValueInput__sinit = 1l
    HtmlInput__clinit()
    return 0l
}
def HtmlValueInput__initFields(var this : int64) : int64 {
    HtmlValueInput__uset_VALUE(this, jr_str("VALUE"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def HtmlValueInput__init_5(var this : int64; var p_before : int64; var p_type : int64; var p_name : int64; var p_value : int64; var p_after : int64) : int64 {
    var l_before : int64 = p_before
    var l_type : int64 = p_type
    var l_name : int64 = p_name
    var l_value : int64 = p_value
    var l_after : int64 = p_after
        HtmlInput__init_4(this, l_before, l_type, l_name, l_after)
        if ((jexc != 0l)) {
return 0l
}
        HtmlValueInput__initFields(this)
        var l_stringUtil : int64 = StringUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        HtmlValueInput__uset_value(this, jgetf_EMPTY_STRING(l_stringUtil))
        HtmlValueInput__u_addAttribute_2__hSS(this, HtmlValueInput__uget_VALUE(this), l_value)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def HtmlValueInput__new_5(var p_before : int64; var p_type : int64; var p_name : int64; var p_value : int64; var p_after : int64) : int64 {
    HtmlValueInput__clinit()
    var this : int64 = jnew(jcid_HtmlValueInput, jsize_HtmlValueInput)
    HtmlValueInput__init_5(this, p_before, p_type, p_name, p_value, p_after)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

