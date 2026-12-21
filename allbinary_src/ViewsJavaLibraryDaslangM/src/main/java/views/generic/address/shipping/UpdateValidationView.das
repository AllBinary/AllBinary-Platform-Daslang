// jpackage views.generic.address.shipping
// jclass UpdateValidationView extends ShippingAddressView implements ValidationComponentInterface
var UpdateValidationView__sinit : int64 = 0l
def UpdateValidationView__clinit() : int64 {
    if ((UpdateValidationView__sinit != 0l)) {
        return 0l
    }
    UpdateValidationView__sinit = 1l
    ShippingAddressView__clinit()
    return 0l
}
def UpdateValidationView__initFields(var this : int64) : int64 {
    return 0l
}
def UpdateValidationView__init_1(var this : int64; var p_transformInfoInterface : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
        ShippingAddressView__init_1(this, l_transformInfoInterface)
        if ((jexc != 0l)) {
return 0l
}
        UpdateValidationView__initFields(this)
    return 0l
}
def UpdateValidationView__new_1(var p_transformInfoInterface : int64) : int64 {
    UpdateValidationView__clinit()
    var this : int64 = jnew(jcid_UpdateValidationView, jsize_UpdateValidationView)
    UpdateValidationView__init_1(this, p_transformInfoInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def UpdateValidationView__m_isValid_0(var this : int64) : int64 {
        UpdateValidationView__uset_streetAddress(this, StreetAddress__new_1(jm_getRequest_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jm_isValid_0(UpdateValidationView__uget_streetAddress(this)) == 0l)))) {
            return 0l
        }
        return jm_isValid_0(UpdateValidationView__uget_streetAddress(this))
}
def UpdateValidationView__m_validationInfo_0(var this : int64) : int64 {
        return jm_validationInfo_0(UpdateValidationView__uget_streetAddress(this))
}
def UpdateValidationView__m_toValidationInfoDoc_0(var this : int64) : int64 {
        return 0l
}
def UpdateValidationView__m_toValidationInfoNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        return 0l
}
def UpdateValidationView__m_getTransformInfoInterface_0(var this : int64) : int64 {
        return ShippingAddressView__m_getTransformInfoInterface_0(this)
}

