// jpackage admin.taghelpers
// jclass QuoteRequestHelper extends ModifyTable
// jfield QuoteRequestHelper logUtil weblisketSession storeFrontInterface quoteRequest
var QuoteRequestHelper__sinit : int64 = 0l
def QuoteRequestHelper__clinit() : int64 {
    if ((QuoteRequestHelper__sinit != 0l)) {
        return 0l
    }
    QuoteRequestHelper__sinit = 1l
    ModifyTable__clinit()
    return 0l
}
def QuoteRequestHelper__initFields(var this : int64) : int64 {
    QuoteRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def QuoteRequestHelper__init_2(var this : int64; var p_hashMap : int64; var p_pageContext : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
    ModifyTable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    QuoteRequestHelper__initFields(this)
        var l_request : int64 = jm_getRequest_0(l_pageContext)
        if ((jexc != 0l)) {
return 0l
}
        QuoteRequestHelper__uset_weblisketSession(this, WeblisketSession__new_2(l_hashMap, l_pageContext))
        if ((jexc != 0l)) {
return 0l
}
        QuoteRequestHelper__uset_quoteRequest(this, QuoteRequest__new_2(jm_getUserName_0(QuoteRequestHelper__uget_weblisketSession(this)), l_request))
        if ((jexc != 0l)) {
return 0l
}
        var l_storeName : int64 = jm_get_1__hS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_storeName != 0l)))) {
            QuoteRequestHelper__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(l_storeName))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def QuoteRequestHelper__new_2(var p_hashMap : int64; var p_pageContext : int64) : int64 {
    QuoteRequestHelper__clinit()
    var this : int64 = jnew(jcid_QuoteRequestHelper, jsize_QuoteRequestHelper)
    QuoteRequestHelper__init_2(this, p_hashMap, p_pageContext)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def QuoteRequestHelper__m_isValid_0(var this : int64) : int64 {
        return jm_isValid_0(QuoteRequestHelper__uget_quoteRequest(this))
}
def QuoteRequestHelper__m_validationInfo_0(var this : int64) : int64 {
        return jm_validationInfo_0(QuoteRequestHelper__uget_quoteRequest(this))
}
def QuoteRequestHelper__m_insert_0(var this : int64) : int64 {
        while (true) {
            var l_values : int64 = jm_toVector_0(QuoteRequestHelper__uget_quoteRequest(this))
            if ((jexc != 0l)) {
break
}
            jm_insert_1__hO__xBasicArrayList(jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0()), l_values)
            if ((jexc != 0l)) {
break
}
            var l_success : int64 = jr_str("New QuoteRequest Successfully added to the QuoteRequest Table")
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(QuoteRequestHelper__uget_logUtil(this), l_success, this, jr_str("add()"))
                if ((jexc != 0l)) {
break
}
            }
            return l_success
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_error : int64 = jr_str("Failed to add QuoteRequest")
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(QuoteRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(QuoteRequestHelper__uget_commonStrings(this)), this, jr_str("add()"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            return l_error
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def QuoteRequestHelper__m_update_0(var this : int64) : int64 {
        while (true) {
            var l_values : int64 = jm_toHashMap_0(QuoteRequestHelper__uget_quoteRequest(this))
            if ((jexc != 0l)) {
break
}
            jm_update_2__hSO__xString_HashMap(jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0()), jm_getUserName_0(QuoteRequestHelper__uget_quoteRequest(this)), l_values)
            if ((jexc != 0l)) {
break
}
            var l_success : int64 = jr_str("New QuoteRequest Successfully updated")
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(QuoteRequestHelper__uget_logUtil(this), l_success, this, jr_str("update()"))
                if ((jexc != 0l)) {
break
}
            }
            return l_success
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_error : int64 = jr_str("Failed to update QuoteRequest")
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(QuoteRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(QuoteRequestHelper__uget_commonStrings(this)), this, jr_str("update()"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            return l_error
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def QuoteRequestHelper__m_delete_0(var this : int64) : int64 {
        return jgetf_NOT_IMPLEMENTED(QuoteRequestHelper__uget_commonStrings(this))
}

