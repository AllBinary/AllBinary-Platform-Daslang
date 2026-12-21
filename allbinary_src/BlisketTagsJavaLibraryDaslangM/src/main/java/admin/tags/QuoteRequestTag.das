// jpackage admin.tags
// jclass QuoteRequestTag extends TableTag
// jfield QuoteRequestTag logUtil storeName
var QuoteRequestTag__sinit : int64 = 0l
def QuoteRequestTag__clinit() : int64 {
    if ((QuoteRequestTag__sinit != 0l)) {
        return 0l
    }
    QuoteRequestTag__sinit = 1l
    TableTag__clinit()
    return 0l
}
def QuoteRequestTag__initFields(var this : int64) : int64 {
    QuoteRequestTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def QuoteRequestTag__init_0(var this : int64) : int64 {
    TableTag__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    QuoteRequestTag__initFields(this)
        jm_setTagHelperFactory_1__hO__xQuoteHelperFactory(this, QuoteHelperFactory__new_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_setTagRequestHelperFactory_1__hO__xQuoteRequestHelperFactory(this, QuoteRequestHelperFactory__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def QuoteRequestTag__new_0() : int64 {
    QuoteRequestTag__clinit()
    var this : int64 = jnew(jcid_QuoteRequestTag, jsize_QuoteRequestTag)
    QuoteRequestTag__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def QuoteRequestTag__m_setStoreName_1__pS(var this : int64; var p_storeName : int64) : int64 {
    var l_storeName : int64 = p_storeName
        QuoteRequestTag__uset_storeName(this, l_storeName)
    return 0l
}
def QuoteRequestTag__m_email_0(var this : int64) : int64 {
        while (true) {
            var l_anyType : int64 = jm_getInstance_2__hUU(QuoteHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), QuoteRequestTag__uget_pageContext(this))
            if ((jexc != 0l)) {
break
}
            var l_helperClass : int64 = jr_classNameOf(l_anyType)
            if ((jexc != 0l)) {
break
}
            var l_method : int64 = jm_getMethod_2__hSN(l_helperClass, jr_str("email"), 0l)
            if ((jexc != 0l)) {
break
}
            var l_result : int64 = jm_invoke_2__hON(l_method, l_anyType, 0l)
            if ((jexc != 0l)) {
break
}
            return l_result
        }
        if (((jexc != 0l) && (jr_catch(jcid_LicensingException)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jthrow(l_e)
            if ((jexc != 0l)) {
return 0l
}
        } elif (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e_d1 : int64 = jexc
            jexc = 0l
            var l_error : int64 = jr_str("Failed to send QuoteRequest emails")
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(QuoteRequestTag__uget_logUtil(this), jgetf_EXCEPTION(QuoteRequestTag__uget_commonStrings(this)), this, jr_str("sendEmail()"), l_e_d1)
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
def QuoteRequestTag__m_doStartTag_0(var this : int64) : int64 {
        while (true) {
            if (jt(jb((jm_getCommand_0(this) != 0l)))) {
                jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_NAME(StoreFrontData__s_getInstance_0()), QuoteRequestTag__uget_storeName(this))
                if ((jexc != 0l)) {
break
}
                if (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jr_str("EMAIL")) == 0l)))) {
                    jm_email_0(this)
                    if ((jexc != 0l)) {
break
}
                    return QuoteRequestTag__uget_EVAL_BODY_INCLUDE(this)
                } else {
                    return TableTag__m_doStartTag_0(this)
                }
            }
            return QuoteRequestTag__uget_SKIP_BODY(this)
        }
        if (((jexc != 0l) && (jr_catch(jcid_LicensingException)))) {
            var l_e : int64 = jexc
            jexc = 0l
            AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(QuoteRequestTag__uget_pageContext(this), l_e)
            if ((jexc != 0l)) {
return 0l
}
            return QuoteRequestTag__uget_SKIP_BODY(this)
        } elif (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e_d1 : int64 = jexc
            jexc = 0l
            AbResponseHandler__s_sendJspTagRedirect_2__hUU(QuoteRequestTag__uget_pageContext(this), l_e_d1)
            if ((jexc != 0l)) {
return 0l
}
            return QuoteRequestTag__uget_SKIP_BODY(this)
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

