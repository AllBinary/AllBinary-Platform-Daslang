// jpackage admin.tags
// jclass PaymentTransactionTag extends TableTag
var PaymentTransactionTag__sinit : int64 = 0l
def PaymentTransactionTag__clinit() : int64 {
    if ((PaymentTransactionTag__sinit != 0l)) {
        return 0l
    }
    PaymentTransactionTag__sinit = 1l
    TableTag__clinit()
    return 0l
}
def PaymentTransactionTag__initFields(var this : int64) : int64 {
    return 0l
}
def PaymentTransactionTag__init_0(var this : int64) : int64 {
    TableTag__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    PaymentTransactionTag__initFields(this)
        jm_setTagHelperFactory_1__hO__xPaymentTransactionHelperFactory(this, PaymentTransactionHelperFactory__new_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_setTagRequestHelperFactory_1__hO__xPaymentTransactionHelperFactory(this, PaymentTransactionHelperFactory__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PaymentTransactionTag__new_0() : int64 {
    PaymentTransactionTag__clinit()
    var this : int64 = jnew(jcid_PaymentTransactionTag, jsize_PaymentTransactionTag)
    PaymentTransactionTag__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

