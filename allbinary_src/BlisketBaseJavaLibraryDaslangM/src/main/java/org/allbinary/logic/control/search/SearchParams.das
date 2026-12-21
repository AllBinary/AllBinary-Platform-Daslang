// jpackage org.allbinary.logic.control.search
// jclass SearchParams extends Object
// jfield SearchParams columnsAndSearchValues order sortBy listLength startPage endPage
var SearchParams__sinit : int64 = 0l
def SearchParams__clinit() : int64 {
    if ((SearchParams__sinit != 0l)) {
        return 0l
    }
    SearchParams__sinit = 1l
    Object__clinit()
    return 0l
}
def SearchParams__initFields(var this : int64) : int64 {
    return 0l
}
def SearchParams__init_1(var this : int64; var p_request : int64) : int64 {
    var l_request : int64 = p_request
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    SearchParams__initFields(this)
        SearchParams__uset_columnsAndSearchValues(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_setLength_1__hU(this, jm_getParameter_1__hS(l_request, SearchData__sget_LENGTH()))
        if ((jexc != 0l)) {
return 0l
}
        jm_setOrder_1__hU(this, jm_getParameter_1__hS(l_request, SearchData__sget_ORDER()))
        if ((jexc != 0l)) {
return 0l
}
        var l_page : int64 = jm_getParameter_1__hS(l_request, SearchData__sget_PAGE())
        if ((jexc != 0l)) {
return 0l
}
        jm_setStartPage_1__hS(this, l_page)
        if ((jexc != 0l)) {
return 0l
}
        jm_setEndPage_1__hS(this, l_page)
        if ((jexc != 0l)) {
return 0l
}
        jm_setSortBy_1__hU(this, jm_getParameter_1__hS(l_request, SearchData__sget_SORTBY()))
        if ((jexc != 0l)) {
return 0l
}
        var l_index : int64 = 0l
        var l_columnName : int64 = jm_getParameter_1__hS(l_request, jr_concat(SearchData__sget_COLUMNNAME(), jr_str("[0]")))
        if ((jexc != 0l)) {
return 0l
}
        var l_columnValue : int64 = jm_getParameter_1__hS(l_request, jr_concat(SearchData__sget_COLUMNVALUE(), jr_str("[0]")))
        if ((jexc != 0l)) {
return 0l
}
        while (jt(jb((l_columnName != 0l)))) {
            jm_add_2__hSS(this, l_columnName, l_columnValue)
            if ((jexc != 0l)) {
break
}
            l_index = ji((l_index + 1l))
            l_columnName = jm_getParameter_1__hS(l_request, jr_concat(jr_concat(jr_concat(SearchData__sget_COLUMNNAME(), jr_str("[")), jr_strOfLong(l_index)), jr_str("]")))
            if ((jexc != 0l)) {
break
}
            l_columnValue = jm_getParameter_1__hS(l_request, jr_concat(jr_concat(jr_concat(SearchData__sget_COLUMNVALUE(), jr_str("[")), jr_strOfLong(l_index)), jr_str("]")))
            if ((jexc != 0l)) {
break
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def SearchParams__new_1(var p_request : int64) : int64 {
    SearchParams__clinit()
    var this : int64 = jnew(jcid_SearchParams, jsize_SearchParams)
    SearchParams__init_1(this, p_request)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SearchParams__m_add_2__pSS(var this : int64; var p_column : int64; var p_value : int64) : int64 {
    var l_column : int64 = p_column
    var l_value : int64 = p_value
        jm_put_2__hSS(SearchParams__uget_columnsAndSearchValues(this), l_column, l_value)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def SearchParams__m_setOrder_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        SearchParams__uset_order(this, l_value)
    return 0l
}
def SearchParams__m_setSortBy_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        SearchParams__uset_sortBy(this, l_value)
    return 0l
}
def SearchParams__m_setLength_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        SearchParams__uset_listLength(this, l_value)
    return 0l
}
def SearchParams__m_setStartPage_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        SearchParams__uset_startPage(this, l_value)
    return 0l
}
def SearchParams__m_setEndPage_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        SearchParams__uset_endPage(this, l_value)
    return 0l
}
def SearchParams__m_get_0(var this : int64) : int64 {
        return SearchParams__uget_columnsAndSearchValues(this)
}
def SearchParams__m_getOrder_0(var this : int64) : int64 {
        return SearchParams__uget_order(this)
}
def SearchParams__m_getSortBy_0(var this : int64) : int64 {
        return SearchParams__uget_sortBy(this)
}
def SearchParams__m_getLength_0(var this : int64) : int64 {
        return SearchParams__uget_listLength(this)
}
def SearchParams__m_getLengthInt_0(var this : int64) : int64 {
        if (jt(jb((SearchParams__uget_listLength(this) != 0l)))) {
            return Integer__new_1(SearchParams__uget_listLength(this))
        } else {
            return Integer__new_1(0l)
        }
    return 0l
}
def SearchParams__m_getStartPage_0(var this : int64) : int64 {
        return SearchParams__uget_startPage(this)
}
def SearchParams__m_getEndPage_0(var this : int64) : int64 {
        return SearchParams__uget_endPage(this)
}
def SearchParams__m_getStartPageInt_0(var this : int64) : int64 {
        if (jt(jb((SearchParams__uget_startPage(this) != 0l)))) {
            return Integer__new_1(SearchParams__uget_startPage(this))
        } else {
            return Integer__new_1(0l)
        }
    return 0l
}
def SearchParams__m_getEndPageInt_0(var this : int64) : int64 {
        if (jt(jb((SearchParams__uget_endPage(this) != 0l)))) {
            return Integer__new_1(SearchParams__uget_endPage(this))
        } else {
            return Integer__new_1(0l)
        }
    return 0l
}
def SearchParams__m_getParamsNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        var l_paramsNode : int64 = ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, SearchData__sget_PARAMS(), SearchData__sget_PARAMS())
        if ((jexc != 0l)) {
return 0l
}
        jm_appendChild_1__hO(l_paramsNode, jm_getFieldsNode_1__hO__xDocument(this, l_document))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendChild_1__hO(l_paramsNode, jm_getOrderNode_1__hO__xDocument(this, l_document))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendChild_1__hO(l_paramsNode, jm_getSortByNode_1__hO__xDocument(this, l_document))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendChild_1__hO(l_paramsNode, jm_getLengthNode_1__hO__xDocument(this, l_document))
        if ((jexc != 0l)) {
return 0l
}
        return l_paramsNode
}
def SearchParams__m_getFieldsNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        var l_fieldsNode : int64 = ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, SearchData__sget_FIELDS(), jm_toString_0(Integer__new_1(jm_size_0(SearchParams__uget_columnsAndSearchValues(this)))))
        if ((jexc != 0l)) {
return 0l
}
        var l_set : int64 = jm_keySet_0(SearchParams__uget_columnsAndSearchValues(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_searchValueArray : int64 = jm_toArray_0(l_set)
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jr_alen(l_searchValueArray)
        {
            var l_index : int64 = 0l
            var jfirst_N72169 : bool = true
            while (true) {
                if ((!jfirst_N72169)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N72169 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_key : int64 = jr_aget(l_searchValueArray, l_index)
            if ((jexc != 0l)) {
break
}
            var l_searchValue : int64 = jm_get_1__hS(SearchParams__uget_columnsAndSearchValues(this), l_key)
            if ((jexc != 0l)) {
break
}
            jm_appendChild_1__hU(l_fieldsNode, ModDomHelper__s_createNameValueNodes_4__hOSSS__xDocument_String_String_String(l_document, SearchData__sget_FIELD(), l_key, ToDomHelper__s_convertNull_1__hS(l_searchValue)))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_fieldsNode
}
def SearchParams__m_getOrderNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        return ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, SearchData__sget_ORDER(), ToDomHelper__s_convertNull_1__hO(jm_getOrder_0(this)))
}
def SearchParams__m_getSortByNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        return ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, SearchData__sget_SORTBY(), ToDomHelper__s_convertNull_1__hO(jm_getSortBy_0(this)))
}
def SearchParams__m_getLengthNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        return ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, SearchData__sget_LENGTH(), ToDomHelper__s_convertNull_1__hO(jm_getLength_0(this)))
}

