// jpackage admin.taghelpers
// jclass OrderItemsRequestHelper extends TagHelper
// jfield OrderItemsRequestHelper logUtil request id groupId status
var OrderItemsRequestHelper__sinit : int64 = 0l
def OrderItemsRequestHelper__clinit() : int64 {
    if ((OrderItemsRequestHelper__sinit != 0l)) {
        return 0l
    }
    OrderItemsRequestHelper__sinit = 1l
    TagHelper__clinit()
    return 0l
}
def OrderItemsRequestHelper__initFields(var this : int64) : int64 {
    OrderItemsRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def OrderItemsRequestHelper__init_2(var this : int64; var p_hashMap : int64; var p_pageContext : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
    TagHelper__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    OrderItemsRequestHelper__initFields(this)
        OrderItemsRequestHelper__uset_request(this, jm_getRequest_0(l_pageContext))
        if ((jexc != 0l)) {
return 0l
}
        jm_getFormData_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def OrderItemsRequestHelper__new_2(var p_hashMap : int64; var p_pageContext : int64) : int64 {
    OrderItemsRequestHelper__clinit()
    var this : int64 = jnew(jcid_OrderItemsRequestHelper, jsize_OrderItemsRequestHelper)
    OrderItemsRequestHelper__init_2(this, p_hashMap, p_pageContext)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def OrderItemsRequestHelper__m_getFormData_0(var this : int64) : int64 {
        OrderItemsRequestHelper__uset_id(this, jm_getParameter_1__hS(OrderItemsRequestHelper__uget_request(this), OrderData__sget_ID()))
        if ((jexc != 0l)) {
return 0l
}
        OrderItemsRequestHelper__uset_groupId(this, jm_getParameter_1__hS(OrderItemsRequestHelper__uget_request(this), ShippingMethodData__sget_GROUP()))
        if ((jexc != 0l)) {
return 0l
}
        OrderItemsRequestHelper__uset_status(this, jm_getParameter_1__hS(OrderItemsRequestHelper__uget_request(this), OrderHistoryData__sget_STATUS()))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def OrderItemsRequestHelper__m_setOrderStatus_1__pS(var this : int64; var p_newStatus : int64) : int64 {
    var l_newStatus : int64 = p_newStatus
        while (true) {
            if (jt(jb((l_newStatus == 0l)))) {
                l_newStatus = OrderItemsRequestHelper__uget_status(this)
            }
            var l_success : int64 = jr_concat(jr_str("Status successfully set to: "), l_newStatus)
            jm_setStatus_3__hSSS(OrderItemsEntityFactory__s_getInstance_0(), OrderItemsRequestHelper__uget_id(this), OrderItemsRequestHelper__uget_groupId(this), l_newStatus)
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(OrderItemsRequestHelper__uget_logUtil(this), l_success, this, jr_str("setOrderStatus(newStatus)"))
                if ((jexc != 0l)) {
break
}
            }
            return l_success
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_error : int64 = jr_str("Failed to view order table")
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(OrderItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(OrderItemsRequestHelper__uget_commonStrings(this)), this, jr_str("setOrderStatus(newStatus)"), l_e)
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
def OrderItemsRequestHelper__m_setOrderStatus_0(var this : int64) : int64 {
        while (true) {
            var l_success : int64 = jr_concat(jr_str("Status successfully set to: "), OrderItemsRequestHelper__uget_status(this))
            jm_setStatus_3__hSSS(OrderItemsEntityFactory__s_getInstance_0(), OrderItemsRequestHelper__uget_id(this), OrderItemsRequestHelper__uget_groupId(this), OrderItemsRequestHelper__uget_status(this))
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(OrderItemsRequestHelper__uget_logUtil(this), l_success, this, jr_str("setOrderStatus(newStatus)"))
                if ((jexc != 0l)) {
break
}
            }
            return l_success
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_error : int64 = jr_str("Failed to view order table")
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(OrderItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(OrderItemsRequestHelper__uget_commonStrings(this)), this, jr_str("setOrderStatus(newStatus)"), l_e)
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

