// jpackage org.allbinary.logic.visual.dhtml.html.table
// jclass HtmlCell extends HtmlTag
// jfield HtmlCell END START ENDTAG HEIGHT WIDTH height width before body after
var HtmlCell__sinit : int64 = 0l
def HtmlCell__clinit() : int64 {
    if ((HtmlCell__sinit != 0l)) {
        return 0l
    }
    HtmlCell__sinit = 1l
    HtmlTag__clinit()
    return 0l
}
def HtmlCell__initFields(var this : int64) : int64 {
    HtmlCell__uset_END(this, jr_str(">"))
    if ((jexc != 0l)) {
        return 0l
    }
    HtmlCell__uset_START(this, jr_str("<td "))
    if ((jexc != 0l)) {
        return 0l
    }
    HtmlCell__uset_ENDTAG(this, jr_str("</td>"))
    if ((jexc != 0l)) {
        return 0l
    }
    HtmlCell__uset_HEIGHT(this, jr_str("height"))
    if ((jexc != 0l)) {
        return 0l
    }
    HtmlCell__uset_WIDTH(this, jr_str("width"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def HtmlCell__init_4(var this : int64; var p_before : int64; var p_width : int64; var p_height : int64; var p_after : int64) : int64 {
    var l_before : int64 = p_before
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_after : int64 = p_after
    HtmlTag__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    HtmlCell__initFields(this)
        HtmlCell__uset_before(this, jr_newString1(l_before))
        if ((jexc != 0l)) {
return 0l
}
        HtmlCell__uset_after(this, jr_newString1(l_after))
        if ((jexc != 0l)) {
return 0l
}
        HtmlCell__uset_height(this, jr_newString1(l_height))
        if ((jexc != 0l)) {
return 0l
}
        HtmlCell__uset_width(this, jr_newString1(l_width))
        if ((jexc != 0l)) {
return 0l
}
        HtmlCell__u_addAttribute_2__hSS(this, HtmlCell__uget_HEIGHT(this), HtmlCell__uget_height(this))
        if ((jexc != 0l)) {
return 0l
}
        HtmlCell__u_addAttribute_2__hSS(this, HtmlCell__uget_WIDTH(this), HtmlCell__uget_width(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def HtmlCell__new_4(var p_before : int64; var p_width : int64; var p_height : int64; var p_after : int64) : int64 {
    HtmlCell__clinit()
    var this : int64 = jnew(jcid_HtmlCell, jsize_HtmlCell)
    HtmlCell__init_4(this, p_before, p_width, p_height, p_after)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def HtmlCell__m_addText_1__pS(var this : int64; var p_body : int64) : int64 {
    var l_body : int64 = p_body
        HtmlCell__uset_body(this, l_body)
    return 0l
}
def HtmlCell__m_toString_0(var this : int64) : int64 {
        var l_stringUtil : int64 = StringUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_result : int64 = jgetf_EMPTY_STRING(l_stringUtil)
        var l_attributeKeys : int64 = jm_toArray_0(jm_keySet_0(HtmlCell__uget_otherAttributes(this)))
        if ((jexc != 0l)) {
return 0l
}
        var l_attributeSize : int64 = jr_alen(l_attributeKeys)
        l_result = HtmlCell__uget_before(this)
        l_result = jr_concat(l_result, HtmlCell__uget_START(this))
        l_result = jr_concat(l_result, jr_str(" "))
        {
            var l_i : int64 = 0l
            var jfirst_N67293 : bool = true
            while (true) {
                if ((!jfirst_N67293)) {
                    l_i = ji((l_i + 1l))
                }
                jfirst_N67293 = false
                if ((!jt(jb((l_i < l_attributeSize))))) {
                    break
                }
            var l_key : int64 = jr_aget(l_attributeKeys, l_i)
            if ((jexc != 0l)) {
break
}
            var l_value : int64 = jm_get_1__hS(HtmlCell__uget_otherAttributes(this), l_key)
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
        l_result = jr_concat(l_result, HtmlCell__uget_END(this))
        l_result = jr_concat(l_result, HtmlCell__uget_body(this))
        l_result = jr_concat(l_result, HtmlCell__uget_ENDTAG(this))
        l_result = jr_concat(l_result, HtmlCell__uget_after(this))
        return l_result
}

