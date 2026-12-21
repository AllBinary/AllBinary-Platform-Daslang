// jpackage views.admin.payment
// jclass PaymentProcessorComponent extends HttpStoreComponentView
// jfield PaymentProcessorComponent logUtil
var PaymentProcessorComponent__sinit : int64 = 0l
def PaymentProcessorComponent__clinit() : int64 {
    if ((PaymentProcessorComponent__sinit != 0l)) {
        return 0l
    }
    PaymentProcessorComponent__sinit = 1l
    HttpStoreComponentView__clinit()
    return 0l
}
def PaymentProcessorComponent__initFields(var this : int64) : int64 {
    PaymentProcessorComponent__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def PaymentProcessorComponent__init_1(var this : int64; var p_transformInfoInterface : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
        HttpStoreComponentView__init_1(this, l_transformInfoInterface)
        if ((jexc != 0l)) {
return 0l
}
        PaymentProcessorComponent__initFields(this)
    return 0l
}
def PaymentProcessorComponent__new_1(var p_transformInfoInterface : int64) : int64 {
    PaymentProcessorComponent__clinit()
    var this : int64 = jnew(jcid_PaymentProcessorComponent, jsize_PaymentProcessorComponent)
    PaymentProcessorComponent__init_1(this, p_transformInfoInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PaymentProcessorComponent__m_addDomNodeInterfaces_0(var this : int64) : int64 {
        var l_paymentProcessorInterface : int64 = jm_getInstance_1__hU(PaymentProcessorInterfaceFactory__s_getInstance_0(), jm_getTransformInfoInterface_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_process_0(l_paymentProcessorInterface)
        if ((jexc != 0l)) {
return 0l
}
        var l_httpTransformInfoInterface : int64 = jm_getTransformInfoInterface_0(this)
        if ((jexc != 0l)) {
return 0l
}
        jm_removeBasket_0(jm_getWeblisketSession_0(l_httpTransformInfoInterface))
        if ((jexc != 0l)) {
return 0l
}
        jm_addDomNodeInterface_1__hO__xDomNodeInterface(this, l_paymentProcessorInterface)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PaymentProcessorComponent__m_view_0(var this : int64) : int64 {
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
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(PaymentProcessorComponent__uget_logUtil(this), jgetf_EXCEPTION(PaymentProcessorComponent__uget_commonStrings(this)), this, jr_str("view()"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            jthrow(l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

