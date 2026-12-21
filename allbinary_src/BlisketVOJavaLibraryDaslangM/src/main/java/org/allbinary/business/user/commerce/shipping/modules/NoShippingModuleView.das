// jpackage org.allbinary.business.user.commerce.shipping.modules
// jclass NoShippingModuleView extends NoShippingModule implements DomNodeInterface
// jfield NoShippingModuleView logUtil
var NoShippingModuleView__sinit : int64 = 0l
def NoShippingModuleView__clinit() : int64 {
    if ((NoShippingModuleView__sinit != 0l)) {
        return 0l
    }
    NoShippingModuleView__sinit = 1l
    NoShippingModule__clinit()
    return 0l
}
def NoShippingModuleView__initFields(var this : int64) : int64 {
    NoShippingModuleView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def NoShippingModuleView__init_0(var this : int64) : int64 {
    NoShippingModule__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    NoShippingModuleView__initFields(this)
    return 0l
}
def NoShippingModuleView__new_0() : int64 {
    NoShippingModuleView__clinit()
    var this : int64 = jnew(jcid_NoShippingModuleView, jsize_NoShippingModuleView)
    NoShippingModuleView__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NoShippingModuleView__m_isValid_0(var this : int64) : int64 {
        return 0l
}
def NoShippingModuleView__m_toValidationInfoDoc_0(var this : int64) : int64 {
        return 0l
}
def NoShippingModuleView__m_toValidationInfoNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        return 0l
}
def NoShippingModuleView__m_toXmlDoc_0(var this : int64) : int64 {
        return 0l
}
def NoShippingModuleView__m_toXmlNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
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
                jm_put_4__hSOSU(NoShippingModuleView__uget_logUtil(this), jgetf_EXCEPTION(NoShippingModuleView__uget_commonStrings(this)), this, jr_str("toXmlNode"), l_e)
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
def NoShippingModuleView__m_validationInfo_0(var this : int64) : int64 {
        return 0l
}
def NoShippingModuleView__m_view_0(var this : int64) : int64 {
        return 0l
}

