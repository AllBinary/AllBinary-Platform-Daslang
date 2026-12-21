// jpackage views.generic.payment
// jclass PaymentView extends HttpStoreComponentView implements DomNodeInterface
// jfield PaymentView logUtil
var PaymentView__sinit : int64 = 0l
def PaymentView__clinit() : int64 {
    if ((PaymentView__sinit != 0l)) {
        return 0l
    }
    PaymentView__sinit = 1l
    HttpStoreComponentView__clinit()
    return 0l
}
def PaymentView__initFields(var this : int64) : int64 {
    PaymentView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def PaymentView__init_1(var this : int64; var p_transformInfoInterface : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
        HttpStoreComponentView__init_1(this, l_transformInfoInterface)
        if ((jexc != 0l)) {
return 0l
}
        PaymentView__initFields(this)
    return 0l
}
def PaymentView__new_1(var p_transformInfoInterface : int64) : int64 {
    PaymentView__clinit()
    var this : int64 = jnew(jcid_PaymentView, jsize_PaymentView)
    PaymentView__init_1(this, p_transformInfoInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PaymentView__m_toXmlNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        while (true) {
            var l_paymentNode : int64 = jm_createElement_1__hU(l_document, PaymentData__sget_PAYMENT())
            if ((jexc != 0l)) {
break
}
            jm_appendChild_1__hO__xNode(l_document, l_paymentNode)
            if ((jexc != 0l)) {
break
}
            var l_paymentVector : int64 = jm_get_1__hS(jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0()), jm_getUserName_0(jm_getWeblisketSession_0(this)))
            if ((jexc != 0l)) {
break
}
            var l_size : int64 = jm_size_0(l_paymentVector)
            if ((jexc != 0l)) {
break
}
            {
                var l_index : int64 = 0l
                var jfirst_N72935 : bool = true
                while (true) {
                    if ((!jfirst_N72935)) {
                        l_index = ji((l_index + 1l))
                    }
                    jfirst_N72935 = false
                    if ((!jt(jb((l_index < l_size))))) {
                        break
                    }
                var l_payment : int64 = jm_get_1__hI(l_paymentVector, l_index)
                if ((jexc != 0l)) {
break
}
                jm_appendChild_1__hU(l_paymentNode, jm_toXmlNode_1__hO__xDocument(l_payment, l_document))
                if ((jexc != 0l)) {
break
}
                }
            }
            if ((jexc != 0l)) {
break
}
            return l_paymentNode
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(PaymentView__uget_logUtil(this), jgetf_FAILURE(PaymentView__uget_commonStrings(this)), this, jr_str("toXmlNode"), l_e)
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
def PaymentView__m_addDomNodeInterfaces_0(var this : int64) : int64 {
        jm_addDomNodeInterface_1__hO__xDomNodeInterface(this, this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PaymentView__m_view_0(var this : int64) : int64 {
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
            var l_error : int64 = jr_str("Failed to view Payment")
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(PaymentView__uget_logUtil(this), jgetf_EXCEPTION(PaymentView__uget_commonStrings(this)), this, jr_str("view()"), l_e)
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

