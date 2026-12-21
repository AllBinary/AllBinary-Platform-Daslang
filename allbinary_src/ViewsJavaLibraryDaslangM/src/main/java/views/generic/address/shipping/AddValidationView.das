// jpackage views.generic.address.shipping
// jclass AddValidationView extends ShippingAddressView implements ValidationComponentInterface
var AddValidationView__sinit : int64 = 0l
def AddValidationView__clinit() : int64 {
    if ((AddValidationView__sinit != 0l)) {
        return 0l
    }
    AddValidationView__sinit = 1l
    ShippingAddressView__clinit()
    return 0l
}
def AddValidationView__initFields(var this : int64) : int64 {
    return 0l
}
def AddValidationView__init_1(var this : int64; var p_transformInfoInterface : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
        ShippingAddressView__init_1(this, l_transformInfoInterface)
        if ((jexc != 0l)) {
return 0l
}
        AddValidationView__initFields(this)
    return 0l
}
def AddValidationView__new_1(var p_transformInfoInterface : int64) : int64 {
    AddValidationView__clinit()
    var this : int64 = jnew(jcid_AddValidationView, jsize_AddValidationView)
    AddValidationView__init_1(this, p_transformInfoInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AddValidationView__m_isValid_0(var this : int64) : int64 {
        AddValidationView__uset_streetAddress(this, StreetAddress__new_1(jm_getRequest_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jm_isValid_0(AddValidationView__uget_streetAddress(this)) == 0l)))) {
            return 0l
        }
        return 1l
}
def AddValidationView__m_validationInfo_0(var this : int64) : int64 {
        return jm_validationInfo_0(AddValidationView__uget_streetAddress(this))
}
def AddValidationView__m_toValidationInfoDoc_0(var this : int64) : int64 {
        return 0l
}
def AddValidationView__m_toValidationInfoNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        return 0l
}
def AddValidationView__m_getTransformInfoInterface_0(var this : int64) : int64 {
        return ShippingAddressView__m_getTransformInfoInterface_0(this)
}

