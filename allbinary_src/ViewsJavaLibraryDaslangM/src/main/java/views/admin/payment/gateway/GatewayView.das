// jpackage views.admin.payment.gateway
// jclass GatewayView extends PaymentGatewayViewAbstract
// jfield GatewayView logUtil
var GatewayView__sinit : int64 = 0l
def GatewayView__clinit() : int64 {
    if ((GatewayView__sinit != 0l)) {
        return 0l
    }
    GatewayView__sinit = 1l
    PaymentGatewayViewAbstract__clinit()
    return 0l
}
def GatewayView__initFields(var this : int64) : int64 {
    GatewayView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def GatewayView__init_1(var this : int64; var p_transformInfoInterface : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
        PaymentGatewayViewAbstract__init_1(this, l_transformInfoInterface)
        if ((jexc != 0l)) {
return 0l
}
        GatewayView__initFields(this)
    return 0l
}
def GatewayView__new_1(var p_transformInfoInterface : int64) : int64 {
    GatewayView__clinit()
    var this : int64 = jnew(jcid_GatewayView, jsize_GatewayView)
    GatewayView__init_1(this, p_transformInfoInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GatewayView__m_getFormData_1__pO__xHttpServletRequest(var this : int64; var p_request : int64) : int64 {
    var l_request : int64 = p_request
        PaymentGatewayViewAbstract__m_getFormData_1__hO__xHttpServletRequest(this, l_request)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), jm_getName_0(jm_getPaymentGatewayPrimaryKey_0(this))))) {
            jm_setName_1__hS(jm_getPaymentGatewayPrimaryKey_0(this), jm_getPaymentMethod_0(jm_getWeblisketSession_0(this)))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def GatewayView__m_view_0(var this : int64) : int64 {
        while (true) {
            var l_paymentGatewayInterface : int64 = jm_getPaymentGatewayInterface_2__hSU(PaymentGatewayEntityFactory__s_getInstance_0(), jm_getStoreName_0(jm_getPaymentGatewayPrimaryKey_0(this)), jm_get_1__hS(BasicPaymentTypeUtil__s_getInstance_0(), jm_getName_0(jm_getPaymentGatewayPrimaryKey_0(this))))
            if ((jexc != 0l)) {
break
}
            return jm_view_0(PaymentGatewayComponent__new_2(jm_getTransformInfoInterface_0(this), l_paymentGatewayInterface))
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(GatewayView__uget_logUtil(this), jgetf_EXCEPTION(GatewayView__uget_commonStrings(this)), this, jr_str("edit()"), l_e)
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

