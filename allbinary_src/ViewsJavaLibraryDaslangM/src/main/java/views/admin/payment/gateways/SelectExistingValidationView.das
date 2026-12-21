// jpackage views.admin.payment.gateways
// jclass SelectExistingValidationView extends HttpStoreComponentView implements ValidationComponentInterface
var SelectExistingValidationView__sinit : int64 = 0l
def SelectExistingValidationView__clinit() : int64 {
    if ((SelectExistingValidationView__sinit != 0l)) {
        return 0l
    }
    SelectExistingValidationView__sinit = 1l
    HttpStoreComponentView__clinit()
    return 0l
}
def SelectExistingValidationView__initFields(var this : int64) : int64 {
    return 0l
}
def SelectExistingValidationView__init_1(var this : int64; var p_transformInfoInterface : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
        HttpStoreComponentView__init_1(this, l_transformInfoInterface)
        if ((jexc != 0l)) {
return 0l
}
        SelectExistingValidationView__initFields(this)
    return 0l
}
def SelectExistingValidationView__new_1(var p_transformInfoInterface : int64) : int64 {
    SelectExistingValidationView__clinit()
    var this : int64 = jnew(jcid_SelectExistingValidationView, jsize_SelectExistingValidationView)
    SelectExistingValidationView__init_1(this, p_transformInfoInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SelectExistingValidationView__m_isValid_0(var this : int64) : int64 {
        return 1l
}
def SelectExistingValidationView__m_toValidationInfoDoc_0(var this : int64) : int64 {
        return 0l
}
def SelectExistingValidationView__m_toValidationInfoNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        return 0l
}
def SelectExistingValidationView__m_validationInfo_0(var this : int64) : int64 {
        jthrow(Exception__new_1(jr_str("validationInfo")))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def SelectExistingValidationView__m_toXmlDoc_0(var this : int64) : int64 {
        return 0l
}
def SelectExistingValidationView__m_toXmlNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        return 0l
}
def SelectExistingValidationView__m_view_0(var this : int64) : int64 {
        return jm_view_0(SelectExistingView__new_1(jm_getTransformInfoInterface_0(this)))
}
def SelectExistingValidationView__m_getTransformInfoInterface_0(var this : int64) : int64 {
        return HttpStoreComponentView__m_getTransformInfoInterface_0(this)
}

