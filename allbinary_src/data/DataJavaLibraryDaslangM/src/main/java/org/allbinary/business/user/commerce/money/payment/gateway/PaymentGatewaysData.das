// jpackage org.allbinary.business.user.commerce.money.payment.gateway
// jclass PaymentGatewaysData extends Object
var PaymentGatewaysData__sinit : int64 = 0l
var PaymentGatewaysData__sv_NAME : int64 = 0l
def PaymentGatewaysData__sget_NAME() : int64 {
    PaymentGatewaysData__clinit()
    return PaymentGatewaysData__sv_NAME
}
def PaymentGatewaysData__sset_NAME(var v : int64) : int64 {
    PaymentGatewaysData__clinit()
    PaymentGatewaysData__sv_NAME = v
    return v
}
def PaymentGatewaysData__clinit() : int64 {
    if ((PaymentGatewaysData__sinit != 0l)) {
        return 0l
    }
    PaymentGatewaysData__sinit = 1l
    Object__clinit()
    PaymentGatewaysData__sv_NAME = jr_str("PAYMENTGATEWAYS_NAME")
    return 0l
}
def PaymentGatewaysData__initFields(var this : int64) : int64 {
    return 0l
}
def PaymentGatewaysData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    PaymentGatewaysData__initFields(this)
    return 0l
}
def PaymentGatewaysData__new_0() : int64 {
    PaymentGatewaysData__clinit()
    var this : int64 = jnew(jcid_PaymentGatewaysData, jsize_PaymentGatewaysData)
    PaymentGatewaysData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

