// jpackage admin.tags
// jclass PaymentTransactionResultTag extends TableTag
var PaymentTransactionResultTag__sinit : int64 = 0l
def PaymentTransactionResultTag__clinit() : int64 {
    if ((PaymentTransactionResultTag__sinit != 0l)) {
        return 0l
    }
    PaymentTransactionResultTag__sinit = 1l
    TableTag__clinit()
    return 0l
}
def PaymentTransactionResultTag__initFields(var this : int64) : int64 {
    return 0l
}
def PaymentTransactionResultTag__init_0(var this : int64) : int64 {
    TableTag__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    PaymentTransactionResultTag__initFields(this)
        jm_setTagHelperFactory_1__hO__xPaymentTransactionResultHelperFactory(this, PaymentTransactionResultHelperFactory__new_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_setTagRequestHelperFactory_1__hO__xPaymentTransactionResultHelperFactory(this, PaymentTransactionResultHelperFactory__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PaymentTransactionResultTag__new_0() : int64 {
    PaymentTransactionResultTag__clinit()
    var this : int64 = jnew(jcid_PaymentTransactionResultTag, jsize_PaymentTransactionResultTag)
    PaymentTransactionResultTag__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

