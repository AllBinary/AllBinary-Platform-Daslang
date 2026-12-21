// jpackage views.admin.payment.gateways
// jclass PaymentGatewaysView extends HttpStoreComponentView implements DomNodeInterface
// jfield PaymentGatewaysView logUtil paymentGatewayVector
var PaymentGatewaysView__sinit : int64 = 0l
def PaymentGatewaysView__clinit() : int64 {
    if ((PaymentGatewaysView__sinit != 0l)) {
        return 0l
    }
    PaymentGatewaysView__sinit = 1l
    HttpStoreComponentView__clinit()
    return 0l
}
def PaymentGatewaysView__initFields(var this : int64) : int64 {
    PaymentGatewaysView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def PaymentGatewaysView__init_2(var this : int64; var p_transformInfoInterface : int64; var p_gatewayVector : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    var l_gatewayVector : int64 = p_gatewayVector
        HttpStoreComponentView__init_1(this, l_transformInfoInterface)
        if ((jexc != 0l)) {
return 0l
}
        PaymentGatewaysView__initFields(this)
        PaymentGatewaysView__uset_paymentGatewayVector(this, l_gatewayVector)
    return 0l
}
def PaymentGatewaysView__new_2(var p_transformInfoInterface : int64; var p_gatewayVector : int64) : int64 {
    PaymentGatewaysView__clinit()
    var this : int64 = jnew(jcid_PaymentGatewaysView, jsize_PaymentGatewaysView)
    PaymentGatewaysView__init_2(this, p_transformInfoInterface, p_gatewayVector)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PaymentGatewaysView__m_toXmlNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        while (true) {
            var l_storeName : int64 = jm_getStoreName_0(jm_getTransformInfoInterface_0(this))
            if ((jexc != 0l)) {
break
}
            var l_paymentGatewaysNode : int64 = jm_createElement_1__hU(l_document, PaymentGatewaysData__sget_NAME())
            if ((jexc != 0l)) {
break
}
            var l_size : int64 = jm_size_0(PaymentGatewaysView__uget_paymentGatewayVector(this))
            if ((jexc != 0l)) {
break
}
            {
                var l_index : int64 = 0l
                var jfirst_N72447 : bool = true
                while (true) {
                    if ((!jfirst_N72447)) {
                        l_index = ji((l_index + 1l))
                    }
                    jfirst_N72447 = false
                    if ((!jt(jb((l_index < l_size))))) {
                        break
                    }
                var l_paymentType : int64 = jm_get_1__hI(PaymentGatewaysView__uget_paymentGatewayVector(this), l_index)
                if ((jexc != 0l)) {
break
}
                var l_hashMap : int64 = jm_toHashMap_0(l_paymentType)
                if ((jexc != 0l)) {
break
}
                jm_put_2__hSS(l_hashMap, jgetf_DEFAULT(EntryData__s_getInstance_0()), jm_getName_0(jm_getBasicPaymentType_0(jm_getDefault_1__hS(PaymentTypeUtil__s_getInstance_0(), l_storeName))))
                if ((jexc != 0l)) {
break
}
                var l_paymentGatewayNode : int64 = ModDomHelper__s_createNodeWithValueNodes_3__hOSO__xDocument_String_HashMap(l_document, jm_toString_0(PaymentGatewayData__sget_NAME()), l_hashMap)
                if ((jexc != 0l)) {
break
}
                jm_appendChild_1__hO__xNode(l_paymentGatewaysNode, l_paymentGatewayNode)
                if ((jexc != 0l)) {
break
}
                }
            }
            if ((jexc != 0l)) {
break
}
            return l_paymentGatewaysNode
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(PaymentGatewaysView__uget_logUtil(this), jgetf_FAILURE(PaymentGatewaysView__uget_commonStrings(this)), this, jr_str("toXmlNode"), l_e)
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
def PaymentGatewaysView__m_addDomNodeInterfaces_0(var this : int64) : int64 {
        jm_addDomNodeInterface_1__hO__xDomNodeInterface(this, this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PaymentGatewaysView__m_view_0(var this : int64) : int64 {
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
            var l_error : int64 = jr_str("Failed to view payment gateways")
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(PaymentGatewaysView__uget_logUtil(this), jgetf_EXCEPTION(PaymentGatewaysView__uget_commonStrings(this)), this, jr_str("view()"), l_e)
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

