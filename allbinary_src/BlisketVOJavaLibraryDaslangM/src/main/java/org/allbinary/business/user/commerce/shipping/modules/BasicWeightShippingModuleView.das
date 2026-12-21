// jpackage org.allbinary.business.user.commerce.shipping.modules
// jclass BasicWeightShippingModuleView extends BasicWeightShippingModule implements DomNodeInterface
// jfield BasicWeightShippingModuleView logUtil
var BasicWeightShippingModuleView__sinit : int64 = 0l
def BasicWeightShippingModuleView__clinit() : int64 {
    if ((BasicWeightShippingModuleView__sinit != 0l)) {
        return 0l
    }
    BasicWeightShippingModuleView__sinit = 1l
    BasicWeightShippingModule__clinit()
    return 0l
}
def BasicWeightShippingModuleView__initFields(var this : int64) : int64 {
    BasicWeightShippingModuleView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def BasicWeightShippingModuleView__init_0(var this : int64) : int64 {
    BasicWeightShippingModule__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BasicWeightShippingModuleView__initFields(this)
    return 0l
}
def BasicWeightShippingModuleView__new_0() : int64 {
    BasicWeightShippingModuleView__clinit()
    var this : int64 = jnew(jcid_BasicWeightShippingModuleView, jsize_BasicWeightShippingModuleView)
    BasicWeightShippingModuleView__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicWeightShippingModuleView__m_isValid_0(var this : int64) : int64 {
        return 0l
}
def BasicWeightShippingModuleView__m_toValidationInfoDoc_0(var this : int64) : int64 {
        return 0l
}
def BasicWeightShippingModuleView__m_toValidationInfoNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        return 0l
}
def BasicWeightShippingModuleView__m_validationInfo_0(var this : int64) : int64 {
        return 0l
}
def BasicWeightShippingModuleView__m_toXmlNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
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
                jm_put_4__hSOSU(BasicWeightShippingModuleView__uget_logUtil(this), jgetf_EXCEPTION(BasicWeightShippingModuleView__uget_commonStrings(this)), this, jr_str("toXmlNode"), l_e)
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
def BasicWeightShippingModuleView__m_toXmlDoc_0(var this : int64) : int64 {
        while (true) {
            var l_document : int64 = DomDocumentHelper__s_create_0()
            if ((jexc != 0l)) {
break
}
            return l_document
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(BasicWeightShippingModuleView__uget_logUtil(this), jgetf_EXCEPTION(BasicWeightShippingModuleView__uget_commonStrings(this)), this, jr_str("toXmlDoc"), l_e)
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
def BasicWeightShippingModuleView__m_view_0(var this : int64) : int64 {
        while (true) {
            return jgetf_NOT_IMPLEMENTED(BasicWeightShippingModuleView__uget_commonStrings(this))
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(BasicWeightShippingModuleView__uget_logUtil(this), jgetf_EXCEPTION(BasicWeightShippingModuleView__uget_commonStrings(this)), this, jr_str("view"), l_e)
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

