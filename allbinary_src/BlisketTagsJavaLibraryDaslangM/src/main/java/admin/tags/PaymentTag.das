// jpackage admin.tags
// jclass PaymentTag extends TableTag
// jfield PaymentTag logUtil storeName propertiesHashMap
var PaymentTag__sinit : int64 = 0l
def PaymentTag__clinit() : int64 {
    if ((PaymentTag__sinit != 0l)) {
        return 0l
    }
    PaymentTag__sinit = 1l
    TableTag__clinit()
    return 0l
}
def PaymentTag__initFields(var this : int64) : int64 {
    PaymentTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def PaymentTag__init_0(var this : int64) : int64 {
    TableTag__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    PaymentTag__initFields(this)
        jm_setTagHelperFactory_1__hO__xPaymentHelperFactory(this, PaymentHelperFactory__new_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_setTagRequestHelperFactory_1__hO__xPaymentHelperFactory(this, PaymentHelperFactory__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PaymentTag__new_0() : int64 {
    PaymentTag__clinit()
    var this : int64 = jnew(jcid_PaymentTag, jsize_PaymentTag)
    PaymentTag__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PaymentTag__m_setStoreName_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        PaymentTag__uset_storeName(this, l_value)
    return 0l
}
def PaymentTag__m_select_0(var this : int64) : int64 {
        while (true) {
            var l_anyType : int64 = jm_getInstance_2__hUU(PaymentHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), PaymentTag__uget_pageContext(this))
            if ((jexc != 0l)) {
break
}
            var l_addressHelperClass : int64 = jr_classNameOf(l_anyType)
            if ((jexc != 0l)) {
break
}
            var l_method : int64 = jm_getMethod_2__hSN(l_addressHelperClass, jr_str("select"), 0l)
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
            var l_error : int64 = jr_str("Failed to select Payment")
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(PaymentTag__uget_logUtil(this), jgetf_EXCEPTION(PaymentTag__uget_commonStrings(this)), this, jr_str("selectPayment()"), l_e_d1)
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
def PaymentTag__m_doStartTag_0(var this : int64) : int64 {
        while (true) {
            if (jt(jm_isEnabled_0(this))) {
                PaymentTag__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
                if ((jexc != 0l)) {
break
}
                jm_put_2__hSS(PaymentTag__uget_propertiesHashMap(this), jgetf_NAME(StoreFrontData__s_getInstance_0()), PaymentTag__uget_storeName(this))
                if ((jexc != 0l)) {
break
}
                if (jt(jb((jm_getCommand_0(this) != 0l)))) {
                    if (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), PaymentData__sget_SELECT()) == 0l)))) {
                        var l_output : int64 = jm_select_0(this)
                        if ((jexc != 0l)) {
break
}
                        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0())))) {
                            jm_print_1__hS(jm_getOut_0(PaymentTag__uget_pageContext(this)), jr_concat(l_output, jr_str("<br />")))
                            if ((jexc != 0l)) {
break
}
                        }
                        return PaymentTag__uget_EVAL_BODY_INCLUDE(this)
                    } else {
                        return TableTag__m_doStartTag_0(this)
                    }
                }
            }
            return PaymentTag__uget_SKIP_BODY(this)
        }
        if (((jexc != 0l) && (jr_catch(jcid_LicensingException)))) {
            var l_e : int64 = jexc
            jexc = 0l
            AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(PaymentTag__uget_pageContext(this), l_e)
            if ((jexc != 0l)) {
return 0l
}
            return PaymentTag__uget_SKIP_BODY(this)
        } elif (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e_d1 : int64 = jexc
            jexc = 0l
            AbResponseHandler__s_sendJspTagRedirect_2__hUU(PaymentTag__uget_pageContext(this), l_e_d1)
            if ((jexc != 0l)) {
return 0l
}
            return PaymentTag__uget_SKIP_BODY(this)
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

