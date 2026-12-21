// jpackage org.allbinary.logic.visual.dhtml.html.table
// jclass HtmlRow extends HtmlTag
// jfield HtmlRow END START ENDTAG numberOfColumns before after htmlCellsVector
var HtmlRow__sinit : int64 = 0l
def HtmlRow__clinit() : int64 {
    if ((HtmlRow__sinit != 0l)) {
        return 0l
    }
    HtmlRow__sinit = 1l
    HtmlTag__clinit()
    return 0l
}
def HtmlRow__initFields(var this : int64) : int64 {
    HtmlRow__uset_END(this, jr_str(">"))
    if ((jexc != 0l)) {
        return 0l
    }
    HtmlRow__uset_START(this, jr_str("<tr "))
    if ((jexc != 0l)) {
        return 0l
    }
    HtmlRow__uset_ENDTAG(this, jr_str("</tr>"))
    if ((jexc != 0l)) {
        return 0l
    }
    HtmlRow__uset_numberOfColumns(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def HtmlRow__init_2(var this : int64; var p_before : int64; var p_after : int64) : int64 {
    var l_before : int64 = p_before
    var l_after : int64 = p_after
    HtmlTag__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    HtmlRow__initFields(this)
        HtmlRow__uset_before(this, jr_newString1(l_before))
        if ((jexc != 0l)) {
return 0l
}
        HtmlRow__uset_after(this, jr_newString1(l_after))
        if ((jexc != 0l)) {
return 0l
}
        HtmlRow__uset_htmlCellsVector(this, BasicArrayListD__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def HtmlRow__new_2(var p_before : int64; var p_after : int64) : int64 {
    HtmlRow__clinit()
    var this : int64 = jnew(jcid_HtmlRow, jsize_HtmlRow)
    HtmlRow__init_2(this, p_before, p_after)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def HtmlRow__m_addCell_1__pO__xHtmlCell(var this : int64; var p_htmlCell : int64) : int64 {
    var l_htmlCell : int64 = p_htmlCell
        jm_add_1__hO__xHtmlCell(HtmlRow__uget_htmlCellsVector(this), l_htmlCell)
        if ((jexc != 0l)) {
return 0l
}
        HtmlRow__uset_numberOfColumns(this, ji((HtmlRow__uget_numberOfColumns(this) + 1l)))
    return 0l
}
def HtmlRow__m_getNumberOfColumns_0(var this : int64) : int64 {
        return HtmlRow__uget_numberOfColumns(this)
}
def HtmlRow__m_toString_0(var this : int64) : int64 {
        var l_stringUtil : int64 = StringUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_result : int64 = jgetf_EMPTY_STRING(l_stringUtil)
        var l_attributeKeys : int64 = jm_toArray_0(jm_keySet_0(HtmlRow__uget_otherAttributes(this)))
        if ((jexc != 0l)) {
return 0l
}
        var l_attributeSize : int64 = jr_alen(l_attributeKeys)
        var l_cellSize : int64 = jm_size_0(HtmlRow__uget_htmlCellsVector(this))
        if ((jexc != 0l)) {
return 0l
}
        l_result = HtmlRow__uget_before(this)
        l_result = jr_concat(l_result, HtmlRow__uget_START(this))
        l_result = jr_concat(l_result, jr_str(" "))
        {
            var l_i : int64 = 0l
            var jfirst_N68501 : bool = true
            while (true) {
                if ((!jfirst_N68501)) {
                    l_i = ji((l_i + 1l))
                }
                jfirst_N68501 = false
                if ((!jt(jb((l_i < l_attributeSize))))) {
                    break
                }
            var l_key : int64 = jr_aget(l_attributeKeys, l_i)
            if ((jexc != 0l)) {
break
}
            var l_value : int64 = jm_get_1__hS(HtmlRow__uget_otherAttributes(this), l_key)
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
        l_result = jr_concat(l_result, HtmlRow__uget_END(this))
        {
            var l_i_d1 : int64 = 0l
            var jfirst_N68896 : bool = true
            while (true) {
                if ((!jfirst_N68896)) {
                    l_i_d1 = ji((l_i_d1 + 1l))
                }
                jfirst_N68896 = false
                if ((!jt(jb((l_i_d1 < l_cellSize))))) {
                    break
                }
            l_result = jr_concat(l_result, jm_toString_0(jm_get_1__hI(HtmlRow__uget_htmlCellsVector(this), l_i_d1)))
            if ((jexc != 0l)) {
break
}
            l_result = jr_concat(l_result, jr_str(" "))
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        l_result = jr_concat(l_result, HtmlRow__uget_ENDTAG(this))
        l_result = jr_concat(l_result, HtmlRow__uget_after(this))
        return l_result
}

