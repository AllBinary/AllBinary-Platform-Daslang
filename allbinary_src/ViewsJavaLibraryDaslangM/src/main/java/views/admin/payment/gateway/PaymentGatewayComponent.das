// jpackage views.admin.payment.gateway
// jclass PaymentGatewayComponent extends HttpStoreComponentView
// jfield PaymentGatewayComponent logUtil paymentGatewayInterface
var PaymentGatewayComponent__sinit : int64 = 0l
def PaymentGatewayComponent__clinit() : int64 {
    if ((PaymentGatewayComponent__sinit != 0l)) {
        return 0l
    }
    PaymentGatewayComponent__sinit = 1l
    HttpStoreComponentView__clinit()
    return 0l
}
def PaymentGatewayComponent__initFields(var this : int64) : int64 {
    PaymentGatewayComponent__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def PaymentGatewayComponent__init_2(var this : int64; var p_transformInfoInterface : int64; var p_paymentGatewayInterface : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    var l_paymentGatewayInterface : int64 = p_paymentGatewayInterface
        HttpStoreComponentView__init_1(this, l_transformInfoInterface)
        if ((jexc != 0l)) {
return 0l
}
        PaymentGatewayComponent__initFields(this)
        PaymentGatewayComponent__uset_paymentGatewayInterface(this, l_paymentGatewayInterface)
    return 0l
}
def PaymentGatewayComponent__new_2(var p_transformInfoInterface : int64; var p_paymentGatewayInterface : int64) : int64 {
    PaymentGatewayComponent__clinit()
    var this : int64 = jnew(jcid_PaymentGatewayComponent, jsize_PaymentGatewayComponent)
    PaymentGatewayComponent__init_2(this, p_transformInfoInterface, p_paymentGatewayInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PaymentGatewayComponent__m_addDomNodeInterfaces_0(var this : int64) : int64 {
        var l_paymentType : int64 = jm_get_1__hS(BasicPaymentTypeUtil__s_getInstance_0(), jm_getName_0(PaymentGatewayComponent__uget_paymentGatewayInterface(this)))
        if ((jexc != 0l)) {
return 0l
}
        var l_paymentGatewayDomNodeFactoryInterface : int64 = jm_getPaymentGatewayDomNodeFactoryInterface_0(l_paymentType)
        if ((jexc != 0l)) {
return 0l
}
        var l_domNodeInterface : int64 = jm_getInstance_1__hO(l_paymentGatewayDomNodeFactoryInterface, PaymentGatewayComponent__uget_paymentGatewayInterface(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_addDomNodeInterface_1__hO__xDomNodeInterface(this, l_domNodeInterface)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PaymentGatewayComponent__m_view_0(var this : int64) : int64 {
        while (true) {
            jm_addDomNodeInterfaces_0(this)
            if ((jexc != 0l)) {
break
}
            return HttpStoreComponentView__m_view_0(this)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_error : int64 = jr_str("Failed to view payment gateway")
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(PaymentGatewayComponent__uget_logUtil(this), jgetf_EXCEPTION(PaymentGatewayComponent__uget_commonStrings(this)), this, jr_str("view()"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            return l_error
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

