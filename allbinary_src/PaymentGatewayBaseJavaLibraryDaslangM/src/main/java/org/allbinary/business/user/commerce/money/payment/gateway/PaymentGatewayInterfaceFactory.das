// jpackage org.allbinary.business.user.commerce.money.payment.gateway
// jclass PaymentGatewayInterfaceFactory extends Object implements PaymentGatewayInterfaceFactoryInterface
// jfield PaymentGatewayInterfaceFactory logUtil
var PaymentGatewayInterfaceFactory__sinit : int64 = 0l
def PaymentGatewayInterfaceFactory__clinit() : int64 {
    if ((PaymentGatewayInterfaceFactory__sinit != 0l)) {
        return 0l
    }
    PaymentGatewayInterfaceFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def PaymentGatewayInterfaceFactory__initFields(var this : int64) : int64 {
    PaymentGatewayInterfaceFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def PaymentGatewayInterfaceFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    PaymentGatewayInterfaceFactory__initFields(this)
    return 0l
}
def PaymentGatewayInterfaceFactory__new_0() : int64 {
    PaymentGatewayInterfaceFactory__clinit()
    var this : int64 = jnew(jcid_PaymentGatewayInterfaceFactory, jsize_PaymentGatewayInterfaceFactory)
    PaymentGatewayInterfaceFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PaymentGatewayInterfaceFactory__m_getInstance_1__pO__xHttpServletRequest(var this : int64; var p_httpServletRequest : int64) : int64 {
    var l_httpServletRequest : int64 = p_httpServletRequest
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        while (true) {
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(PaymentGatewayInterfaceFactory__uget_logUtil(this), jr_str("Getting"), this, jgetf_GET_INSTANCE(l_commonStrings))
                if ((jexc != 0l)) {
break
}
            }
            return jm_getInstance_1__hU(this, jm_toHashMap_0(RequestParams__new_1(l_httpServletRequest)))
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(PaymentGatewayInterfaceFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("getInstance(HttpServletRequest)"), l_e)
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
def PaymentGatewayInterfaceFactory__m_getInstance_1__pO__xBasicPaymentType(var this : int64; var p_paymentType : int64) : int64 {
    var l_paymentType : int64 = p_paymentType
        var l_hashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_NAME()), jm_getName_0(l_paymentType))
        if ((jexc != 0l)) {
return 0l
}
        return jm_getInstance_1__hO__xHashMap(this, l_hashMap)
}
def PaymentGatewayInterfaceFactory__m_getInstance_1__pO__xHashMap(var this : int64; var p_hashMap : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        while (true) {
            var l_gatewayName : int64 = jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_NAME()))
            if ((jexc != 0l)) {
break
}
            var l_paymentType : int64 = jm_get_1__hS(BasicPaymentTypeUtil__s_getInstance_0(), l_gatewayName)
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(PaymentGatewayInterfaceFactory__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("Getting PaymentGatewayInterface for PaymentType: "), jm_getName_0(l_paymentType)), jr_str(" with: ")), jr_strOf(l_hashMap)), this, jgetf_GET_INSTANCE(l_commonStrings))
                if ((jexc != 0l)) {
break
}
            }
            var l_paymentGatewayInterfaceFactoryInterface : int64 = jm_getPaymentGatewayInterfaceFactoryInterface_0(l_paymentType)
            if ((jexc != 0l)) {
break
}
            return jm_getInstance_1__hO__xHashMap(l_paymentGatewayInterfaceFactoryInterface, l_hashMap)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(PaymentGatewayInterfaceFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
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

