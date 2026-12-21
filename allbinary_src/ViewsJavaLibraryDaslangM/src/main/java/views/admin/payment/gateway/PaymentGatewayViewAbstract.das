// jpackage views.admin.payment.gateway
// jclass PaymentGatewayViewAbstract extends TransformInfoHttpComposite
// jfield PaymentGatewayViewAbstract paymentGatewayPrimaryKey
var PaymentGatewayViewAbstract__sinit : int64 = 0l
def PaymentGatewayViewAbstract__clinit() : int64 {
    if ((PaymentGatewayViewAbstract__sinit != 0l)) {
        return 0l
    }
    PaymentGatewayViewAbstract__sinit = 1l
    TransformInfoHttpComposite__clinit()
    return 0l
}
def PaymentGatewayViewAbstract__initFields(var this : int64) : int64 {
    return 0l
}
def PaymentGatewayViewAbstract__init_1(var this : int64; var p_transformInfoInterface : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
        TransformInfoHttpComposite__init_1(this, l_transformInfoInterface)
        if ((jexc != 0l)) {
return 0l
}
        PaymentGatewayViewAbstract__initFields(this)
        jm_getFormData_1__hO__xHttpServletRequest(this, jm_getRequest_0(jm_getPageContext_0(this)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PaymentGatewayViewAbstract__new_1(var p_transformInfoInterface : int64) : int64 {
    PaymentGatewayViewAbstract__clinit()
    var this : int64 = jnew(jcid_PaymentGatewayViewAbstract, jsize_PaymentGatewayViewAbstract)
    PaymentGatewayViewAbstract__init_1(this, p_transformInfoInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PaymentGatewayViewAbstract__m_getFormData_1__pO__xHttpServletRequest(var this : int64; var p_request : int64) : int64 {
    var l_request : int64 = p_request
        var l_storeName : int64 = jm_getStoreName_0(jm_getWeblisketSession_0(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_gatewayName : int64 = jm_getParameter_1__hS(l_request, jm_toString_0(PaymentGatewayData__sget_NAME()))
        if ((jexc != 0l)) {
return 0l
}
        jm_setPaymentGatewayPrimaryKey_1__hO__xPaymentGatewayPrimaryKey(this, PaymentGatewayPrimaryKey__new_2(l_storeName, l_gatewayName))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PaymentGatewayViewAbstract__m_getPaymentGatewayPrimaryKey_0(var this : int64) : int64 {
        return PaymentGatewayViewAbstract__uget_paymentGatewayPrimaryKey(this)
}
def PaymentGatewayViewAbstract__m_setPaymentGatewayPrimaryKey_1__pO__xPaymentGatewayPrimaryKey(var this : int64; var p_paymentGatewayPrimaryKey : int64) : int64 {
    var l_paymentGatewayPrimaryKey : int64 = p_paymentGatewayPrimaryKey
        PaymentGatewayViewAbstract__uset_paymentGatewayPrimaryKey(this, l_paymentGatewayPrimaryKey)
    return 0l
}

