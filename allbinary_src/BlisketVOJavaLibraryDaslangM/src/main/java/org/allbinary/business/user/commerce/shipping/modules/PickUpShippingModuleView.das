// jpackage org.allbinary.business.user.commerce.shipping.modules
// jclass PickUpShippingModuleView extends PickUpShippingModule implements DomNodeInterface
// jfield PickUpShippingModuleView logUtil
var PickUpShippingModuleView__sinit : int64 = 0l
def PickUpShippingModuleView__clinit() : int64 {
    if ((PickUpShippingModuleView__sinit != 0l)) {
        return 0l
    }
    PickUpShippingModuleView__sinit = 1l
    PickUpShippingModule__clinit()
    return 0l
}
def PickUpShippingModuleView__initFields(var this : int64) : int64 {
    PickUpShippingModuleView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def PickUpShippingModuleView__init_0(var this : int64) : int64 {
    PickUpShippingModule__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    PickUpShippingModuleView__initFields(this)
    return 0l
}
def PickUpShippingModuleView__new_0() : int64 {
    PickUpShippingModuleView__clinit()
    var this : int64 = jnew(jcid_PickUpShippingModuleView, jsize_PickUpShippingModuleView)
    PickUpShippingModuleView__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PickUpShippingModuleView__m_isValid_0(var this : int64) : int64 {
        return 0l
}
def PickUpShippingModuleView__m_toValidationInfoDoc_0(var this : int64) : int64 {
        return 0l
}
def PickUpShippingModuleView__m_toValidationInfoNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        return 0l
}
def PickUpShippingModuleView__m_toXmlDoc_0(var this : int64) : int64 {
        return 0l
}
def PickUpShippingModuleView__m_toXmlNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        while (true) {
            var l_shippingMethodNode : int64 = jm_createElement_1__hS(l_document, ShippingMethodData__sget_NAME())
            if ((jexc != 0l)) {
break
}
            jm_appendChild_1__hU(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, ShippingMethodData__sget_NAME(), jm_getName_0(this)))
            if ((jexc != 0l)) {
break
}
            jm_appendChild_1__hU(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSU(l_document, ShippingMethodData__sget_DESCRIPTION(), jm_getDescription_0(this)))
            if ((jexc != 0l)) {
break
}
            return l_shippingMethodNode
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(PickUpShippingModuleView__uget_logUtil(this), jgetf_EXCEPTION(PickUpShippingModuleView__uget_commonStrings(this)), this, jr_str("toXmlNode"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            return 0l
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PickUpShippingModuleView__m_validationInfo_0(var this : int64) : int64 {
        return 0l
}
def PickUpShippingModuleView__m_view_0(var this : int64) : int64 {
        return 0l
}

