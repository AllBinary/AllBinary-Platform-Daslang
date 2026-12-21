// jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
// jclass PaymentTransactionKeys extends Object
// jfield PaymentTransactionKeys key
var PaymentTransactionKeys__sinit : int64 = 0l
def PaymentTransactionKeys__clinit() : int64 {
    if ((PaymentTransactionKeys__sinit != 0l)) {
        return 0l
    }
    PaymentTransactionKeys__sinit = 1l
    Object__clinit()
    return 0l
}
def PaymentTransactionKeys__initFields(var this : int64) : int64 {
    return 0l
}
def PaymentTransactionKeys__init_1(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    PaymentTransactionKeys__initFields(this)
        PaymentTransactionKeys__uset_key(this, l_value)
    return 0l
}
def PaymentTransactionKeys__new_1(var p_value : int64) : int64 {
    PaymentTransactionKeys__clinit()
    var this : int64 = jnew(jcid_PaymentTransactionKeys, jsize_PaymentTransactionKeys)
    PaymentTransactionKeys__init_1(this, p_value)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PaymentTransactionKeys__m_toString_0(var this : int64) : int64 {
        return PaymentTransactionKeys__uget_key(this)
}

