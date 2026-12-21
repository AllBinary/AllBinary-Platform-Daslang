// jpackage admin.taghelpers
// jclass OrderHelper extends TagHelper
// jfield OrderHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext request
var OrderHelper__sinit : int64 = 0l
def OrderHelper__clinit() : int64 {
    if ((OrderHelper__sinit != 0l)) {
        return 0l
    }
    OrderHelper__sinit = 1l
    TagHelper__clinit()
    return 0l
}
def OrderHelper__initFields(var this : int64) : int64 {
    OrderHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def OrderHelper__init_2(var this : int64; var p_propertiesHashMap : int64; var p_pageContext : int64) : int64 {
    var l_propertiesHashMap : int64 = p_propertiesHashMap
    var l_pageContext : int64 = p_pageContext
    TagHelper__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    OrderHelper__initFields(this)
        OrderHelper__uset_propertiesHashMap(this, l_propertiesHashMap)
        OrderHelper__uset_pageContext(this, l_pageContext)
        OrderHelper__uset_request(this, jm_getRequest_0(l_pageContext))
        if ((jexc != 0l)) {
return 0l
}
        var l_storeName : int64 = jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_storeName)))) {
            OrderHelper__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(l_storeName))
            if ((jexc != 0l)) {
return 0l
}
        }
        OrderHelper__uset_weblisketSession(this, WeblisketSession__new_2(OrderHelper__uget_propertiesHashMap(this), OrderHelper__uget_pageContext(this)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def OrderHelper__new_2(var p_propertiesHashMap : int64; var p_pageContext : int64) : int64 {
    OrderHelper__clinit()
    var this : int64 = jnew(jcid_OrderHelper, jsize_OrderHelper)
    OrderHelper__init_2(this, p_propertiesHashMap, p_pageContext)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def OrderHelper__m_setPaymentGateway_0(var this : int64) : int64 {
        while (true) {
            var l_paymentGatewayBoolean : int64 = 0l
            var l_orderInterface : int64 = jm_getOrder_0(OrderHelper__uget_weblisketSession(this))
            if ((jexc != 0l)) {
break
}
            var l_requestPaymentGateway : int64 = jm_getParameter_1__hS(OrderHelper__uget_request(this), jm_toString_0(PaymentGatewayData__sget_NAME()))
            if ((jexc != 0l)) {
break
}
            if (jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_requestPaymentGateway)))) {
                jm_setPaymentMethod_1__hS(OrderHelper__uget_weblisketSession(this), l_requestPaymentGateway)
                if ((jexc != 0l)) {
break
}
                jm_setPaymentMethod_1__hS(l_orderInterface, l_requestPaymentGateway)
                if ((jexc != 0l)) {
break
}
                l_paymentGatewayBoolean = 1l
            }
            var l_paymentGatewayEntityInterface : int64 = PaymentGatewayEntityFactory__s_getInstance_0()
            if ((jexc != 0l)) {
break
}
            var l_paymentTypeVector : int64 = jm_findPaymentTypeVectorByStore_1__hS(l_paymentGatewayEntityInterface, jm_getStoreName_0(OrderHelper__uget_weblisketSession(this)))
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jm_size_0(l_paymentTypeVector) == 1l)))) {
                var l_paymentType : int64 = jm_get_1__hI(l_paymentTypeVector, 0l)
                if ((jexc != 0l)) {
break
}
                var l_paymentGatewayInterface : int64 = jm_getPaymentGatewayInterface_2__hSO__xString_BasicPaymentType(l_paymentGatewayEntityInterface, jm_getStoreName_0(OrderHelper__uget_weblisketSession(this)), l_paymentType)
                if ((jexc != 0l)) {
break
}
                var l_paymentGateway : int64 = jm_getName_0(l_paymentGatewayInterface)
                if ((jexc != 0l)) {
break
}
                jm_setPaymentMethod_1__hS(OrderHelper__uget_weblisketSession(this), l_paymentGateway)
                if ((jexc != 0l)) {
break
}
                jm_setPaymentMethod_1__hS(l_orderInterface, l_paymentGateway)
                if ((jexc != 0l)) {
break
}
                l_paymentGatewayBoolean = 1l
            }
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
                var l_stringBuffer : int64 = StringMaker__new_0()
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jr_str("Successfully set PaymentGateway Order: "))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jm_getId_0(l_orderInterface))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jr_str(" to: "))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jm_getPaymentMethod_0(l_orderInterface))
                if ((jexc != 0l)) {
break
}
                jm_putF_3__hSOS(OrderHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("setPaymentGateway()"))
                if ((jexc != 0l)) {
break
}
            }
            return l_paymentGatewayBoolean
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                var l_stringBuffer_d1 : int64 = StringMaker__new_0()
                if ((jexc != 0l)) {
return 0l
}
                jm_append_1__hS(l_stringBuffer_d1, jr_str("Failed to set PaymentGateway for Order: "))
                if ((jexc != 0l)) {
return 0l
}
                while (true) {
                    var l_orderInterface_d1 : int64 = jm_getOrder_0(OrderHelper__uget_weblisketSession(this))
                    if ((jexc != 0l)) {
break
}
                    if (jt(jb((l_orderInterface_d1 != 0l)))) {
                        jm_append_1__hS(l_stringBuffer_d1, jm_getId_0(l_orderInterface_d1))
                        if ((jexc != 0l)) {
break
}
                        jm_append_1__hS(l_stringBuffer_d1, jr_str(" to: "))
                        if ((jexc != 0l)) {
break
}
                        jm_append_1__hS(l_stringBuffer_d1, jm_getPaymentMethod_0(l_orderInterface_d1))
                        if ((jexc != 0l)) {
break
}
                    }
                    break
                }
                if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
                    var l_ex : int64 = jexc
                    jexc = 0l
                    jm_append_1__hS(l_stringBuffer_d1, jr_str(" Exception Getting"))
                    if ((jexc != 0l)) {
return 0l
}
                }
                if ((jexc != 0l)) {
return 0l
}
                jm_put_4__hSOSU(OrderHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer_d1), this, jr_str("setPaymentGateway()"), l_e)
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
def OrderHelper__m_process_0(var this : int64) : int64 {
        while (true) {
            var l_order : int64 = jm_getOrder_0(OrderHelper__uget_weblisketSession(this))
            if ((jexc != 0l)) {
break
}
            jm_setStoreName_1__hS(l_order, jm_getName_0(OrderHelper__uget_storeFrontInterface(this)))
            if ((jexc != 0l)) {
break
}
            var l_result : int64 = jm_process_2__hSO__xString_Order(OrderProcessorUtil__s_getInstance_0(), jm_getUserName_0(OrderHelper__uget_weblisketSession(this)), l_order)
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(OrderHelper__uget_logUtil(this), jr_concat(jr_str("Successfully Processed Order: "), l_result), this, jr_str("processOrder()"))
                if ((jexc != 0l)) {
break
}
            }
            return l_result
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_stringBuffer : int64 = StringMaker__new_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jr_str("Failed to Process Order: "))
            if ((jexc != 0l)) {
return 0l
}
            while (true) {
                jm_append_1__hS(l_stringBuffer, jm_getId_0(jm_getOrder_0(OrderHelper__uget_weblisketSession(this))))
                if ((jexc != 0l)) {
break
}
                break
            }
            if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
                var l_ex : int64 = jexc
                jexc = 0l
                jm_append_1__hS(l_stringBuffer, jr_str(" Exception Getting Id"))
                if ((jexc != 0l)) {
return 0l
}
            }
            if ((jexc != 0l)) {
return 0l
}
            var l_error : int64 = jm_toString_0(l_stringBuffer)
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(OrderHelper__uget_logUtil(this), jgetf_EXCEPTION(OrderHelper__uget_commonStrings(this)), this, jgetf_PROCESS(OrderHelper__uget_commonStrings(this)), l_e)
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

