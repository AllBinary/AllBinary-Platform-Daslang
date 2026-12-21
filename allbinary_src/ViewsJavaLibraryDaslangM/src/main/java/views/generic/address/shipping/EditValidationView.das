// jpackage views.generic.address.shipping
// jclass EditValidationView extends ShippingAddressView implements ValidationComponentInterface
// jfield EditValidationView value
var EditValidationView__sinit : int64 = 0l
def EditValidationView__clinit() : int64 {
    if ((EditValidationView__sinit != 0l)) {
        return 0l
    }
    EditValidationView__sinit = 1l
    ShippingAddressView__clinit()
    return 0l
}
def EditValidationView__initFields(var this : int64) : int64 {
    return 0l
}
def EditValidationView__init_1(var this : int64; var p_transformInfoInterface : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
        ShippingAddressView__init_1(this, l_transformInfoInterface)
        if ((jexc != 0l)) {
return 0l
}
        EditValidationView__initFields(this)
        var l_httpTransformInfoInterface : int64 = jm_getTransformInfoInterface_0(this)
        if ((jexc != 0l)) {
return 0l
}
        EditValidationView__uset_value(this, jm_getParameter_1__hS(jm_getRequest_0(jm_getPageContext_0(l_httpTransformInfoInterface)), StreetAddressData__sget_ID()))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def EditValidationView__new_1(var p_transformInfoInterface : int64) : int64 {
    EditValidationView__clinit()
    var this : int64 = jnew(jcid_EditValidationView, jsize_EditValidationView)
    EditValidationView__init_1(this, p_transformInfoInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def EditValidationView__m_isValid_0(var this : int64) : int64 {
        if (jt(jb((jm_getUserName_0(jm_getWeblisketSession_0(this)) != 0l)))) {
            return 0l
        }
        var l_billingAddressesEntity : int64 = ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        EditValidationView__uset_streetAddress(this, jm_get_1__hO__xInteger(l_billingAddressesEntity, Integer__new_1(EditValidationView__uget_value(this))))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((EditValidationView__uget_streetAddress(this) == 0l)))) {
            return 0l
        }
        return jm_isValid_0(EditValidationView__uget_streetAddress(this))
}
def EditValidationView__m_validationInfo_0(var this : int64) : int64 {
        return jm_validationInfo_0(EditValidationView__uget_streetAddress(this))
}
def EditValidationView__m_toValidationInfoDoc_0(var this : int64) : int64 {
        return 0l
}
def EditValidationView__m_toValidationInfoNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        return 0l
}
def EditValidationView__m_getTransformInfoInterface_0(var this : int64) : int64 {
        return ShippingAddressView__m_getTransformInfoInterface_0(this)
}

