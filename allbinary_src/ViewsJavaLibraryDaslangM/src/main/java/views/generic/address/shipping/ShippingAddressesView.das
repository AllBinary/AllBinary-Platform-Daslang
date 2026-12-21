// jpackage views.generic.address.shipping
// jclass ShippingAddressesView extends HttpStoreComponentView implements DomNodeInterface
// jfield ShippingAddressesView logUtil request streetAddressList
var ShippingAddressesView__sinit : int64 = 0l
def ShippingAddressesView__clinit() : int64 {
    if ((ShippingAddressesView__sinit != 0l)) {
        return 0l
    }
    ShippingAddressesView__sinit = 1l
    HttpStoreComponentView__clinit()
    return 0l
}
def ShippingAddressesView__initFields(var this : int64) : int64 {
    ShippingAddressesView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ShippingAddressesView__init_1(var this : int64; var p_transformInfoInterface : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
        HttpStoreComponentView__init_1(this, l_transformInfoInterface)
        if ((jexc != 0l)) {
return 0l
}
        ShippingAddressesView__initFields(this)
        var l_httpTransformInfoInterface : int64 = jm_getTransformInfoInterface_0(this)
        if ((jexc != 0l)) {
return 0l
}
        ShippingAddressesView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(l_httpTransformInfoInterface)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ShippingAddressesView__new_1(var p_transformInfoInterface : int64) : int64 {
    ShippingAddressesView__clinit()
    var this : int64 = jnew(jcid_ShippingAddressesView, jsize_ShippingAddressesView)
    ShippingAddressesView__init_1(this, p_transformInfoInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ShippingAddressesView__m_getRequest_0(var this : int64) : int64 {
        return ShippingAddressesView__uget_request(this)
}
def ShippingAddressesView__m_toXmlNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        while (true) {
            var l_billingAddressesNode : int64 = jm_createElement_1__hU(l_document, ShippingAddressData__sget_MULTIPLE())
            if ((jexc != 0l)) {
break
}
            var l_size : int64 = jm_size_0(ShippingAddressesView__uget_streetAddressList(this))
            if ((jexc != 0l)) {
break
}
            {
                var l_index : int64 = 0l
                var jfirst_N72490 : bool = true
                while (true) {
                    if ((!jfirst_N72490)) {
                        l_index = ji((l_index + 1l))
                    }
                    jfirst_N72490 = false
                    if ((!jt(jb((l_index < l_size))))) {
                        break
                    }
                var l_streetAddress : int64 = jm_get_1__hI(ShippingAddressesView__uget_streetAddressList(this), l_index)
                if ((jexc != 0l)) {
break
}
                jm_appendChild_1__hU(l_billingAddressesNode, jm_toXmlNode_1__hO__xDocument(l_streetAddress, l_document))
                if ((jexc != 0l)) {
break
}
                }
            }
            if ((jexc != 0l)) {
break
}
            jm_appendChild_1__hU(l_billingAddressesNode, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, StreetAddressData__sget_NUMBEROFADDRESSES(), jm_toString_0(Integer__new_1(jm_size_0(ShippingAddressesView__uget_streetAddressList(this))))))
            if ((jexc != 0l)) {
break
}
            return l_billingAddressesNode
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(ShippingAddressesView__uget_logUtil(this), jgetf_FAILURE(ShippingAddressesView__uget_commonStrings(this)), this, jr_str("toXmlNode"), l_e)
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
def ShippingAddressesView__m_addDomNodeInterfaces_0(var this : int64) : int64 {
        jm_addDomNodeInterface_1__hO__xDomNodeInterface(this, this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ShippingAddressesView__m_view_0(var this : int64) : int64 {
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
                jm_put_4__hSOSU(ShippingAddressesView__uget_logUtil(this), jgetf_EXCEPTION(ShippingAddressesView__uget_commonStrings(this)), this, jr_str("view()"), l_e)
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

