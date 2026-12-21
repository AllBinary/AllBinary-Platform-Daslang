// jpackage org.allbinary.business.user.commerce.money.payment.gateway
// jclass PaymentGatewayEncryptedMapping extends Object implements TableMappingInterface
// jfield PaymentGatewayEncryptedMapping paymentGatewayInterface
var PaymentGatewayEncryptedMapping__sinit : int64 = 0l
def PaymentGatewayEncryptedMapping__clinit() : int64 {
    if ((PaymentGatewayEncryptedMapping__sinit != 0l)) {
        return 0l
    }
    PaymentGatewayEncryptedMapping__sinit = 1l
    Object__clinit()
    return 0l
}
def PaymentGatewayEncryptedMapping__initFields(var this : int64) : int64 {
    return 0l
}
def PaymentGatewayEncryptedMapping__init_1(var this : int64; var p_paymentGatewayInterface : int64) : int64 {
    var l_paymentGatewayInterface : int64 = p_paymentGatewayInterface
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    PaymentGatewayEncryptedMapping__initFields(this)
        PaymentGatewayEncryptedMapping__uset_paymentGatewayInterface(this, l_paymentGatewayInterface)
    return 0l
}
def PaymentGatewayEncryptedMapping__new_1(var p_paymentGatewayInterface : int64) : int64 {
    PaymentGatewayEncryptedMapping__clinit()
    var this : int64 = jnew(jcid_PaymentGatewayEncryptedMapping, jsize_PaymentGatewayEncryptedMapping)
    PaymentGatewayEncryptedMapping__init_1(this, p_paymentGatewayInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PaymentGatewayEncryptedMapping__m_toHashMap_0(var this : int64) : int64 {
        return jm_toHashMap_1__hZ(PaymentGatewayEncryptedMapping__uget_paymentGatewayInterface(this), 1l)
}
def PaymentGatewayEncryptedMapping__m_toVector_0(var this : int64) : int64 {
        return jm_toVector_1__hZ(PaymentGatewayEncryptedMapping__uget_paymentGatewayInterface(this), 1l)
}
def PaymentGatewayEncryptedMapping__m_getKey_0(var this : int64) : int64 {
        return jm_getKey_0(PaymentGatewayEncryptedMapping__uget_paymentGatewayInterface(this))
}

