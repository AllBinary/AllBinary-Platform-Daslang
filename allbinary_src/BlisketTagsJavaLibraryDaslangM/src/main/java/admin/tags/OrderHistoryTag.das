// jpackage admin.tags
// jclass OrderHistoryTag extends TableTag
// jfield OrderHistoryTag logUtil status
var OrderHistoryTag__sinit : int64 = 0l
def OrderHistoryTag__clinit() : int64 {
    if ((OrderHistoryTag__sinit != 0l)) {
        return 0l
    }
    OrderHistoryTag__sinit = 1l
    TableTag__clinit()
    return 0l
}
def OrderHistoryTag__initFields(var this : int64) : int64 {
    OrderHistoryTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def OrderHistoryTag__init_0(var this : int64) : int64 {
    TableTag__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    OrderHistoryTag__initFields(this)
        jm_setTagHelperFactory_1__hO__xOrderHistoryHelperFactory(this, OrderHistoryHelperFactory__new_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_setTagRequestHelperFactory_1__hO__xOrderHistoryRequestHelperFactory(this, OrderHistoryRequestHelperFactory__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def OrderHistoryTag__new_0() : int64 {
    OrderHistoryTag__clinit()
    var this : int64 = jnew(jcid_OrderHistoryTag, jsize_OrderHistoryTag)
    OrderHistoryTag__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def OrderHistoryTag__m_setStatus_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        OrderHistoryTag__uset_status(this, l_value)
    return 0l
}
def OrderHistoryTag__m_setOrderStatus_0(var this : int64) : int64 {
        while (true) {
            var l_request : int64 = jm_getRequest_0(OrderHistoryTag__uget_pageContext(this))
            if ((jexc != 0l)) {
break
}
            var l_anyType : int64 = jm_getInstance_2__hUU(OrderHistoryRequestHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), OrderHistoryTag__uget_pageContext(this))
            if ((jexc != 0l)) {
break
}
            if (jt(jb((OrderHistoryTag__uget_status(this) == 0l)))) {
                var l_helperClass : int64 = jr_classNameOf(l_anyType)
                if ((jexc != 0l)) {
break
}
                var l_method : int64 = jm_getMethod_2__hSN(l_helperClass, jr_str("setOrderStatus"), 0l)
                if ((jexc != 0l)) {
break
}
                var l_result : int64 = jm_invoke_2__hON(l_method, l_anyType, 0l)
                if ((jexc != 0l)) {
break
}
                return l_result
            } else {
                var l_helperClass_d1 : int64 = jr_classNameOf(l_anyType)
                if ((jexc != 0l)) {
break
}
                var l_methodParams : int64 = jr_arrayOf([jr_classNameOf(OrderHistoryTag__uget_status(this))])
                if ((jexc != 0l)) {
break
}
                var l_method_d1 : int64 = jm_getMethod_2__hSA__xString_ClassA(l_helperClass_d1, jr_str("setOrderStatus"), l_methodParams)
                if ((jexc != 0l)) {
break
}
                var l_methodArgs : int64 = jr_arrayOf([OrderHistoryTag__uget_status(this)])
                var l_result_d1 : int64 = jm_invoke_2__hOA__xAny_AnyA(l_method_d1, l_anyType, l_methodArgs)
                if ((jexc != 0l)) {
break
}
                return l_result_d1
            }
            break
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
            var l_error : int64 = jr_str("Failed to set Order Status")
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(OrderHistoryTag__uget_logUtil(this), jgetf_EXCEPTION(OrderHistoryTag__uget_commonStrings(this)), this, jr_str("setOrderStatus()"), l_e_d1)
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
def OrderHistoryTag__m_doStartTag_0(var this : int64) : int64 {
        while (true) {
            if (jt(jm_isEnabled_0(this))) {
                if (jt(jb((jm_getCommand_0(this) != 0l)))) {
                    jm_put_2__hSS(jm_getPropertiesHashMap_0(this), OrderHistoryData__sget_STATUS(), OrderHistoryTag__uget_status(this))
                    if ((jexc != 0l)) {
break
}
                    if (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), OrderHistoryData__sget_SETSTATUS()) == 0l)))) {
                        jm_setOrderStatus_0(this)
                        if ((jexc != 0l)) {
break
}
                    } else {
                        return TableTag__m_doStartTag_0(this)
                    }
                }
            }
            return OrderHistoryTag__uget_SKIP_BODY(this)
        }
        if (((jexc != 0l) && (jr_catch(jcid_LicensingException)))) {
            var l_e : int64 = jexc
            jexc = 0l
            AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(OrderHistoryTag__uget_pageContext(this), l_e)
            if ((jexc != 0l)) {
return 0l
}
            return OrderHistoryTag__uget_SKIP_BODY(this)
        } elif (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e_d1 : int64 = jexc
            jexc = 0l
            AbResponseHandler__s_sendJspTagRedirect_2__hUU(OrderHistoryTag__uget_pageContext(this), l_e_d1)
            if ((jexc != 0l)) {
return 0l
}
            return OrderHistoryTag__uget_SKIP_BODY(this)
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

