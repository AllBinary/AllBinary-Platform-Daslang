// jpackage admin.tags
// jclass ShippingAddressTag extends TableTag
// jfield ShippingAddressTag logUtil value
var ShippingAddressTag__sinit : int64 = 0l
def ShippingAddressTag__clinit() : int64 {
    if ((ShippingAddressTag__sinit != 0l)) {
        return 0l
    }
    ShippingAddressTag__sinit = 1l
    TableTag__clinit()
    return 0l
}
def ShippingAddressTag__initFields(var this : int64) : int64 {
    ShippingAddressTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ShippingAddressTag__init_0(var this : int64) : int64 {
    TableTag__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ShippingAddressTag__initFields(this)
        jm_setTagHelperFactory_1__hO__xShippingAddressHelperFactory(this, ShippingAddressHelperFactory__new_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_setTagRequestHelperFactory_1__hO__xShippingAddressHelperFactory(this, ShippingAddressHelperFactory__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ShippingAddressTag__new_0() : int64 {
    ShippingAddressTag__clinit()
    var this : int64 = jnew(jcid_ShippingAddressTag, jsize_ShippingAddressTag)
    ShippingAddressTag__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ShippingAddressTag__m_setValue_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        ShippingAddressTag__uset_value(this, l_value)
    return 0l
}
def ShippingAddressTag__m_set_0(var this : int64) : int64 {
        while (true) {
            var l_anyType : int64 = jm_getInstance_2__hUU(ShippingAddressHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), ShippingAddressTag__uget_pageContext(this))
            if ((jexc != 0l)) {
break
}
            var l_addressHelperClass : int64 = jr_classNameOf(l_anyType)
            if ((jexc != 0l)) {
break
}
            var l_method : int64 = jm_getMethod_2__hSN(l_addressHelperClass, jr_str("set"), 0l)
            if ((jexc != 0l)) {
break
}
            var l_result : int64 = jm_invoke_2__hON(l_method, l_anyType, 0l)
            if ((jexc != 0l)) {
break
}
            return l_result
        }
        if (((jexc != 0l) && (jr_catch(jcid_LicensingException)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jthrow(l_e)
            if ((jexc != 0l)) {
return 0l
}
        } elif (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e_d1 : int64 = jexc
            jexc = 0l
            var l_error : int64 = jr_str("Failed to set Shipping Address")
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(ShippingAddressTag__uget_logUtil(this), jgetf_EXCEPTION(ShippingAddressTag__uget_commonStrings(this)), this, jr_str("set()"), l_e_d1)
                if ((jexc != 0l)) {
return 0l
}
            }
            return l_error
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ShippingAddressTag__m_setToBillingAddress_0(var this : int64) : int64 {
        while (true) {
            var l_anyType : int64 = jm_getInstance_2__hUU(ShippingAddressHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), ShippingAddressTag__uget_pageContext(this))
            if ((jexc != 0l)) {
break
}
            var l_addressHelperClass : int64 = jr_classNameOf(l_anyType)
            if ((jexc != 0l)) {
break
}
            var l_method : int64 = jm_getMethod_2__hSN(l_addressHelperClass, jr_str("setToBillingAddress"), 0l)
            if ((jexc != 0l)) {
break
}
            var l_result : int64 = jm_invoke_2__hON(l_method, l_anyType, 0l)
            if ((jexc != 0l)) {
break
}
            return l_result
        }
        if (((jexc != 0l) && (jr_catch(jcid_LicensingException)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jthrow(l_e)
            if ((jexc != 0l)) {
return 0l
}
        } elif (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e_d1 : int64 = jexc
            jexc = 0l
            var l_error : int64 = jr_str("Failed Setting Shipping address to Billing Address")
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(ShippingAddressTag__uget_logUtil(this), jgetf_EXCEPTION(ShippingAddressTag__uget_commonStrings(this)), this, jr_str("setShippingAddressToBillingAddress()"), l_e_d1)
                if ((jexc != 0l)) {
return 0l
}
            }
            return l_error
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ShippingAddressTag__m_doStartTag_0(var this : int64) : int64 {
        while (true) {
            if (jt(jm_isEnabled_0(this))) {
                if (jt(jb((jm_getCommand_0(this) != 0l)))) {
                    if (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), ShippingAddressData__sget_SELECT()) == 0l)))) {
                        jm_set_0(this)
                        if ((jexc != 0l)) {
break
}
                        return ShippingAddressTag__uget_EVAL_BODY_INCLUDE(this)
                    } elif (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), ShippingAddressData__sget_SETTOBILLINGADDRESS()) == 0l)))) {
                        jm_setToBillingAddress_0(this)
                        if ((jexc != 0l)) {
break
}
                    } else {
                        return TableTag__m_doStartTag_0(this)
                    }
                }
            }
            return ShippingAddressTag__uget_SKIP_BODY(this)
        }
        if (((jexc != 0l) && (jr_catch(jcid_LicensingException)))) {
            var l_e : int64 = jexc
            jexc = 0l
            AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(ShippingAddressTag__uget_pageContext(this), l_e)
            if ((jexc != 0l)) {
return 0l
}
            return ShippingAddressTag__uget_SKIP_BODY(this)
        } elif (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e_d1 : int64 = jexc
            jexc = 0l
            AbResponseHandler__s_sendJspTagRedirect_2__hUU(ShippingAddressTag__uget_pageContext(this), l_e_d1)
            if ((jexc != 0l)) {
return 0l
}
            return ShippingAddressTag__uget_SKIP_BODY(this)
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

