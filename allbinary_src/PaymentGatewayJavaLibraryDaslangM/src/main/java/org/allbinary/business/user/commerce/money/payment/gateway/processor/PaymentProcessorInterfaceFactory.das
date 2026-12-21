// jpackage org.allbinary.business.user.commerce.money.payment.gateway.processor
// jclass PaymentProcessorInterfaceFactory extends Object
// jfield PaymentProcessorInterfaceFactory logUtil
var PaymentProcessorInterfaceFactory__sinit : int64 = 0l
var PaymentProcessorInterfaceFactory__sv_instance : int64 = 0l
def PaymentProcessorInterfaceFactory__sget_instance() : int64 {
    PaymentProcessorInterfaceFactory__clinit()
    return PaymentProcessorInterfaceFactory__sv_instance
}
def PaymentProcessorInterfaceFactory__sset_instance(var v : int64) : int64 {
    PaymentProcessorInterfaceFactory__clinit()
    PaymentProcessorInterfaceFactory__sv_instance = v
    return v
}
def PaymentProcessorInterfaceFactory__clinit() : int64 {
    if ((PaymentProcessorInterfaceFactory__sinit != 0l)) {
        return 0l
    }
    PaymentProcessorInterfaceFactory__sinit = 1l
    Object__clinit()
    PaymentProcessorInterfaceFactory__sv_instance = PaymentProcessorInterfaceFactory__new_0()
    return 0l
}
def PaymentProcessorInterfaceFactory__initFields(var this : int64) : int64 {
    PaymentProcessorInterfaceFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def PaymentProcessorInterfaceFactory__s_getInstance_0() : int64 {
    PaymentProcessorInterfaceFactory__clinit()
        return PaymentProcessorInterfaceFactory__sget_instance()
}
def PaymentProcessorInterfaceFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    PaymentProcessorInterfaceFactory__initFields(this)
    return 0l
}
def PaymentProcessorInterfaceFactory__new_0() : int64 {
    PaymentProcessorInterfaceFactory__clinit()
    var this : int64 = jnew(jcid_PaymentProcessorInterfaceFactory, jsize_PaymentProcessorInterfaceFactory)
    PaymentProcessorInterfaceFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PaymentProcessorInterfaceFactory__m_getInstance_1__pO__xTransformInfoInterface(var this : int64; var p_transformInfoInterface : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
        while (true) {
            var l_paymentTransactionInterface : int64 = jm_getInstance_1__hO__xTransformInfoInterface(PaymentTransactionInterfaceRequestFactory__s_getInstance_0(), l_transformInfoInterface)
            if ((jexc != 0l)) {
break
}
            var l_gatewayName : int64 = jm_getPaymentMethod_0(jm_getOrderHistory_0(l_paymentTransactionInterface))
            if ((jexc != 0l)) {
break
}
            if (jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_gatewayName)))) {
                var l_paymentType : int64 = jm_get_1__hS(PaymentTypeUtil__s_getInstance_0(), l_gatewayName)
                if ((jexc != 0l)) {
break
}
                var l_paymentProcessorInterfaceFactoryInterface : int64 = jm_getPaymentProcessorInterfaceFactoryInterface_0(l_paymentType)
                if ((jexc != 0l)) {
break
}
                return jm_getInstance_2__hOO__xTransformInfoInterface_PaymentTransactionInterface(l_paymentProcessorInterfaceFactoryInterface, l_transformInfoInterface, l_paymentTransactionInterface)
            }
            jthrow(Exception__new_1(jr_str("Error Getting PaymentProcessorInterface")))
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
                if ((jexc != 0l)) {
return 0l
}
                jm_put_4__hSOSU(PaymentProcessorInterfaceFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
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

