// jpackage views.generic.address.shipping
// jclass SetValidationView extends ShippingAddressView implements ValidationComponentInterface
var SetValidationView__sinit : int64 = 0l
def SetValidationView__clinit() : int64 {
    if ((SetValidationView__sinit != 0l)) {
        return 0l
    }
    SetValidationView__sinit = 1l
    ShippingAddressView__clinit()
    return 0l
}
def SetValidationView__initFields(var this : int64) : int64 {
    return 0l
}
def SetValidationView__init_1(var this : int64; var p_transformInfoInterface : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
        ShippingAddressView__init_1(this, l_transformInfoInterface)
        if ((jexc != 0l)) {
return 0l
}
        SetValidationView__initFields(this)
    return 0l
}
def SetValidationView__new_1(var p_transformInfoInterface : int64) : int64 {
    SetValidationView__clinit()
    var this : int64 = jnew(jcid_SetValidationView, jsize_SetValidationView)
    SetValidationView__init_1(this, p_transformInfoInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SetValidationView__m_isValid_0(var this : int64) : int64 {
        return 1l
}
def SetValidationView__m_validationInfo_0(var this : int64) : int64 {
        return MESSAGES__sget_CONTACTADMIN()
}
def SetValidationView__m_toValidationInfoDoc_0(var this : int64) : int64 {
        return 0l
}
def SetValidationView__m_toValidationInfoNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        return 0l
}
def SetValidationView__m_getTransformInfoInterface_0(var this : int64) : int64 {
        return ShippingAddressView__m_getTransformInfoInterface_0(this)
}

