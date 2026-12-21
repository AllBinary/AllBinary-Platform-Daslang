// jpackage views.generic.address.billing
// jclass ValidationView extends BillingAddressesView implements ValidationComponentInterface
var ValidationView__sinit : int64 = 0l
def ValidationView__clinit() : int64 {
    if ((ValidationView__sinit != 0l)) {
        return 0l
    }
    ValidationView__sinit = 1l
    BillingAddressesView__clinit()
    return 0l
}
def ValidationView__initFields(var this : int64) : int64 {
    return 0l
}
def ValidationView__init_1(var this : int64; var p_transformInfoInterface : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
        BillingAddressesView__init_1(this, l_transformInfoInterface)
        if ((jexc != 0l)) {
return 0l
}
        ValidationView__initFields(this)
    return 0l
}
def ValidationView__new_1(var p_transformInfoInterface : int64) : int64 {
    ValidationView__clinit()
    var this : int64 = jnew(jcid_ValidationView, jsize_ValidationView)
    ValidationView__init_1(this, p_transformInfoInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ValidationView__m_isValid_0(var this : int64) : int64 {
        var l_billingAddressesEntity : int64 = BillingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        ValidationView__uset_streetAddresses(this, jm_get_0(l_billingAddressesEntity))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((ValidationView__uget_streetAddresses(this) == 0l)))) {
            return 0l
        }
        if (jt(jb((jm_size_0(ValidationView__uget_streetAddresses(this)) < 1l)))) {
            return 0l
        }
        return 1l
}
def ValidationView__m_validationInfo_0(var this : int64) : int64 {
        return jr_str("No Billing Addresses to display.<br />")
}
def ValidationView__m_toValidationInfoDoc_0(var this : int64) : int64 {
        return 0l
}
def ValidationView__m_toValidationInfoNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        return 0l
}
def ValidationView__m_getTransformInfoInterface_0(var this : int64) : int64 {
        return BillingAddressesView__m_getTransformInfoInterface_0(this)
}

