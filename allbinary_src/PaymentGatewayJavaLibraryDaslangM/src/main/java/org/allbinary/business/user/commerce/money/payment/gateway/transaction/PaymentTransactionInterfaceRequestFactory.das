// jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
// jclass PaymentTransactionInterfaceRequestFactory extends Object
// jfield PaymentTransactionInterfaceRequestFactory logUtil commonStrings
var PaymentTransactionInterfaceRequestFactory__sinit : int64 = 0l
var PaymentTransactionInterfaceRequestFactory__sv_instance : int64 = 0l
def PaymentTransactionInterfaceRequestFactory__sget_instance() : int64 {
    PaymentTransactionInterfaceRequestFactory__clinit()
    return PaymentTransactionInterfaceRequestFactory__sv_instance
}
def PaymentTransactionInterfaceRequestFactory__sset_instance(var v : int64) : int64 {
    PaymentTransactionInterfaceRequestFactory__clinit()
    PaymentTransactionInterfaceRequestFactory__sv_instance = v
    return v
}
def PaymentTransactionInterfaceRequestFactory__clinit() : int64 {
    if ((PaymentTransactionInterfaceRequestFactory__sinit != 0l)) {
        return 0l
    }
    PaymentTransactionInterfaceRequestFactory__sinit = 1l
    Object__clinit()
    PaymentTransactionInterfaceRequestFactory__sv_instance = PaymentTransactionInterfaceRequestFactory__new_0()
    return 0l
}
def PaymentTransactionInterfaceRequestFactory__initFields(var this : int64) : int64 {
    PaymentTransactionInterfaceRequestFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    PaymentTransactionInterfaceRequestFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def PaymentTransactionInterfaceRequestFactory__s_getInstance_0() : int64 {
    PaymentTransactionInterfaceRequestFactory__clinit()
        return PaymentTransactionInterfaceRequestFactory__sget_instance()
}
def PaymentTransactionInterfaceRequestFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    PaymentTransactionInterfaceRequestFactory__initFields(this)
    return 0l
}
def PaymentTransactionInterfaceRequestFactory__new_0() : int64 {
    PaymentTransactionInterfaceRequestFactory__clinit()
    var this : int64 = jnew(jcid_PaymentTransactionInterfaceRequestFactory, jsize_PaymentTransactionInterfaceRequestFactory)
    PaymentTransactionInterfaceRequestFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PaymentTransactionInterfaceRequestFactory__m_getInstance_1__pO__xTransformInfoInterface(var this : int64; var p_transformInfoInterface : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
        while (true) {
            var l_httpTransformInfoInterface : int64 = l_transformInfoInterface
            var l_pageContext : int64 = jm_getPageContext_0(l_httpTransformInfoInterface)
            if ((jexc != 0l)) {
break
}
            var l_httpServletRequest : int64 = jm_getRequest_0(l_pageContext)
            if ((jexc != 0l)) {
break
}
            var l_command : int64 = jm_getParameter_1__hS(l_httpServletRequest, GLOBALS2__sget_ADMINCOMMAND())
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jt(jb((l_command != 0l))) && jt(jb((jm_compareTo_1__hS(l_command, GLOBALS2__sget_AUTHORIZEFORMEVALBODYONERROR()) == 0l))))))) {
                return jm_generateFromTestData_1__hO__xTransformInfoInterface(this, l_transformInfoInterface)
            } else {
                var l_propertiesHashMap : int64 = jm_getPropertiesHashMap_0(l_httpTransformInfoInterface)
                if ((jexc != 0l)) {
break
}
                var l_weblisketSession : int64 = WeblisketSession__new_2(l_propertiesHashMap, l_pageContext)
                if ((jexc != 0l)) {
break
}
                var l_storeFrontInterface : int64 = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(l_weblisketSession))
                if ((jexc != 0l)) {
break
}
                var l_order : int64 = jm_getOrder_0(l_weblisketSession)
                if ((jexc != 0l)) {
break
}
                var l_orderId : int64 = jm_getId_0(l_order)
                if ((jexc != 0l)) {
break
}
                var l_orderHistoryEntityInterface : int64 = OrderHistoryEntityFactory__s_getInstance_0()
                if ((jexc != 0l)) {
break
}
                var l_orderReview : int64 = jm_getOrder_1__hS(l_orderHistoryEntityInterface, l_orderId)
                if ((jexc != 0l)) {
break
}
                var l_orderPaymentInfo : int64 = jm_getPaymentInfo_0(l_orderReview)
                if ((jexc != 0l)) {
break
}
                jm_setTransactionType_1__hS(l_orderPaymentInfo, jm_toString_0(jgetf_SALE(TransactionTypeFactory__s_getInstance_0())))
                if ((jexc != 0l)) {
break
}
                jm_setTenderType_1__hS(l_orderPaymentInfo, jm_toString_0(jgetf_CREDITCARD(TenderTypeFactory__s_getInstance_0())))
                if ((jexc != 0l)) {
break
}
                jm_setPaymentInfo_1__hO__xPayment(l_orderReview, l_orderPaymentInfo)
                if ((jexc != 0l)) {
break
}
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0())))) {
                    jm_putF_3__hSOS(PaymentTransactionInterfaceRequestFactory__uget_logUtil(this), jm_getId_0(l_orderReview), this, jr_str("getPaymentTransactionInterface()"))
                    if ((jexc != 0l)) {
break
}
                }
                var l_paymentTransactionInterface : int64 = jm_getInstance_1__hO__xOrderHistory(PaymentTransactionInterfaceFactory__s_getInstance_0(), l_orderReview)
                if ((jexc != 0l)) {
break
}
                return l_paymentTransactionInterface
            }
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(PaymentTransactionInterfaceRequestFactory__uget_logUtil(this), jgetf_EXCEPTION(PaymentTransactionInterfaceRequestFactory__uget_commonStrings(this)), this, jr_str("getPaymentTransactionInterface()"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            jthrow(l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PaymentTransactionInterfaceRequestFactory__m_generateFromTestData_1__pO__xTransformInfoInterface(var this : int64; var p_transformInfoInterface : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
        while (true) {
            var l_httpTransformInfoInterface : int64 = l_transformInfoInterface
            var l_propertiesHashMap : int64 = jm_getPropertiesHashMap_0(l_httpTransformInfoInterface)
            if ((jexc != 0l)) {
break
}
            var l_pageContext : int64 = jm_getPageContext_0(l_httpTransformInfoInterface)
            if ((jexc != 0l)) {
break
}
            var l_weblisketSession : int64 = WeblisketSession__new_2(l_propertiesHashMap, l_pageContext)
            if ((jexc != 0l)) {
break
}
            var l_storeFrontInterface : int64 = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(l_weblisketSession))
            if ((jexc != 0l)) {
break
}
            var l_httpServletRequest : int64 = jm_getRequest_0(l_pageContext)
            if ((jexc != 0l)) {
break
}
            var l_gatewayName : int64 = jm_getPaymentMethod_0(l_weblisketSession)
            if ((jexc != 0l)) {
break
}
            if (jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_gatewayName))) {
                l_gatewayName = jm_getParameter_1__hS(l_httpServletRequest, jm_toString_0(PaymentGatewayData__sget_NAME()))
                if ((jexc != 0l)) {
break
}
            }
            var l_transactionType : int64 = jm_getParameter_1__hS(l_httpServletRequest, PaymentData__sget_TRANSACTIONTYPE())
            if ((jexc != 0l)) {
break
}
            var l_tenderType : int64 = jm_getParameter_1__hS(l_httpServletRequest, PaymentData__sget_TENDERTYPE())
            if ((jexc != 0l)) {
break
}
            var l_payment : int64 = Payment__new_0()
            if ((jexc != 0l)) {
break
}
            jm_setTransactionType_1__hS(l_payment, l_transactionType)
            if ((jexc != 0l)) {
break
}
            jm_setTenderType_1__hS(l_payment, l_tenderType)
            if ((jexc != 0l)) {
break
}
            var l_orderReview : int64 = OrderHistory__new_1(Basket__new_0())
            if ((jexc != 0l)) {
break
}
            jm_setStoreName_1__hS(l_orderReview, jm_getName_0(l_storeFrontInterface))
            if ((jexc != 0l)) {
break
}
            jm_setPaymentMethod_1__hS(l_orderReview, l_gatewayName)
            if ((jexc != 0l)) {
break
}
            jm_setUserName_1__hS(l_orderReview, jr_str("testing"))
            if ((jexc != 0l)) {
break
}
            var l_orderId : int64 = jm_getParameter_1__hS(l_httpServletRequest, jr_str("orderNumber"))
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jt(jb((l_orderId == 0l))) || jt(jb((jm_compareTo_1__hS(l_orderId, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) == 0l))))))) {
                l_orderId = jm_getNext_0(OrderIdGenerator__new_0())
                if ((jexc != 0l)) {
break
}
                jm_setId_1__hS(l_orderReview, l_orderId)
                if ((jexc != 0l)) {
break
}
                var l_account : int64 = jm_getParameter_1__hS(l_httpServletRequest, jr_str("account"))
                if ((jexc != 0l)) {
break
}
                var l_expirationDate : int64 = jm_getParameter_1__hS(l_httpServletRequest, jr_str("expirationDate"))
                if ((jexc != 0l)) {
break
}
                var l_checkNumber : int64 = jm_getParameter_1__hS(l_httpServletRequest, jr_str("checkNumber"))
                if ((jexc != 0l)) {
break
}
                var l_driversLicense : int64 = jm_getParameter_1__hS(l_httpServletRequest, jr_str("driversLicense"))
                if ((jexc != 0l)) {
break
}
                var l_magneticInkCheckReader : int64 = jm_getParameter_1__hS(l_httpServletRequest, jr_str("magneticInkCheckReader"))
                if ((jexc != 0l)) {
break
}
                var l_aba : int64 = jm_getParameter_1__hS(l_httpServletRequest, jr_str("aba"))
                if ((jexc != 0l)) {
break
}
                var l_accountType : int64 = jm_getParameter_1__hS(l_httpServletRequest, jr_str("accountType"))
                if ((jexc != 0l)) {
break
}
                var l_name : int64 = jm_getParameter_1__hS(l_httpServletRequest, jr_str("name"))
                if ((jexc != 0l)) {
break
}
                jm_setName_1__hS(l_payment, l_name)
                if ((jexc != 0l)) {
break
}
                jm_setNumber_1__hS(l_payment, l_account)
                if ((jexc != 0l)) {
break
}
                jm_setExpiration_1__hS(l_payment, l_expirationDate)
                if ((jexc != 0l)) {
break
}
                jm_setCheckNumber_1__hS(l_payment, l_checkNumber)
                if ((jexc != 0l)) {
break
}
                jm_setDriversLicense_1__hS(l_payment, l_driversLicense)
                if ((jexc != 0l)) {
break
}
                jm_setMagneticInkCheckReader_1__hS(l_payment, l_magneticInkCheckReader)
                if ((jexc != 0l)) {
break
}
                jm_setAba_1__hS(l_payment, l_aba)
                if ((jexc != 0l)) {
break
}
                jm_setAccountType_1__hS(l_payment, l_accountType)
                if ((jexc != 0l)) {
break
}
                var l_street : int64 = jm_getParameter_1__hS(l_httpServletRequest, jr_str("street"))
                if ((jexc != 0l)) {
break
}
                var l_city : int64 = jm_getParameter_1__hS(l_httpServletRequest, jr_str("city"))
                if ((jexc != 0l)) {
break
}
                var l_state : int64 = jm_getParameter_1__hS(l_httpServletRequest, jr_str("state"))
                if ((jexc != 0l)) {
break
}
                var l_zip : int64 = jm_getParameter_1__hS(l_httpServletRequest, jr_str("zip"))
                if ((jexc != 0l)) {
break
}
                var l_streetAddress : int64 = StreetAddress__new_0()
                if ((jexc != 0l)) {
break
}
                jm_setName_1__hS(l_streetAddress, l_name)
                if ((jexc != 0l)) {
break
}
                jm_setStreet_1__hS(l_streetAddress, l_street)
                if ((jexc != 0l)) {
break
}
                jm_setCity_1__hS(l_streetAddress, l_city)
                if ((jexc != 0l)) {
break
}
                jm_setState_1__hS(l_streetAddress, l_state)
                if ((jexc != 0l)) {
break
}
                jm_setCode_1__hS(l_streetAddress, l_zip)
                if ((jexc != 0l)) {
break
}
                var l_email : int64 = jm_getParameter_1__hS(l_httpServletRequest, jr_str("email"))
                if ((jexc != 0l)) {
break
}
                var l_amount : int64 = jm_getParameter_1__hS(l_httpServletRequest, jr_str("amount"))
                if ((jexc != 0l)) {
break
}
                jm_setTotal_1__hO__xMoney(l_orderReview, Money__new_1(l_amount))
                if ((jexc != 0l)) {
break
}
                jm_setBillingAddress_1__hO__xStreetAddress(l_orderReview, l_streetAddress)
                if ((jexc != 0l)) {
break
}
            } else {
                jm_setId_1__hS(l_orderReview, l_orderId)
                if ((jexc != 0l)) {
break
}
            }
            jm_setPaymentInfo_1__hO__xPayment(l_orderReview, l_payment)
            if ((jexc != 0l)) {
break
}
            var l_paymentTransactionInterface : int64 = jm_getInstance_1__hO__xOrderHistory(PaymentTransactionInterfaceFactory__s_getInstance_0(), l_orderReview)
            if ((jexc != 0l)) {
break
}
            return l_paymentTransactionInterface
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(PaymentTransactionInterfaceRequestFactory__uget_logUtil(this), jgetf_EXCEPTION(PaymentTransactionInterfaceRequestFactory__uget_commonStrings(this)), this, jr_str("generatePaymentTransactionInterfaceFromTestData()"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            jthrow(l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

