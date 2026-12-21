// jpackage views.generic.address.shipping
// jclass UpdateTaxValidationView extends ShippingAddressView implements ValidationComponentInterface
var UpdateTaxValidationView__sinit : int64 = 0l
def UpdateTaxValidationView__clinit() : int64 {
    if ((UpdateTaxValidationView__sinit != 0l)) {
        return 0l
    }
    UpdateTaxValidationView__sinit = 1l
    ShippingAddressView__clinit()
    return 0l
}
def UpdateTaxValidationView__initFields(var this : int64) : int64 {
    return 0l
}
def UpdateTaxValidationView__init_1(var this : int64; var p_transformInfoInterface : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
        ShippingAddressView__init_1(this, l_transformInfoInterface)
        if ((jexc != 0l)) {
return 0l
}
        UpdateTaxValidationView__initFields(this)
    return 0l
}
def UpdateTaxValidationView__new_1(var p_transformInfoInterface : int64) : int64 {
    UpdateTaxValidationView__clinit()
    var this : int64 = jnew(jcid_UpdateTaxValidationView, jsize_UpdateTaxValidationView)
    UpdateTaxValidationView__init_1(this, p_transformInfoInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def UpdateTaxValidationView__m_isValid_0(var this : int64) : int64 {
        UpdateTaxValidationView__uset_streetAddress(this, StreetAddress__new_1(jm_getRequest_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        var l_storeFrontInterface : int64 = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getTransformInfoInterface_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jm_isValid_2__hUO(jm_getInstance_2__hUO(TaxFactory__s_getInstance_0(), UpdateTaxValidationView__uget_abeClientInformation(this), l_storeFrontInterface), UpdateTaxValidationView__uget_streetAddress(this), l_storeFrontInterface) == 0l)))) {
            return 0l
        }
        var l_billingAddressesEntity : int64 = ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        var l_streetAddressList : int64 = jm_get_0(l_billingAddressesEntity)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_streetAddressList == 0l)))) {
            return 0l
        }
        var l_count : int64 = 0l
        var l_size : int64 = jm_size_0(l_streetAddressList)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N75202 : bool = true
            while (true) {
                if ((!jfirst_N75202)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N75202 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_aStreetAddress : int64 = jm_get_1__hI(l_streetAddressList, l_index)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jm_compareTo_1__hS(jm_getName_0(l_aStreetAddress), ShippingAddressData__sget_TAX()) == 0l)))) {
                l_count = ji((l_count + 1l))
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_count != 1l)))) {
            return 0l
        }
        return 1l
}
def UpdateTaxValidationView__m_validationInfo_0(var this : int64) : int64 {
        return jr_str("Unable to update tax location.")
}
def UpdateTaxValidationView__m_toValidationInfoDoc_0(var this : int64) : int64 {
        return 0l
}
def UpdateTaxValidationView__m_toValidationInfoNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        return 0l
}
def UpdateTaxValidationView__m_getTransformInfoInterface_0(var this : int64) : int64 {
        return ShippingAddressView__m_getTransformInfoInterface_0(this)
}

