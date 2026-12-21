// jpackage org.allbinary.business.user.commerce.money.payment.gateway
// jclass PaymentGatewayPageData extends Object
// jfield PaymentGatewayPageData MAKEPAYMENT CHECKOUT SHIPPING SHIPPINGADDRESS SHIPPINGADDRESSACTION BILLINGADDRESS PAYMENT AUTHORIZE FINISH
var PaymentGatewayPageData__sinit : int64 = 0l
var PaymentGatewayPageData__sv_EXTENSION : int64 = 0l
def PaymentGatewayPageData__sget_EXTENSION() : int64 {
    PaymentGatewayPageData__clinit()
    return PaymentGatewayPageData__sv_EXTENSION
}
def PaymentGatewayPageData__sset_EXTENSION(var v : int64) : int64 {
    PaymentGatewayPageData__clinit()
    PaymentGatewayPageData__sv_EXTENSION = v
    return v
}
var PaymentGatewayPageData__sv_NAME : int64 = 0l
def PaymentGatewayPageData__sget_NAME() : int64 {
    PaymentGatewayPageData__clinit()
    return PaymentGatewayPageData__sv_NAME
}
def PaymentGatewayPageData__sset_NAME(var v : int64) : int64 {
    PaymentGatewayPageData__clinit()
    PaymentGatewayPageData__sv_NAME = v
    return v
}
var PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT : int64 = 0l
def PaymentGatewayPageData__sget_FORWARDMAKEPAYMENT() : int64 {
    PaymentGatewayPageData__clinit()
    return PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT
}
def PaymentGatewayPageData__sset_FORWARDMAKEPAYMENT(var v : int64) : int64 {
    PaymentGatewayPageData__clinit()
    PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT = v
    return v
}
var PaymentGatewayPageData__sv_PAYMENTOPTIONS : int64 = 0l
def PaymentGatewayPageData__sget_PAYMENTOPTIONS() : int64 {
    PaymentGatewayPageData__clinit()
    return PaymentGatewayPageData__sv_PAYMENTOPTIONS
}
def PaymentGatewayPageData__sset_PAYMENTOPTIONS(var v : int64) : int64 {
    PaymentGatewayPageData__clinit()
    PaymentGatewayPageData__sv_PAYMENTOPTIONS = v
    return v
}
var PaymentGatewayPageData__sv_STARTCHECKOUT : int64 = 0l
def PaymentGatewayPageData__sget_STARTCHECKOUT() : int64 {
    PaymentGatewayPageData__clinit()
    return PaymentGatewayPageData__sv_STARTCHECKOUT
}
def PaymentGatewayPageData__sset_STARTCHECKOUT(var v : int64) : int64 {
    PaymentGatewayPageData__clinit()
    PaymentGatewayPageData__sv_STARTCHECKOUT = v
    return v
}
def PaymentGatewayPageData__clinit() : int64 {
    if ((PaymentGatewayPageData__sinit != 0l)) {
        return 0l
    }
    PaymentGatewayPageData__sinit = 1l
    Object__clinit()
    PaymentGatewayPageData__sv_EXTENSION = jr_str(".jsp")
    PaymentGatewayPageData__sv_NAME = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT = jr_str("MakePayment.jsp")
    PaymentGatewayPageData__sv_PAYMENTOPTIONS = jr_concat(jr_str("PaymentOptions"), PaymentGatewayPageData__sget_EXTENSION())
    PaymentGatewayPageData__sv_STARTCHECKOUT = jr_concat(jr_str("StartCheckout"), PaymentGatewayPageData__sget_EXTENSION())
    return 0l
}
def PaymentGatewayPageData__initFields(var this : int64) : int64 {
    return 0l
}
def PaymentGatewayPageData__init_2(var this : int64; var p_location : int64; var p_paymentMethod : int64) : int64 {
    var l_location : int64 = p_location
    var l_paymentMethod : int64 = p_paymentMethod
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    PaymentGatewayPageData__initFields(this)
        var l_paymentMethodString : int64 = jr_concat(PaymentGatewayPageData__sget_NAME(), l_paymentMethod)
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, l_location)
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("MakePayment"))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION())
        if ((jexc != 0l)) {
return 0l
}
        PaymentGatewayPageData__uset_MAKEPAYMENT(this, jm_toString_0(l_stringBuffer))
        if ((jexc != 0l)) {
return 0l
}
        jm_delete_2__hII(l_stringBuffer, 0l, jm_length_0(l_stringBuffer))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, l_paymentMethodString)
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("Checkout"))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION())
        if ((jexc != 0l)) {
return 0l
}
        PaymentGatewayPageData__uset_CHECKOUT(this, jm_toString_0(l_stringBuffer))
        if ((jexc != 0l)) {
return 0l
}
        jm_delete_2__hII(l_stringBuffer, 0l, jm_length_0(l_stringBuffer))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, l_paymentMethodString)
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("Shipping"))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION())
        if ((jexc != 0l)) {
return 0l
}
        PaymentGatewayPageData__uset_SHIPPING(this, jm_toString_0(l_stringBuffer))
        if ((jexc != 0l)) {
return 0l
}
        jm_delete_2__hII(l_stringBuffer, 0l, jm_length_0(l_stringBuffer))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, l_paymentMethodString)
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("ShippingAddress"))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION())
        if ((jexc != 0l)) {
return 0l
}
        PaymentGatewayPageData__uset_SHIPPINGADDRESS(this, jm_toString_0(l_stringBuffer))
        if ((jexc != 0l)) {
return 0l
}
        jm_delete_2__hII(l_stringBuffer, 0l, jm_length_0(l_stringBuffer))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, l_paymentMethodString)
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("ShippingAddressAction"))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION())
        if ((jexc != 0l)) {
return 0l
}
        PaymentGatewayPageData__uset_SHIPPINGADDRESSACTION(this, jm_toString_0(l_stringBuffer))
        if ((jexc != 0l)) {
return 0l
}
        jm_delete_2__hII(l_stringBuffer, 0l, jm_length_0(l_stringBuffer))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, l_paymentMethodString)
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("BillingAddress"))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION())
        if ((jexc != 0l)) {
return 0l
}
        PaymentGatewayPageData__uset_BILLINGADDRESS(this, jm_toString_0(l_stringBuffer))
        if ((jexc != 0l)) {
return 0l
}
        jm_delete_2__hII(l_stringBuffer, 0l, jm_length_0(l_stringBuffer))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, l_paymentMethodString)
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("Payment"))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION())
        if ((jexc != 0l)) {
return 0l
}
        PaymentGatewayPageData__uset_PAYMENT(this, jm_toString_0(l_stringBuffer))
        if ((jexc != 0l)) {
return 0l
}
        jm_delete_2__hII(l_stringBuffer, 0l, jm_length_0(l_stringBuffer))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, l_paymentMethodString)
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("Authorize"))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION())
        if ((jexc != 0l)) {
return 0l
}
        PaymentGatewayPageData__uset_AUTHORIZE(this, jm_toString_0(l_stringBuffer))
        if ((jexc != 0l)) {
return 0l
}
        jm_delete_2__hII(l_stringBuffer, 0l, jm_length_0(l_stringBuffer))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, l_paymentMethodString)
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("PaymentFinish"))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION())
        if ((jexc != 0l)) {
return 0l
}
        PaymentGatewayPageData__uset_FINISH(this, jm_toString_0(l_stringBuffer))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PaymentGatewayPageData__new_2(var p_location : int64; var p_paymentMethod : int64) : int64 {
    PaymentGatewayPageData__clinit()
    var this : int64 = jnew(jcid_PaymentGatewayPageData, jsize_PaymentGatewayPageData)
    PaymentGatewayPageData__init_2(this, p_location, p_paymentMethod)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

