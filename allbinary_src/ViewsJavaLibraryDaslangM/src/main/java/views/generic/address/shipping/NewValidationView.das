// jpackage views.generic.address.shipping
// jclass NewValidationView extends ShippingAddressView implements ValidationComponentInterface
var NewValidationView__sinit : int64 = 0l
def NewValidationView__clinit() : int64 {
    if ((NewValidationView__sinit != 0l)) {
        return 0l
    }
    NewValidationView__sinit = 1l
    ShippingAddressView__clinit()
    return 0l
}
def NewValidationView__initFields(var this : int64) : int64 {
    return 0l
}
def NewValidationView__init_1(var this : int64; var p_transformInfoInterface : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
        ShippingAddressView__init_1(this, l_transformInfoInterface)
        if ((jexc != 0l)) {
return 0l
}
        NewValidationView__initFields(this)
    return 0l
}
def NewValidationView__new_1(var p_transformInfoInterface : int64) : int64 {
    NewValidationView__clinit()
    var this : int64 = jnew(jcid_NewValidationView, jsize_NewValidationView)
    NewValidationView__init_1(this, p_transformInfoInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NewValidationView__m_isValid_0(var this : int64) : int64 {
        NewValidationView__uset_streetAddress(this, StreetAddress__new_0())
        if ((jexc != 0l)) {
return 0l
}
        return 1l
}
def NewValidationView__m_validationInfo_0(var this : int64) : int64 {
        return jr_str("Please contact the administrator.")
}
def NewValidationView__m_toValidationInfoDoc_0(var this : int64) : int64 {
        return 0l
}
def NewValidationView__m_toValidationInfoNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        return 0l
}
def NewValidationView__m_getTransformInfoInterface_0(var this : int64) : int64 {
        return ShippingAddressView__m_getTransformInfoInterface_0(this)
}

