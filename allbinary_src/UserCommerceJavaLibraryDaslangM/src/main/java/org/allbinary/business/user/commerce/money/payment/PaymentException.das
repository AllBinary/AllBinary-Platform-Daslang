// jpackage org.allbinary.business.user.commerce.money.payment
// jclass PaymentException extends Exception
var PaymentException__sinit : int64 = 0l
def PaymentException__clinit() : int64 {
    if ((PaymentException__sinit != 0l)) {
        return 0l
    }
    PaymentException__sinit = 1l
    Exception__clinit()
    return 0l
}
def PaymentException__initFields(var this : int64) : int64 {
    return 0l
}
def PaymentException__init_1(var this : int64; var p_error : int64) : int64 {
    var l_error : int64 = p_error
        Exception__init_1(this, l_error)
        if ((jexc != 0l)) {
return 0l
}
        PaymentException__initFields(this)
    return 0l
}
def PaymentException__new_1(var p_error : int64) : int64 {
    PaymentException__clinit()
    var this : int64 = jnew(jcid_PaymentException, jsize_PaymentException)
    PaymentException__init_1(this, p_error)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

