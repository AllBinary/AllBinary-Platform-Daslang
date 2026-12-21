// jpackage views.generic.address.shipping
// jclass SelectValidationView extends ShippingAddressView implements ValidationComponentInterface
var SelectValidationView__sinit : int64 = 0l
def SelectValidationView__clinit() : int64 {
    if ((SelectValidationView__sinit != 0l)) {
        return 0l
    }
    SelectValidationView__sinit = 1l
    ShippingAddressView__clinit()
    return 0l
}
def SelectValidationView__initFields(var this : int64) : int64 {
    return 0l
}
def SelectValidationView__init_1(var this : int64; var p_transformInfoInterface : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
        ShippingAddressView__init_1(this, l_transformInfoInterface)
        if ((jexc != 0l)) {
return 0l
}
        SelectValidationView__initFields(this)
    return 0l
}
def SelectValidationView__new_1(var p_transformInfoInterface : int64) : int64 {
    SelectValidationView__clinit()
    var this : int64 = jnew(jcid_SelectValidationView, jsize_SelectValidationView)
    SelectValidationView__init_1(this, p_transformInfoInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SelectValidationView__m_isValid_0(var this : int64) : int64 {
        return 1l
}
def SelectValidationView__m_validationInfo_0(var this : int64) : int64 {
        return MESSAGES__sget_CONTACTADMIN()
}
def SelectValidationView__m_toValidationInfoDoc_0(var this : int64) : int64 {
        return 0l
}
def SelectValidationView__m_toValidationInfoNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        return 0l
}
def SelectValidationView__m_getTransformInfoInterface_0(var this : int64) : int64 {
        return ShippingAddressView__m_getTransformInfoInterface_0(this)
}

