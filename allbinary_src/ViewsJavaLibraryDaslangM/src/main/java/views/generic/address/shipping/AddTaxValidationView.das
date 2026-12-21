// jpackage views.generic.address.shipping
// jclass AddTaxValidationView extends ShippingAddressView implements ValidationComponentInterface
// jfield AddTaxValidationView logUtil
var AddTaxValidationView__sinit : int64 = 0l
def AddTaxValidationView__clinit() : int64 {
    if ((AddTaxValidationView__sinit != 0l)) {
        return 0l
    }
    AddTaxValidationView__sinit = 1l
    ShippingAddressView__clinit()
    return 0l
}
def AddTaxValidationView__initFields(var this : int64) : int64 {
    AddTaxValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AddTaxValidationView__init_1(var this : int64; var p_transformInfoInterface : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
        ShippingAddressView__init_1(this, l_transformInfoInterface)
        if ((jexc != 0l)) {
return 0l
}
        AddTaxValidationView__initFields(this)
    return 0l
}
def AddTaxValidationView__new_1(var p_transformInfoInterface : int64) : int64 {
    AddTaxValidationView__clinit()
    var this : int64 = jnew(jcid_AddTaxValidationView, jsize_AddTaxValidationView)
    AddTaxValidationView__init_1(this, p_transformInfoInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AddTaxValidationView__m_isValid_0(var this : int64) : int64 {
        while (true) {
            AddTaxValidationView__uset_streetAddress(this, StreetAddress__new_1(jm_getRequest_0(this)))
            if ((jexc != 0l)) {
break
}
            var l_storeFrontInterface : int64 = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getTransformInfoInterface_0(this)))
            if ((jexc != 0l)) {
break
}
            var l_taxInterface : int64 = jm_getInstance_2__hUO(TaxFactory__s_getInstance_0(), AddTaxValidationView__uget_abeClientInformation(this), l_storeFrontInterface)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_taxInterface == 0l)))) {
                return 0l
            }
            if (jt(jb((jm_isValid_2__hUO(l_taxInterface, AddTaxValidationView__uget_streetAddress(this), l_storeFrontInterface) == 0l)))) {
                return 0l
            }
            var l_billingAddressesEntity : int64 = ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(this)))
            if ((jexc != 0l)) {
break
}
            var l_streetAddressList : int64 = jm_get_0(l_billingAddressesEntity)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_streetAddressList == 0l)))) {
                return 0l
            }
            var l_size : int64 = jm_size_0(l_streetAddressList)
            if ((jexc != 0l)) {
break
}
            {
                var l_index : int64 = 0l
                var jfirst_N76809 : bool = true
                while (true) {
                    if ((!jfirst_N76809)) {
                        l_index = ji((l_index + 1l))
                    }
                    jfirst_N76809 = false
                    if ((!jt(jb((l_index < l_size))))) {
                        break
                    }
                var l_aStreetAddress : int64 = jm_get_1__hI(l_streetAddressList, l_index)
                if ((jexc != 0l)) {
break
}
                if (jt(jb((jm_compareTo_1__hU(jm_getName_0(l_aStreetAddress), ShippingAddressData__sget_TAX()) == 0l)))) {
                    return 0l
                }
                }
            }
            if ((jexc != 0l)) {
break
}
            return 1l
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(AddTaxValidationView__uget_logUtil(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(AddTaxValidationView__uget_commonStrings(this)), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            return 0l
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AddTaxValidationView__m_validationInfo_0(var this : int64) : int64 {
        while (true) {
            var l_stringBuffer : int64 = StringMaker__new_0()
            if ((jexc != 0l)) {
break
}
            var l_storeFrontInterface : int64 = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getTransformInfoInterface_0(this)))
            if ((jexc != 0l)) {
break
}
            var l_taxInterface : int64 = jm_getInstance_2__hUO(TaxFactory__s_getInstance_0(), AddTaxValidationView__uget_abeClientInformation(this), l_storeFrontInterface)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_taxInterface == 0l)))) {
                jm_append_1__hS(l_stringBuffer, jr_str("Unable to Load Tax Component<br/>"))
                if ((jexc != 0l)) {
break
}
            } else {
                if (jt(jb((jm_isValid_2__hUO(l_taxInterface, AddTaxValidationView__uget_streetAddress(this), l_storeFrontInterface) == 0l)))) {
                    jm_append_1__hS(l_stringBuffer, jr_str("Unable to validate address with Tax Component<br/>"))
                    if ((jexc != 0l)) {
break
}
                }
            }
            var l_billingAddressesEntity : int64 = ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(this)))
            if ((jexc != 0l)) {
break
}
            var l_streetAddressList : int64 = jm_get_0(l_billingAddressesEntity)
            if ((jexc != 0l)) {
break
}
            var l_size : int64 = jm_size_0(l_streetAddressList)
            if ((jexc != 0l)) {
break
}
            {
                var l_index : int64 = 0l
                var jfirst_N77766 : bool = true
                while (true) {
                    if ((!jfirst_N77766)) {
                        l_index = ji((l_index + 1l))
                    }
                    jfirst_N77766 = false
                    if ((!jt(jb((l_index < l_size))))) {
                        break
                    }
                var l_aStreetAddress : int64 = jm_get_1__hI(l_streetAddressList, l_index)
                if ((jexc != 0l)) {
break
}
                if (jt(jb((jm_compareTo_1__hU(jm_getName_0(l_aStreetAddress), ShippingAddressData__sget_TAX()) == 0l)))) {
                    jm_append_1__hS(l_stringBuffer, jr_str("Not a valid tax location<br/>"))
                    if ((jexc != 0l)) {
break
}
                }
                }
            }
            if ((jexc != 0l)) {
break
}
            return jm_toString_0(l_stringBuffer)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(AddTaxValidationView__uget_logUtil(this), jr_str("Failed to create validateInfo"), this, jr_str("validationInfo()"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            return jr_str("Error Creating ValidationInfo")
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AddTaxValidationView__m_toValidationInfoDoc_0(var this : int64) : int64 {
        return 0l
}
def AddTaxValidationView__m_toValidationInfoNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        return 0l
}
def AddTaxValidationView__m_getTransformInfoInterface_0(var this : int64) : int64 {
        return ShippingAddressView__m_getTransformInfoInterface_0(this)
}

