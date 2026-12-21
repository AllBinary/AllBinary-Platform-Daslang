// jpackage org.allbinary.logic.visual.dhtml.html.input
// jclass HtmlInput extends HtmlTag
// jfield HtmlInput END STARTINPUT ENDINPUT TYPE NAME before type name after
var HtmlInput__sinit : int64 = 0l
def HtmlInput__clinit() : int64 {
    if ((HtmlInput__sinit != 0l)) {
        return 0l
    }
    HtmlInput__sinit = 1l
    HtmlTag__clinit()
    return 0l
}
def HtmlInput__initFields(var this : int64) : int64 {
    HtmlInput__uset_END(this, jr_str(">"))
    if ((jexc != 0l)) {
        return 0l
    }
    HtmlInput__uset_STARTINPUT(this, jr_str("<INPUT "))
    if ((jexc != 0l)) {
        return 0l
    }
    HtmlInput__uset_ENDINPUT(this, jr_str("</INPUT>"))
    if ((jexc != 0l)) {
        return 0l
    }
    HtmlInput__uset_TYPE(this, jr_str("TYPE=\""))
    if ((jexc != 0l)) {
        return 0l
    }
    HtmlInput__uset_NAME(this, jr_str("NAME=\""))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def HtmlInput__init_4(var this : int64; var p_before : int64; var p_type : int64; var p_name : int64; var p_after : int64) : int64 {
    var l_before : int64 = p_before
    var l_type : int64 = p_type
    var l_name : int64 = p_name
    var l_after : int64 = p_after
    HtmlTag__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    HtmlInput__initFields(this)
        HtmlInput__uset_before(this, l_before)
        HtmlInput__uset_type(this, l_type)
        HtmlInput__uset_name(this, l_name)
        HtmlInput__uset_after(this, l_after)
    return 0l
}
def HtmlInput__new_4(var p_before : int64; var p_type : int64; var p_name : int64; var p_after : int64) : int64 {
    HtmlInput__clinit()
    var this : int64 = jnew(jcid_HtmlInput, jsize_HtmlInput)
    HtmlInput__init_4(this, p_before, p_type, p_name, p_after)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def HtmlInput__m_toString_0(var this : int64) : int64 {
        var l_stringUtil : int64 = StringUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_result : int64 = jgetf_EMPTY_STRING(l_stringUtil)
        var l_attributeKeys : int64 = jm_toArray_0(jm_keySet_0(HtmlInput__uget_otherAttributes(this)))
        if ((jexc != 0l)) {
return 0l
}
        var l_attributeSize : int64 = jr_alen(l_attributeKeys)
        l_result = HtmlInput__uget_before(this)
        l_result = jr_concat(l_result, HtmlInput__uget_STARTINPUT(this))
        l_result = jr_concat(l_result, HtmlInput__uget_TYPE(this))
        l_result = jr_concat(l_result, HtmlInput__uget_type(this))
        l_result = jr_concat(l_result, jr_str("\" "))
        l_result = jr_concat(l_result, HtmlInput__uget_NAME(this))
        l_result = jr_concat(l_result, HtmlInput__uget_name(this))
        l_result = jr_concat(l_result, jr_str("\" "))
        {
            var l_i : int64 = 0l
            var jfirst_N67178 : bool = true
            while (true) {
                if ((!jfirst_N67178)) {
                    l_i = ji((l_i + 1l))
                }
                jfirst_N67178 = false
                if ((!jt(jb((l_i < l_attributeSize))))) {
                    break
                }
            var l_key : int64 = jr_aget(l_attributeKeys, l_i)
            if ((jexc != 0l)) {
break
}
            var l_value : int64 = jm_get_1__hS(HtmlInput__uget_otherAttributes(this), l_key)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jt(jb((l_value != 0l))) && jt(jb((jm_compareTo_1__hS(l_value, jgetf_EMPTY_STRING(l_stringUtil)) != 0l))))))) {
                l_result = jr_concat(l_result, l_key)
                l_result = jr_concat(l_result, jr_str("=\""))
                l_result = jr_concat(l_result, l_value)
                l_result = jr_concat(l_result, jr_str("\" "))
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        l_result = jr_concat(l_result, HtmlInput__uget_END(this))
        l_result = jr_concat(l_result, HtmlInput__uget_ENDINPUT(this))
        l_result = jr_concat(l_result, HtmlInput__uget_after(this))
        return l_result
}

