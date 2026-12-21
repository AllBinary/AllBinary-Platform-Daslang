// jpackage org.allbinary.business.user.commerce.money.payment.gateway
// jclass PaymentGatewayView extends Object implements DomNodeInterface
// jfield PaymentGatewayView logUtil commonStrings paymentGatewayInterface
var PaymentGatewayView__sinit : int64 = 0l
def PaymentGatewayView__clinit() : int64 {
    if ((PaymentGatewayView__sinit != 0l)) {
        return 0l
    }
    PaymentGatewayView__sinit = 1l
    Object__clinit()
    return 0l
}
def PaymentGatewayView__initFields(var this : int64) : int64 {
    PaymentGatewayView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    PaymentGatewayView__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def PaymentGatewayView__init_1(var this : int64; var p_paymentGatewayInterface : int64) : int64 {
    var l_paymentGatewayInterface : int64 = p_paymentGatewayInterface
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    PaymentGatewayView__initFields(this)
        PaymentGatewayView__uset_paymentGatewayInterface(this, l_paymentGatewayInterface)
    return 0l
}
def PaymentGatewayView__new_1(var p_paymentGatewayInterface : int64) : int64 {
    PaymentGatewayView__clinit()
    var this : int64 = jnew(jcid_PaymentGatewayView, jsize_PaymentGatewayView)
    PaymentGatewayView__init_1(this, p_paymentGatewayInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PaymentGatewayView__m_getPaymentGatewayInterface_0(var this : int64) : int64 {
        return PaymentGatewayView__uget_paymentGatewayInterface(this)
}
def PaymentGatewayView__m_toHashMap_0(var this : int64) : int64 {
        var l_hashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        return l_hashMap
}
def PaymentGatewayView__m_toXmlNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        while (true) {
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(PaymentGatewayView__uget_logUtil(this), jgetf_START(PaymentGatewayView__uget_commonStrings(this)), this, jr_str("toXmlNode"))
                if ((jexc != 0l)) {
break
}
            }
            var l_hashMap : int64 = jm_toHashMap_0(PaymentGatewayMapping__new_1(PaymentGatewayView__uget_paymentGatewayInterface(this)))
            if ((jexc != 0l)) {
break
}
            jm_putAll_1__hO(l_hashMap, jm_toHashMap_0(this))
            if ((jexc != 0l)) {
break
}
            var l_paymentGatewayNode : int64 = ModDomHelper__s_createNodeWithValueNodes_3__hOSO__xDocument_String_HashMap(l_document, jm_toString_0(PaymentGatewayData__sget_NAME()), l_hashMap)
            if ((jexc != 0l)) {
break
}
            return l_paymentGatewayNode
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(PaymentGatewayView__uget_logUtil(this), jgetf_EXCEPTION(PaymentGatewayView__uget_commonStrings(this)), this, jr_str("toXmlNode"), l_e)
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

