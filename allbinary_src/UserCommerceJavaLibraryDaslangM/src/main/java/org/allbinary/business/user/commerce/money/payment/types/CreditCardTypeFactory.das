// jpackage org.allbinary.business.user.commerce.money.payment.types
// jclass CreditCardTypeFactory extends Object
// jfield CreditCardTypeFactory VISA MASTERCARD DISCOVER AMERICANEXPRESS
var CreditCardTypeFactory__sinit : int64 = 0l
var CreditCardTypeFactory__sv_instance : int64 = 0l
def CreditCardTypeFactory__sget_instance() : int64 {
    CreditCardTypeFactory__clinit()
    return CreditCardTypeFactory__sv_instance
}
def CreditCardTypeFactory__sset_instance(var v : int64) : int64 {
    CreditCardTypeFactory__clinit()
    CreditCardTypeFactory__sv_instance = v
    return v
}
def CreditCardTypeFactory__clinit() : int64 {
    if ((CreditCardTypeFactory__sinit != 0l)) {
        return 0l
    }
    CreditCardTypeFactory__sinit = 1l
    Object__clinit()
    CreditCardTypeFactory__sv_instance = CreditCardTypeFactory__new_0()
    return 0l
}
def CreditCardTypeFactory__initFields(var this : int64) : int64 {
    CreditCardTypeFactory__uset_VISA(this, CreditCardType__new_1(jr_str("Visa")))
    if ((jexc != 0l)) {
        return 0l
    }
    CreditCardTypeFactory__uset_MASTERCARD(this, CreditCardType__new_1(jr_str("MasterCard")))
    if ((jexc != 0l)) {
        return 0l
    }
    CreditCardTypeFactory__uset_DISCOVER(this, CreditCardType__new_1(jr_str("Discover")))
    if ((jexc != 0l)) {
        return 0l
    }
    CreditCardTypeFactory__uset_AMERICANEXPRESS(this, CreditCardType__new_1(jr_str("AMX")))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def CreditCardTypeFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return CreditCardTypeFactory__initFields(this)
}
def CreditCardTypeFactory__new_0() : int64 {
    CreditCardTypeFactory__clinit()
    var this : int64 = jnew(jcid_CreditCardTypeFactory, jsize_CreditCardTypeFactory)
    CreditCardTypeFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CreditCardTypeFactory__s_getInstance_0() : int64 {
    CreditCardTypeFactory__clinit()
        return CreditCardTypeFactory__sget_instance()
}

