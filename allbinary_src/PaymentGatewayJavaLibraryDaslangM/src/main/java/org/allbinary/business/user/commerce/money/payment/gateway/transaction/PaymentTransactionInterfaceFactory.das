// jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
// jclass PaymentTransactionInterfaceFactory extends Object
// jfield PaymentTransactionInterfaceFactory logUtil
var PaymentTransactionInterfaceFactory__sinit : int64 = 0l
var PaymentTransactionInterfaceFactory__sv_instance : int64 = 0l
def PaymentTransactionInterfaceFactory__sget_instance() : int64 {
    PaymentTransactionInterfaceFactory__clinit()
    return PaymentTransactionInterfaceFactory__sv_instance
}
def PaymentTransactionInterfaceFactory__sset_instance(var v : int64) : int64 {
    PaymentTransactionInterfaceFactory__clinit()
    PaymentTransactionInterfaceFactory__sv_instance = v
    return v
}
def PaymentTransactionInterfaceFactory__clinit() : int64 {
    if ((PaymentTransactionInterfaceFactory__sinit != 0l)) {
        return 0l
    }
    PaymentTransactionInterfaceFactory__sinit = 1l
    Object__clinit()
    PaymentTransactionInterfaceFactory__sv_instance = PaymentTransactionInterfaceFactory__new_0()
    return 0l
}
def PaymentTransactionInterfaceFactory__initFields(var this : int64) : int64 {
    PaymentTransactionInterfaceFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def PaymentTransactionInterfaceFactory__s_getInstance_0() : int64 {
    PaymentTransactionInterfaceFactory__clinit()
        return PaymentTransactionInterfaceFactory__sget_instance()
}
def PaymentTransactionInterfaceFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    PaymentTransactionInterfaceFactory__initFields(this)
    return 0l
}
def PaymentTransactionInterfaceFactory__new_0() : int64 {
    PaymentTransactionInterfaceFactory__clinit()
    var this : int64 = jnew(jcid_PaymentTransactionInterfaceFactory, jsize_PaymentTransactionInterfaceFactory)
    PaymentTransactionInterfaceFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PaymentTransactionInterfaceFactory__m_getInstance_1__pO__xOrderHistory(var this : int64; var p_orderReview : int64) : int64 {
    var l_orderReview : int64 = p_orderReview
        while (true) {
            var l_gatewayName : int64 = jm_getPaymentMethod_0(l_orderReview)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_gatewayName != 0l)))) {
                var l_paymentType : int64 = jm_get_1__hS(PaymentTypeUtil__s_getInstance_0(), l_gatewayName)
                if ((jexc != 0l)) {
break
}
                var l_paymentTransactionInterfaceFactoryInterface : int64 = jm_getPaymentTransactionInterfaceFactoryInterface_0(l_paymentType)
                if ((jexc != 0l)) {
break
}
                var l_paymentTransactionInterface : int64 = jm_getInstance_1__hO__xOrderHistory(l_paymentTransactionInterfaceFactoryInterface, l_orderReview)
                if ((jexc != 0l)) {
break
}
                return l_paymentTransactionInterface
            }
            jthrow(Exception__new_1(jr_concat(jr_concat(jr_str("Failed to create PaymentTransactionInterface: "), jr_str("GatewayName is: ")), l_gatewayName)))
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
                jm_put_4__hSOSU(PaymentTransactionInterfaceFactory__uget_logUtil(this), jr_str("Failed to generate test data"), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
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

