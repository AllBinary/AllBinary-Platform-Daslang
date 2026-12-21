// jpackage org.allbinary.business.user.commerce.money.payment.types
// jclass CreditCardType extends Object
// jfield CreditCardType name
var CreditCardType__sinit : int64 = 0l
var CreditCardType__sv_MAXLEN : int64 = 0l
def CreditCardType__sget_MAXLEN() : int64 {
    CreditCardType__clinit()
    return CreditCardType__sv_MAXLEN
}
def CreditCardType__sset_MAXLEN(var v : int64) : int64 {
    CreditCardType__clinit()
    CreditCardType__sv_MAXLEN = v
    return v
}
def CreditCardType__clinit() : int64 {
    if ((CreditCardType__sinit != 0l)) {
        return 0l
    }
    CreditCardType__sinit = 1l
    Object__clinit()
    CreditCardType__sv_MAXLEN = 19l
    return 0l
}
def CreditCardType__initFields(var this : int64) : int64 {
    return 0l
}
def CreditCardType__init_1(var this : int64; var p_cardType : int64) : int64 {
    var l_cardType : int64 = p_cardType
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    CreditCardType__initFields(this)
        CreditCardType__uset_name(this, l_cardType)
    return 0l
}
def CreditCardType__new_1(var p_cardType : int64) : int64 {
    CreditCardType__clinit()
    var this : int64 = jnew(jcid_CreditCardType, jsize_CreditCardType)
    CreditCardType__init_1(this, p_cardType)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CreditCardType__m_toString_0(var this : int64) : int64 {
        return CreditCardType__uget_name(this)
}

