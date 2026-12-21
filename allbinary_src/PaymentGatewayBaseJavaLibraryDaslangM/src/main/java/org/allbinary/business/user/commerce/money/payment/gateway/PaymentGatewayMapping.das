// jpackage org.allbinary.business.user.commerce.money.payment.gateway
// jclass PaymentGatewayMapping extends Object implements TableMappingInterface
// jfield PaymentGatewayMapping paymentGatewayInterface
var PaymentGatewayMapping__sinit : int64 = 0l
def PaymentGatewayMapping__clinit() : int64 {
    if ((PaymentGatewayMapping__sinit != 0l)) {
        return 0l
    }
    PaymentGatewayMapping__sinit = 1l
    Object__clinit()
    return 0l
}
def PaymentGatewayMapping__initFields(var this : int64) : int64 {
    return 0l
}
def PaymentGatewayMapping__init_1(var this : int64; var p_paymentGatewayInterface : int64) : int64 {
    var l_paymentGatewayInterface : int64 = p_paymentGatewayInterface
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    PaymentGatewayMapping__initFields(this)
        PaymentGatewayMapping__uset_paymentGatewayInterface(this, l_paymentGatewayInterface)
    return 0l
}
def PaymentGatewayMapping__new_1(var p_paymentGatewayInterface : int64) : int64 {
    PaymentGatewayMapping__clinit()
    var this : int64 = jnew(jcid_PaymentGatewayMapping, jsize_PaymentGatewayMapping)
    PaymentGatewayMapping__init_1(this, p_paymentGatewayInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PaymentGatewayMapping__m_toHashMap_0(var this : int64) : int64 {
        return jm_toHashMap_1__hZ(PaymentGatewayMapping__uget_paymentGatewayInterface(this), 0l)
}
def PaymentGatewayMapping__m_toVector_0(var this : int64) : int64 {
        return jm_toVector_1__hZ(PaymentGatewayMapping__uget_paymentGatewayInterface(this), 0l)
}
def PaymentGatewayMapping__m_getKey_0(var this : int64) : int64 {
        return jm_getKey_0(PaymentGatewayMapping__uget_paymentGatewayInterface(this))
}

