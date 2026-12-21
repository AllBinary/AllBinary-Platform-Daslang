// jpackage org.allbinary.logic.visual.dhtml.html
// jclass HtmlForm extends Object
// jfield HtmlForm FORMBEGIN END FORMEND ACTION GET POST METHODS METHOD method action inputs
var HtmlForm__sinit : int64 = 0l
def HtmlForm__clinit() : int64 {
    if ((HtmlForm__sinit != 0l)) {
        return 0l
    }
    HtmlForm__sinit = 1l
    Object__clinit()
    return 0l
}
def HtmlForm__initFields(var this : int64) : int64 {
    HtmlForm__uset_FORMBEGIN(this, jr_str("<form "))
    if ((jexc != 0l)) {
        return 0l
    }
    HtmlForm__uset_END(this, jr_str(">"))
    if ((jexc != 0l)) {
        return 0l
    }
    HtmlForm__uset_FORMEND(this, jr_str("</form>"))
    if ((jexc != 0l)) {
        return 0l
    }
    HtmlForm__uset_ACTION(this, jr_str("ACTION=\""))
    if ((jexc != 0l)) {
        return 0l
    }
    HtmlForm__uset_GET(this, jr_str("GET\""))
    if ((jexc != 0l)) {
        return 0l
    }
    HtmlForm__uset_POST(this, jr_str("POST\""))
    if ((jexc != 0l)) {
        return 0l
    }
    HtmlForm__uset_METHODS(this, jr_arrayOf([HtmlForm__uget_GET(this), HtmlForm__uget_POST(this)]))
    if ((jexc != 0l)) {
        return 0l
    }
    HtmlForm__uset_METHOD(this, jr_str("METHOD=\""))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def HtmlForm__init_1(var this : int64; var p_action : int64) : int64 {
    var l_action : int64 = p_action
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    HtmlForm__initFields(this)
        HtmlForm__uset_action(this, l_action)
        HtmlForm__uset_inputs(this, BasicArrayListD__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def HtmlForm__new_1(var p_action : int64) : int64 {
    HtmlForm__clinit()
    var this : int64 = jnew(jcid_HtmlForm, jsize_HtmlForm)
    HtmlForm__init_1(this, p_action)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def HtmlForm__m_setPost_0(var this : int64) : int64 {
        HtmlForm__uset_method(this, HtmlForm__uget_POST(this))
    return 0l
}
def HtmlForm__m_setGet_0(var this : int64) : int64 {
        HtmlForm__uset_method(this, HtmlForm__uget_GET(this))
    return 0l
}
def HtmlForm__m_addInput_1__pO__xHtmlInput(var this : int64; var p_htmlInput : int64) : int64 {
    var l_htmlInput : int64 = p_htmlInput
        jm_add_1__hO__xHtmlInput(HtmlForm__uget_inputs(this), l_htmlInput)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def HtmlForm__m_addTable_1__pO__xHtmlTable(var this : int64; var p_htmlTable : int64) : int64 {
    var l_htmlTable : int64 = p_htmlTable
        jm_add_1__hO__xHtmlTable(HtmlForm__uget_inputs(this), l_htmlTable)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def HtmlForm__m_toString_0(var this : int64) : int64 {
        var l_stringUtil : int64 = StringUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_result : int64 = jgetf_EMPTY_STRING(l_stringUtil)
        var l_inputArray : int64 = jm_toArray_0(HtmlForm__uget_inputs(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_inputSize : int64 = jr_alen(l_inputArray)
        l_result = HtmlForm__uget_FORMBEGIN(this)
        l_result = jr_concat(l_result, HtmlForm__uget_METHOD(this))
        l_result = jr_concat(l_result, HtmlForm__uget_method(this))
        l_result = jr_concat(l_result, jr_str("\" "))
        l_result = jr_concat(l_result, HtmlForm__uget_ACTION(this))
        l_result = jr_concat(l_result, HtmlForm__uget_action(this))
        l_result = jr_concat(l_result, jr_str("\" "))
        l_result = jr_concat(l_result, HtmlForm__uget_END(this))
        {
            var l_i : int64 = 0l
            var jfirst_N69034 : bool = true
            while (true) {
                if ((!jfirst_N69034)) {
                    l_i = ji((l_i + 1l))
                }
                jfirst_N69034 = false
                if ((!jt(jb((l_i < l_inputSize))))) {
                    break
                }
            l_result = jr_concat(l_result, jm_toString_0(jr_aget(l_inputArray, l_i)))
            if ((jexc != 0l)) {
break
}
            l_result = jr_concat(l_result, jr_str(" "))
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        l_result = jr_concat(l_result, HtmlForm__uget_FORMEND(this))
        return l_result
}

