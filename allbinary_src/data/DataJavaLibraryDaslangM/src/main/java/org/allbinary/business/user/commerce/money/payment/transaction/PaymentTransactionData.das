// jpackage org.allbinary.business.user.commerce.money.payment.transaction
// jclass PaymentTransactionData extends Object
var PaymentTransactionData__sinit : int64 = 0l
var PaymentTransactionData__sv_NAME : int64 = 0l
def PaymentTransactionData__sget_NAME() : int64 {
    PaymentTransactionData__clinit()
    return PaymentTransactionData__sv_NAME
}
def PaymentTransactionData__sset_NAME(var v : int64) : int64 {
    PaymentTransactionData__clinit()
    PaymentTransactionData__sv_NAME = v
    return v
}
def PaymentTransactionData__clinit() : int64 {
    if ((PaymentTransactionData__sinit != 0l)) {
        return 0l
    }
    PaymentTransactionData__sinit = 1l
    Object__clinit()
    PaymentTransactionData__sv_NAME = jr_str("PAYMENTTRANSACTION_NAME")
    return 0l
}
def PaymentTransactionData__initFields(var this : int64) : int64 {
    return 0l
}
def PaymentTransactionData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    PaymentTransactionData__initFields(this)
    return 0l
}
def PaymentTransactionData__new_0() : int64 {
    PaymentTransactionData__clinit()
    var this : int64 = jnew(jcid_PaymentTransactionData, jsize_PaymentTransactionData)
    PaymentTransactionData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

