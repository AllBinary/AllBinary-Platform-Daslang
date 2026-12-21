// jpackage admin.tags
// jclass OrderTag extends CustomTagSupport
// jfield OrderTag logUtil command storeName propertiesHashMap
var OrderTag__sinit : int64 = 0l
def OrderTag__clinit() : int64 {
    if ((OrderTag__sinit != 0l)) {
        return 0l
    }
    OrderTag__sinit = 1l
    CustomTagSupport__clinit()
    return 0l
}
def OrderTag__initFields(var this : int64) : int64 {
    OrderTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def OrderTag__init_0(var this : int64) : int64 {
    CustomTagSupport__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    OrderTag__initFields(this)
    return 0l
}
def OrderTag__new_0() : int64 {
    OrderTag__clinit()
    var this : int64 = jnew(jcid_OrderTag, jsize_OrderTag)
    OrderTag__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def OrderTag__m_setCommand_1__pS(var this : int64; var p_command : int64) : int64 {
    var l_command : int64 = p_command
        OrderTag__uset_command(this, l_command)
    return 0l
}
def OrderTag__m_setStoreName_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        OrderTag__uset_storeName(this, l_value)
    return 0l
}
def OrderTag__m_process_0(var this : int64) : int64 {
        while (true) {
            var l_anyType : int64 = jm_getInstance_2__hOU(OrderHelperFactory__new_0(), OrderTag__uget_propertiesHashMap(this), OrderTag__uget_pageContext(this))
            if ((jexc != 0l)) {
break
}
            var l_helperClass : int64 = jr_classNameOf(l_anyType)
            if ((jexc != 0l)) {
break
}
            var l_method : int64 = jm_getMethod_2__hSN(l_helperClass, jgetf_PROCESS(OrderTag__uget_commonStrings(this)), 0l)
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
            var l_error : int64 = jr_str("Failed to Process Order: ")
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(OrderTag__uget_logUtil(this), jgetf_EXCEPTION(OrderTag__uget_commonStrings(this)), this, jgetf_PROCESS(OrderTag__uget_commonStrings(this)), l_e_d1)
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
def OrderTag__m_setPaymentGateway_0(var this : int64) : int64 {
        while (true) {
            var l_anyType : int64 = jm_getInstance_2__hOU(OrderHelperFactory__new_0(), OrderTag__uget_propertiesHashMap(this), OrderTag__uget_pageContext(this))
            if ((jexc != 0l)) {
break
}
            var l_addressHelperClass : int64 = jr_classNameOf(l_anyType)
            if ((jexc != 0l)) {
break
}
            var l_method : int64 = jm_getMethod_2__hSN(l_addressHelperClass, jr_str("setPaymentGateway"), 0l)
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
            var l_error : int64 = jr_str("Failed to setPaymentGateway for Order")
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(OrderTag__uget_logUtil(this), jgetf_EXCEPTION(OrderTag__uget_commonStrings(this)), this, jr_str("setPaymentGateway()"), l_e_d1)
                if ((jexc != 0l)) {
return 0l
}
            }
            return 0l
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def OrderTag__m_doStartTag_0(var this : int64) : int64 {
        while (true) {
            if (jt(jb((OrderTag__uget_command(this) != 0l)))) {
                OrderTag__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
                if ((jexc != 0l)) {
break
}
                jm_put_2__hSS(OrderTag__uget_propertiesHashMap(this), jgetf_NAME(StoreFrontData__s_getInstance_0()), OrderTag__uget_storeName(this))
                if ((jexc != 0l)) {
break
}
                if (jt(jb((jm_compareTo_1__hS(OrderTag__uget_command(this), GLOBALS2__sget_PROCESS()) == 0l)))) {
                    jm_process_0(this)
                    if ((jexc != 0l)) {
break
}
                } elif (jt(jb((jm_compareTo_1__hS(OrderTag__uget_command(this), jm_toString_0(PaymentGatewayData__sget_NAME())) == 0l)))) {
                    if (jt(jb((jm_setPaymentGateway_0(this) == 1l)))) {
                        return TagSupport__sget_EVAL_BODY_INCLUDE()
                    }
                }
            }
            return TagSupport__sget_SKIP_BODY()
        }
        if (((jexc != 0l) && (jr_catch(jcid_LicensingException)))) {
            var l_e : int64 = jexc
            jexc = 0l
            AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(OrderTag__uget_pageContext(this), l_e)
            if ((jexc != 0l)) {
return 0l
}
            return OrderTag__uget_SKIP_BODY(this)
        } elif (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e_d1 : int64 = jexc
            jexc = 0l
            AbResponseHandler__s_sendJspTagRedirect_2__hUU(OrderTag__uget_pageContext(this), l_e_d1)
            if ((jexc != 0l)) {
return 0l
}
            return OrderTag__uget_SKIP_BODY(this)
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

