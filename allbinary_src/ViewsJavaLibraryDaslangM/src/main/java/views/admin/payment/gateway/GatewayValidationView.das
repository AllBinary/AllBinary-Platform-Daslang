// jpackage views.admin.payment.gateway
// jclass GatewayValidationView extends HttpStoreComponentView implements ValidationComponentInterface
var GatewayValidationView__sinit : int64 = 0l
def GatewayValidationView__clinit() : int64 {
    if ((GatewayValidationView__sinit != 0l)) {
        return 0l
    }
    GatewayValidationView__sinit = 1l
    HttpStoreComponentView__clinit()
    return 0l
}
def GatewayValidationView__initFields(var this : int64) : int64 {
    return 0l
}
def GatewayValidationView__init_1(var this : int64; var p_transformInfoInterface : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
        HttpStoreComponentView__init_1(this, l_transformInfoInterface)
        if ((jexc != 0l)) {
return 0l
}
        GatewayValidationView__initFields(this)
    return 0l
}
def GatewayValidationView__new_1(var p_transformInfoInterface : int64) : int64 {
    GatewayValidationView__clinit()
    var this : int64 = jnew(jcid_GatewayValidationView, jsize_GatewayValidationView)
    GatewayValidationView__init_1(this, p_transformInfoInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GatewayValidationView__m_isValid_0(var this : int64) : int64 {
        return 1l
}
def GatewayValidationView__m_toValidationInfoDoc_0(var this : int64) : int64 {
        return 0l
}
def GatewayValidationView__m_toValidationInfoNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        return 0l
}
def GatewayValidationView__m_validationInfo_0(var this : int64) : int64 {
        jthrow(Exception__new_1(jr_str("validationInfo")))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GatewayValidationView__m_toXmlDoc_0(var this : int64) : int64 {
        return 0l
}
def GatewayValidationView__m_toXmlNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        return 0l
}
def GatewayValidationView__m_view_0(var this : int64) : int64 {
        return jm_view_0(GatewayView__new_1(jm_getTransformInfoInterface_0(this)))
}
def GatewayValidationView__m_getTransformInfoInterface_0(var this : int64) : int64 {
        return HttpStoreComponentView__m_getTransformInfoInterface_0(this)
}

