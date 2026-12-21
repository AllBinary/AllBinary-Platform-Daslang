// jpackage org.allbinary.business.user.commerce.money.payment.types
// jclass TransactionTypeFactory extends Object
// jfield TransactionTypeFactory SALE CREDIT AUTHORIZATION DELAYEDCAPTURE VOID INQUIRY
var TransactionTypeFactory__sinit : int64 = 0l
var TransactionTypeFactory__sv_instance : int64 = 0l
def TransactionTypeFactory__sget_instance() : int64 {
    TransactionTypeFactory__clinit()
    return TransactionTypeFactory__sv_instance
}
def TransactionTypeFactory__sset_instance(var v : int64) : int64 {
    TransactionTypeFactory__clinit()
    TransactionTypeFactory__sv_instance = v
    return v
}
def TransactionTypeFactory__clinit() : int64 {
    if ((TransactionTypeFactory__sinit != 0l)) {
        return 0l
    }
    TransactionTypeFactory__sinit = 1l
    Object__clinit()
    TransactionTypeFactory__sv_instance = TransactionTypeFactory__new_0()
    return 0l
}
def TransactionTypeFactory__initFields(var this : int64) : int64 {
    TransactionTypeFactory__uset_SALE(this, TransactionType__new_1(jr_str("Sale")))
    if ((jexc != 0l)) {
        return 0l
    }
    TransactionTypeFactory__uset_CREDIT(this, TransactionType__new_1(jr_str("Credit")))
    if ((jexc != 0l)) {
        return 0l
    }
    TransactionTypeFactory__uset_AUTHORIZATION(this, TransactionType__new_1(jr_str("Authorization")))
    if ((jexc != 0l)) {
        return 0l
    }
    TransactionTypeFactory__uset_DELAYEDCAPTURE(this, TransactionType__new_1(jr_str("Delayed Capture")))
    if ((jexc != 0l)) {
        return 0l
    }
    TransactionTypeFactory__uset_VOID(this, TransactionType__new_1(jr_str("Void")))
    if ((jexc != 0l)) {
        return 0l
    }
    TransactionTypeFactory__uset_INQUIRY(this, TransactionType__new_1(jr_str("Inquiry")))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def TransactionTypeFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return TransactionTypeFactory__initFields(this)
}
def TransactionTypeFactory__new_0() : int64 {
    TransactionTypeFactory__clinit()
    var this : int64 = jnew(jcid_TransactionTypeFactory, jsize_TransactionTypeFactory)
    TransactionTypeFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TransactionTypeFactory__s_getInstance_0() : int64 {
    TransactionTypeFactory__clinit()
        return TransactionTypeFactory__sget_instance()
}

