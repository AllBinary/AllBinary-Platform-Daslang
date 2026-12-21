// jpackage org.allbinary.logic.visual.dhtml.html.table
// jclass HtmlTable extends HtmlTag
// jfield HtmlTable END START ENDTAG CLASS DIRECTION ID LANG UNITS BORDER CELLPADDING CELLSPACING COLS FLOAT FRAME RULES STYLE BORDERCOLLAPSE numberOfColumns before border cellpadding cellspacing style name after htmlRowsVector
var HtmlTable__sinit : int64 = 0l
def HtmlTable__clinit() : int64 {
    if ((HtmlTable__sinit != 0l)) {
        return 0l
    }
    HtmlTable__sinit = 1l
    HtmlTag__clinit()
    return 0l
}
def HtmlTable__initFields(var this : int64) : int64 {
    HtmlTable__uset_END(this, jr_str(">"))
    if ((jexc != 0l)) {
        return 0l
    }
    HtmlTable__uset_START(this, jr_str("<table "))
    if ((jexc != 0l)) {
        return 0l
    }
    HtmlTable__uset_ENDTAG(this, jr_str("</table>"))
    if ((jexc != 0l)) {
        return 0l
    }
    HtmlTable__uset_CLASS(this, jr_str("class"))
    if ((jexc != 0l)) {
        return 0l
    }
    HtmlTable__uset_DIRECTION(this, jr_str("dir"))
    if ((jexc != 0l)) {
        return 0l
    }
    HtmlTable__uset_ID(this, jr_str("id"))
    if ((jexc != 0l)) {
        return 0l
    }
    HtmlTable__uset_LANG(this, jr_str("lang"))
    if ((jexc != 0l)) {
        return 0l
    }
    HtmlTable__uset_UNITS(this, jr_str("units"))
    if ((jexc != 0l)) {
        return 0l
    }
    HtmlTable__uset_BORDER(this, jr_str("border"))
    if ((jexc != 0l)) {
        return 0l
    }
    HtmlTable__uset_CELLPADDING(this, jr_str("cellpadding"))
    if ((jexc != 0l)) {
        return 0l
    }
    HtmlTable__uset_CELLSPACING(this, jr_str("cellspacing"))
    if ((jexc != 0l)) {
        return 0l
    }
    HtmlTable__uset_COLS(this, jr_str("cols"))
    if ((jexc != 0l)) {
        return 0l
    }
    HtmlTable__uset_FLOAT(this, jr_str("float"))
    if ((jexc != 0l)) {
        return 0l
    }
    HtmlTable__uset_FRAME(this, jr_str("frame"))
    if ((jexc != 0l)) {
        return 0l
    }
    HtmlTable__uset_RULES(this, jr_str("rules"))
    if ((jexc != 0l)) {
        return 0l
    }
    HtmlTable__uset_STYLE(this, jr_str("style"))
    if ((jexc != 0l)) {
        return 0l
    }
    HtmlTable__uset_BORDERCOLLAPSE(this, jr_str("border-collapse: collapse"))
    if ((jexc != 0l)) {
        return 0l
    }
    HtmlTable__uset_numberOfColumns(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def HtmlTable__init_4(var this : int64; var p_before : int64; var p_cellpadding : int64; var p_cellspacing : int64; var p_after : int64) : int64 {
    var l_before : int64 = p_before
    var l_cellpadding : int64 = p_cellpadding
    var l_cellspacing : int64 = p_cellspacing
    var l_after : int64 = p_after
    HtmlTag__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    HtmlTable__initFields(this)
        HtmlTable__uset_before(this, l_before)
        HtmlTable__uset_cellpadding(this, l_cellpadding)
        HtmlTable__uset_cellspacing(this, l_cellspacing)
        HtmlTable__uset_after(this, l_after)
        HtmlTable__uset_htmlRowsVector(this, BasicArrayListD__new_0())
        if ((jexc != 0l)) {
return 0l
}
        HtmlTable__u_addAttribute_2__hSS(this, HtmlTable__uget_BORDER(this), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        HtmlTable__u_addAttribute_2__hSS(this, HtmlTable__uget_CELLPADDING(this), HtmlTable__uget_cellpadding(this))
        if ((jexc != 0l)) {
return 0l
}
        HtmlTable__u_addAttribute_2__hSS(this, HtmlTable__uget_CELLSPACING(this), HtmlTable__uget_cellspacing(this))
        if ((jexc != 0l)) {
return 0l
}
        HtmlTable__u_addAttribute_2__hSS(this, HtmlTable__uget_STYLE(this), HtmlTable__uget_BORDERCOLLAPSE(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def HtmlTable__new_4(var p_before : int64; var p_cellpadding : int64; var p_cellspacing : int64; var p_after : int64) : int64 {
    HtmlTable__clinit()
    var this : int64 = jnew(jcid_HtmlTable, jsize_HtmlTable)
    HtmlTable__init_4(this, p_before, p_cellpadding, p_cellspacing, p_after)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def HtmlTable__m_addRow_1__pO__xHtmlRow(var this : int64; var p_htmlRow : int64) : int64 {
    var l_htmlRow : int64 = p_htmlRow
        if (jt(jb((HtmlTable__uget_numberOfColumns(this) < jm_getNumberOfColumns_0(l_htmlRow))))) {
            HtmlTable__uset_numberOfColumns(this, jm_getNumberOfColumns_0(l_htmlRow))
        if ((jexc != 0l)) {
return 0l
}
        }
        jm_add_1__hO__xHtmlRow(HtmlTable__uget_htmlRowsVector(this), l_htmlRow)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def HtmlTable__m_toString_0(var this : int64) : int64 {
        var l_stringUtil : int64 = StringUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_result : int64 = jgetf_EMPTY_STRING(l_stringUtil)
        var l_attributeKeys : int64 = jm_toArray_0(jm_keySet_0(HtmlTable__uget_otherAttributes(this)))
        if ((jexc != 0l)) {
return 0l
}
        l_result = HtmlTable__uget_before(this)
        l_result = jr_concat(l_result, HtmlTable__uget_START(this))
        l_result = jr_concat(l_result, jr_str(" "))
        {
            var l_i : int64 = 0l
            var jfirst_N69551 : bool = true
            while (true) {
                if ((!jfirst_N69551)) {
                    l_i = ji((l_i + 1l))
                }
                jfirst_N69551 = false
                if ((!jt(jb((l_i < jr_alen(l_attributeKeys)))))) {
                    break
                }
            var l_key : int64 = jr_aget(l_attributeKeys, l_i)
            if ((jexc != 0l)) {
break
}
            var l_value : int64 = jm_get_1__hS(HtmlTable__uget_otherAttributes(this), l_key)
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
        l_result = jr_concat(l_result, HtmlTable__uget_END(this))
        var l_size : int64 = jm_size_0(HtmlTable__uget_htmlRowsVector(this))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_i_d1 : int64 = 0l
            var jfirst_N70003 : bool = true
            while (true) {
                if ((!jfirst_N70003)) {
                    l_i_d1 = ji((l_i_d1 + 1l))
                }
                jfirst_N70003 = false
                if ((!jt(jb((l_i_d1 < l_size))))) {
                    break
                }
            l_result = jr_concat(l_result, jm_toString_0(jm_get_1__hI(HtmlTable__uget_htmlRowsVector(this), l_i_d1)))
            if ((jexc != 0l)) {
break
}
            l_result = jr_concat(l_result, jr_str(" "))
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        l_result = jr_concat(l_result, HtmlTable__uget_ENDTAG(this))
        l_result = jr_concat(l_result, HtmlTable__uget_after(this))
        return l_result
}

