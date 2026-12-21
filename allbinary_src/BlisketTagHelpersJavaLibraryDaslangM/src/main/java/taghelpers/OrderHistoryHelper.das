// jpackage taghelpers
// jclass OrderHistoryHelper extends TagHelper
// jfield OrderHistoryHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext request streetAddress id groupId status newStatus
var OrderHistoryHelper__sinit : int64 = 0l
def OrderHistoryHelper__clinit() : int64 {
    if ((OrderHistoryHelper__sinit != 0l)) {
        return 0l
    }
    OrderHistoryHelper__sinit = 1l
    TagHelper__clinit()
    return 0l
}
def OrderHistoryHelper__initFields(var this : int64) : int64 {
    OrderHistoryHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def OrderHistoryHelper__init_2(var this : int64; var p_propertiesHashMap : int64; var p_pageContext : int64) : int64 {
    var l_propertiesHashMap : int64 = p_propertiesHashMap
    var l_pageContext : int64 = p_pageContext
    TagHelper__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    OrderHistoryHelper__initFields(this)
        OrderHistoryHelper__uset_propertiesHashMap(this, l_propertiesHashMap)
        OrderHistoryHelper__uset_pageContext(this, l_pageContext)
        OrderHistoryHelper__uset_request(this, jm_getRequest_0(l_pageContext))
        if ((jexc != 0l)) {
return 0l
}
        var l_storeName : int64 = jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        OrderHistoryHelper__uset_newStatus(this, jm_get_1__hS(l_propertiesHashMap, OrderHistoryData__sget_STATUS()))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_storeName != 0l)))) {
            OrderHistoryHelper__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(l_storeName))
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
def OrderHistoryHelper__new_2(var p_propertiesHashMap : int64; var p_pageContext : int64) : int64 {
    OrderHistoryHelper__clinit()
    var this : int64 = jnew(jcid_OrderHistoryHelper, jsize_OrderHistoryHelper)
    OrderHistoryHelper__init_2(this, p_propertiesHashMap, p_pageContext)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def OrderHistoryHelper__m_getFormData_0(var this : int64) : int64 {
        OrderHistoryHelper__uset_id(this, jm_getParameter_1__hS(OrderHistoryHelper__uget_request(this), OrderData__sget_ID()))
        if ((jexc != 0l)) {
return 0l
}
        OrderHistoryHelper__uset_groupId(this, jm_getParameter_1__hS(OrderHistoryHelper__uget_request(this), ShippingMethodData__sget_GROUP()))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((OrderHistoryHelper__uget_newStatus(this) == 0l)))) {
            OrderHistoryHelper__uset_newStatus(this, jm_getParameter_1__hS(OrderHistoryHelper__uget_request(this), OrderHistoryData__sget_STATUS()))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def OrderHistoryHelper__m_setOrderStatus_0(var this : int64) : int64 {
        while (true) {
            var l_success : int64 = jr_concat(jr_str("Status successfully set to: "), OrderHistoryHelper__uget_status(this))
            var l_orderReviewInterface : int64 = OrderHistoryFactory__s_getInstance_1__hS(OrderHistoryHelper__uget_id(this))
            if ((jexc != 0l)) {
break
}
            var l_status : int64 = jm_getStatus_0(l_orderReviewInterface)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jm_compareTo_1__hS(l_status, OrderHistoryData__sget_CANCELLED()) == 0l)))) {
                return jr_concat(jr_concat(jr_str("Order "), OrderHistoryHelper__uget_id(this)), jr_str(" Already Cancelled<br/>"))
            } elif (jt(jb((jm_compareTo_1__hS(l_status, OrderHistoryData__sget_SHIPPED()) == 0l)))) {
                return jr_concat(jr_concat(jr_str("Order "), OrderHistoryHelper__uget_id(this)), jr_str(" Already Shipped. You can't cancel a shipped order.<br/>"))
            } elif (jt(jb((jm_compareTo_1__hS(l_status, OrderHistoryData__sget_PREPROCESSING()) == 0l)))) {
                return jr_concat(jr_concat(jr_str("Order "), OrderHistoryHelper__uget_id(this)), jr_str(" has been cancelled.<br/>"))
            } elif (jt(jb((jm_compareTo_1__hS(l_status, OrderHistoryData__sget_PARTIALLYSHIPPED()) == 0l)))) {
                return jr_concat(jr_concat(jr_str("Order "), OrderHistoryHelper__uget_id(this)), jr_str(" Partially Shipped. You can cancel unshipped items, but not the whole order.<br/>"))
            } elif (jt(jb((jm_compareTo_1__hS(l_status, OrderHistoryData__sget_PROCESSING()) == 0l)))) {
                var l_orderHistoryEntityInterface : int64 = OrderHistoryEntityFactory__s_getInstance_0()
                if ((jexc != 0l)) {
break
}
                jm_setStatus_2__hSS(l_orderHistoryEntityInterface, OrderHistoryHelper__uget_id(this), OrderHistoryHelper__uget_newStatus(this))
                if ((jexc != 0l)) {
break
}
                return jr_concat(jr_concat(jr_str("Order "), OrderHistoryHelper__uget_id(this)), jr_str(" has been cancelled.<br/>"))
            }
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(OrderHistoryHelper__uget_logUtil(this), l_success, this, jr_str("setOrderStatus()"))
                if ((jexc != 0l)) {
break
}
            }
            return jr_str("Error Setting Order Status")
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_error : int64 = jr_str("Failed to set order status")
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(OrderHistoryHelper__uget_logUtil(this), jgetf_EXCEPTION(OrderHistoryHelper__uget_commonStrings(this)), this, jr_str("setOrderStatus()"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            return jr_concat(jr_concat(jr_concat(jr_concat(l_error, jr_str("<br/>")), jr_str("Exception: ")), jr_strOf(l_e)), jr_str("<br/>"))
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

