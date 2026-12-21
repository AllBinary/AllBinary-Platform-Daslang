// jpackage org.allbinary.logic.visual.dhtml.html.input
// jclass HtmlSubmitInput extends HtmlValueInput
var HtmlSubmitInput__sinit : int64 = 0l
def HtmlSubmitInput__clinit() : int64 {
    if ((HtmlSubmitInput__sinit != 0l)) {
        return 0l
    }
    HtmlSubmitInput__sinit = 1l
    HtmlValueInput__clinit()
    return 0l
}
def HtmlSubmitInput__initFields(var this : int64) : int64 {
    return 0l
}
def HtmlSubmitInput__init_4(var this : int64; var p_before : int64; var p_name : int64; var p_value : int64; var p_after : int64) : int64 {
    var l_before : int64 = p_before
    var l_name : int64 = p_name
    var l_value : int64 = p_value
    var l_after : int64 = p_after
        HtmlValueInput__init_5(this, l_before, jgetf_SUBMIT(HtmlInputData__s_getInstance_0()), l_name, l_value, l_after)
        if ((jexc != 0l)) {
return 0l
}
        HtmlSubmitInput__initFields(this)
    return 0l
}
def HtmlSubmitInput__new_4(var p_before : int64; var p_name : int64; var p_value : int64; var p_after : int64) : int64 {
    HtmlSubmitInput__clinit()
    var this : int64 = jnew(jcid_HtmlSubmitInput, jsize_HtmlSubmitInput)
    HtmlSubmitInput__init_4(this, p_before, p_name, p_value, p_after)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

