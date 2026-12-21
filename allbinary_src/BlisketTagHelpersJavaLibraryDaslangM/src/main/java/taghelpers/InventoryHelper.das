// jpackage taghelpers
// jclass InventoryHelper extends TagHelper
// jfield InventoryHelper logUtil basicItemData weblisketSession response request streetAddress id searchRequest
var InventoryHelper__sinit : int64 = 0l
def InventoryHelper__clinit() : int64 {
    if ((InventoryHelper__sinit != 0l)) {
        return 0l
    }
    InventoryHelper__sinit = 1l
    TagHelper__clinit()
    return 0l
}
def InventoryHelper__initFields(var this : int64) : int64 {
    InventoryHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    InventoryHelper__uset_basicItemData(this, BasicItemData__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def InventoryHelper__init_2(var this : int64; var p_propertiesHashMap : int64; var p_pageContext : int64) : int64 {
    var l_propertiesHashMap : int64 = p_propertiesHashMap
    var l_pageContext : int64 = p_pageContext
    TagHelper__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    InventoryHelper__initFields(this)
        InventoryHelper__uset_response(this, jm_getResponse_0(l_pageContext))
        if ((jexc != 0l)) {
return 0l
}
        InventoryHelper__uset_request(this, jm_getRequest_0(l_pageContext))
        if ((jexc != 0l)) {
return 0l
}
        var l_storeName : int64 = jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        var l_xslFile : int64 = jm_get_1__hS(l_propertiesHashMap, jgetf_TEMPLATEFILENAME(TransformInfoData__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_storeName != 0l)))) {
            var l_storeFrontInterface : int64 = StoreFrontFactory__s_getInstance_1__hS(l_storeName)
            if ((jexc != 0l)) {
return 0l
}
            var l_contentType : int64 = jm_get_1__hO(AcceptableResponseGenerator__s_getInstance_0(), InventoryHelper__uget_request(this))
            if ((jexc != 0l)) {
return 0l
}
            var l_searchParams : int64 = SearchParams__new_1(InventoryHelper__uget_request(this))
            if ((jexc != 0l)) {
return 0l
}
            InventoryHelper__uset_searchRequest(this, SearchRequest__new_6(l_storeFrontInterface, l_searchParams, l_xslFile, l_contentType, l_propertiesHashMap, l_pageContext))
            if ((jexc != 0l)) {
return 0l
}
        }
        jm_getFormData_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def InventoryHelper__new_2(var p_propertiesHashMap : int64; var p_pageContext : int64) : int64 {
    InventoryHelper__clinit()
    var this : int64 = jnew(jcid_InventoryHelper, jsize_InventoryHelper)
    InventoryHelper__init_2(this, p_propertiesHashMap, p_pageContext)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def InventoryHelper__m_getFormData_0(var this : int64) : int64 {
        InventoryHelper__uset_id(this, jm_getParameter_1__hS(InventoryHelper__uget_request(this), jgetf_ID(InventoryHelper__uget_basicItemData(this))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def InventoryHelper__m_viewSummary_0(var this : int64) : int64 {
        while (true) {
            var l_inventoryViewSearchInterface : int64 = InventoryViewFactory__s_getInstance_1__hO(InventoryHelper__uget_searchRequest(this))
            if ((jexc != 0l)) {
break
}
            var l_result : int64 = jm_getProduct_1__hS(l_inventoryViewSearchInterface, InventoryHelper__uget_id(this))
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(InventoryHelper__uget_logUtil(this), jr_str("Successfull Inventory View Summary"), this, jr_str("viewSummary()"))
                if ((jexc != 0l)) {
break
}
            }
            return l_result
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_error : int64 = jr_str("Failed to View Summary")
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(InventoryHelper__uget_logUtil(this), jgetf_EXCEPTION(InventoryHelper__uget_commonStrings(this)), this, jr_str("viewSummary()"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            return jr_concat(jr_concat(jr_concat(jr_concat(l_error, jr_str("<br>")), jr_str("Exception: ")), jr_strOf(l_e)), jr_str("<br>"))
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def InventoryHelper__m_search_0(var this : int64) : int64 {
        while (true) {
            var l_stringUtil : int64 = StringUtil__s_getInstance_0()
            if ((jexc != 0l)) {
break
}
            var l_keywords : int64 = jm_get_1__hS(jm_get_0(jm_getParams_0(InventoryHelper__uget_searchRequest(this))), jgetf_KEYWORDS(InventoryHelper__uget_basicItemData(this)))
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jt(jb((l_keywords == 0l))) || jt(jb((jm_compareTo_1__hS(l_keywords, jgetf_EMPTY_STRING(l_stringUtil)) == 0l))))))) {
                return jr_str("Please enter a keyword in the search field above the Search button.")
            }
            var l_inventoryViewSearchInterface : int64 = InventoryViewFactory__s_getInstance_1__hO(InventoryHelper__uget_searchRequest(this))
            if ((jexc != 0l)) {
break
}
            var l_result : int64 = jm_searchSingleDynamicPage_0(l_inventoryViewSearchInterface)
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(InventoryHelper__uget_logUtil(this), jr_str("Successful Inventory Dynamic Search"), this, jr_str("searchSingleDynamicPage()"))
                if ((jexc != 0l)) {
break
}
            }
            return l_result
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_error : int64 = jr_str("Failed to search Inventory by keyword")
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(InventoryHelper__uget_logUtil(this), jgetf_EXCEPTION(InventoryHelper__uget_commonStrings(this)), this, jr_str("searchSingleDynamicPage()"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            return jr_concat(jr_concat(jr_concat(jr_concat(l_error, jr_str("<br>")), jr_str("Exception: ")), jr_strOf(l_e)), jr_str("<br>"))
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

