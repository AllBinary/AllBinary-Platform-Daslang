// jpackage views.generic.address.shipping
// jclass ShippingAddressView extends HttpStoreComponentView implements DomNodeInterface
// jfield ShippingAddressView logUtil request streetAddress
var ShippingAddressView__sinit : int64 = 0l
def ShippingAddressView__clinit() : int64 {
    if ((ShippingAddressView__sinit != 0l)) {
        return 0l
    }
    ShippingAddressView__sinit = 1l
    HttpStoreComponentView__clinit()
    return 0l
}
def ShippingAddressView__initFields(var this : int64) : int64 {
    ShippingAddressView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ShippingAddressView__init_1(var this : int64; var p_transformInfoInterface : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
        HttpStoreComponentView__init_1(this, l_transformInfoInterface)
        if ((jexc != 0l)) {
return 0l
}
        ShippingAddressView__initFields(this)
        var l_httpTransformInfoInterface : int64 = jm_getTransformInfoInterface_0(this)
        if ((jexc != 0l)) {
return 0l
}
        ShippingAddressView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(l_httpTransformInfoInterface)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ShippingAddressView__new_1(var p_transformInfoInterface : int64) : int64 {
    ShippingAddressView__clinit()
    var this : int64 = jnew(jcid_ShippingAddressView, jsize_ShippingAddressView)
    ShippingAddressView__init_1(this, p_transformInfoInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ShippingAddressView__m_getRequest_0(var this : int64) : int64 {
        return ShippingAddressView__uget_request(this)
}
def ShippingAddressView__m_toXmlNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        while (true) {
            var l_formNode : int64 = jm_createElement_1__hS(l_document, StreetAddressData__sget_FORM())
            if ((jexc != 0l)) {
break
}
            jm_appendChild_1__hU(l_formNode, jm_toXmlNode_1__hO__xDocument(ShippingAddressView__uget_streetAddress(this), l_document))
            if ((jexc != 0l)) {
break
}
            return l_formNode
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(ShippingAddressView__uget_logUtil(this), jgetf_FAILURE(ShippingAddressView__uget_commonStrings(this)), this, jr_str("toXmlNode"), l_e)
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
def ShippingAddressView__m_addDomNodeInterfaces_0(var this : int64) : int64 {
        jm_addDomNodeInterface_1__hO__xDomNodeInterface(this, this)
        if ((jexc != 0l)) {
return 0l
}
        jm_addDomNodeInterface_1__hO__xDomNodeInterface(this, StatesView__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ShippingAddressView__m_view_0(var this : int64) : int64 {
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
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(ShippingAddressView__uget_logUtil(this), jgetf_EXCEPTION(ShippingAddressView__uget_commonStrings(this)), this, jr_str("view()"), l_e)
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

