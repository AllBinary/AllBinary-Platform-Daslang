// jpackage admin.taghelpers
// jclass OrderHistoryRequestHelper extends TagHelper
// jfield OrderHistoryRequestHelper logUtil abeClientInformation request id groupId status
var OrderHistoryRequestHelper__sinit : int64 = 0l
def OrderHistoryRequestHelper__clinit() : int64 {
    if ((OrderHistoryRequestHelper__sinit != 0l)) {
        return 0l
    }
    OrderHistoryRequestHelper__sinit = 1l
    TagHelper__clinit()
    return 0l
}
def OrderHistoryRequestHelper__initFields(var this : int64) : int64 {
    OrderHistoryRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    OrderHistoryRequestHelper__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def OrderHistoryRequestHelper__init_2(var this : int64; var p_hashMap : int64; var p_pageContext : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
    TagHelper__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    OrderHistoryRequestHelper__initFields(this)
        OrderHistoryRequestHelper__uset_request(this, jm_getRequest_0(l_pageContext))
        if ((jexc != 0l)) {
return 0l
}
        jm_getFormData_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def OrderHistoryRequestHelper__new_2(var p_hashMap : int64; var p_pageContext : int64) : int64 {
    OrderHistoryRequestHelper__clinit()
    var this : int64 = jnew(jcid_OrderHistoryRequestHelper, jsize_OrderHistoryRequestHelper)
    OrderHistoryRequestHelper__init_2(this, p_hashMap, p_pageContext)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def OrderHistoryRequestHelper__m_getFormData_0(var this : int64) : int64 {
        OrderHistoryRequestHelper__uset_id(this, jm_getParameter_1__hS(OrderHistoryRequestHelper__uget_request(this), OrderData__sget_ID()))
        if ((jexc != 0l)) {
return 0l
}
        OrderHistoryRequestHelper__uset_groupId(this, jm_getParameter_1__hS(OrderHistoryRequestHelper__uget_request(this), ShippingMethodData__sget_GROUP()))
        if ((jexc != 0l)) {
return 0l
}
        OrderHistoryRequestHelper__uset_status(this, jm_getParameter_1__hS(OrderHistoryRequestHelper__uget_request(this), OrderHistoryData__sget_STATUS()))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def OrderHistoryRequestHelper__m_setOrderStatus_0(var this : int64) : int64 {
        while (true) {
            if (jt(jb((jm_compareTo_1__hS(OrderHistoryRequestHelper__uget_groupId(this), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0())) != 0l)))) {
                if (jt(jm_isEverythingShipped_1__hS(OrderItemsEntityFactory__s_getInstance_0(), OrderHistoryRequestHelper__uget_id(this)))) {
                    OrderHistoryRequestHelper__uset_status(this, OrderHistoryData__sget_SHIPPED())
                } else {
                    OrderHistoryRequestHelper__uset_status(this, OrderHistoryData__sget_PARTIALLYSHIPPED())
                }
            }
            var l_success : int64 = jr_concat(jr_str("Status successfully set to: "), OrderHistoryRequestHelper__uget_status(this))
            jm_setStatus_2__hSS(OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryRequestHelper__uget_id(this), OrderHistoryRequestHelper__uget_status(this))
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(OrderHistoryRequestHelper__uget_logUtil(this), jr_str("Success"), this, jr_str("setOrderStatus()"))
                if ((jexc != 0l)) {
break
}
            }
            return l_success
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_error : int64 = jr_str("Failed to set order status")
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(OrderHistoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(OrderHistoryRequestHelper__uget_commonStrings(this)), this, jr_str("setOrderStatus()"), l_e)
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
def OrderHistoryRequestHelper__m_setOrderStatus_1__pS(var this : int64; var p_newStatus : int64) : int64 {
    var l_newStatus : int64 = p_newStatus
        while (true) {
            if (jt(jb((l_newStatus == 0l)))) {
                l_newStatus = OrderHistoryRequestHelper__uget_status(this)
            }
            var l_success : int64 = jr_concat(jr_str("Status successfully set to: "), l_newStatus)
            jm_setStatus_2__hSS(OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryRequestHelper__uget_id(this), l_newStatus)
            if ((jexc != 0l)) {
break
}
            var l_orderHistory : int64 = jm_getOrder_1__hS(OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryRequestHelper__uget_id(this))
            if ((jexc != 0l)) {
break
}
            jm_process_0(OrderStatusEmail__new_2(OrderHistoryRequestHelper__uget_abeClientInformation(this), l_orderHistory))
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(OrderHistoryRequestHelper__uget_logUtil(this), jr_str("Success"), this, jr_str("setOrderStatus()"))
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
                jm_put_4__hSOSU(OrderHistoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(OrderHistoryRequestHelper__uget_commonStrings(this)), this, jr_str("setOrderStatus(newStatus)"), l_e)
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

