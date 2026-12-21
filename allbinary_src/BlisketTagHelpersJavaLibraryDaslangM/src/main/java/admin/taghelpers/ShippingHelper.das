// jpackage admin.taghelpers
// jclass ShippingHelper extends TagHelper
// jfield ShippingHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext request shippingType
var ShippingHelper__sinit : int64 = 0l
def ShippingHelper__clinit() : int64 {
    if ((ShippingHelper__sinit != 0l)) {
        return 0l
    }
    ShippingHelper__sinit = 1l
    TagHelper__clinit()
    return 0l
}
def ShippingHelper__initFields(var this : int64) : int64 {
    ShippingHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ShippingHelper__init_2(var this : int64; var p_hashMap : int64; var p_pageContext : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
    TagHelper__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ShippingHelper__initFields(this)
        ShippingHelper__uset_pageContext(this, l_pageContext)
        ShippingHelper__uset_request(this, jm_getRequest_0(l_pageContext))
        if ((jexc != 0l)) {
return 0l
}
        var l_storeName : int64 = jm_get_1__hS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_storeName != 0l)))) {
            ShippingHelper__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(l_storeName))
            if ((jexc != 0l)) {
return 0l
}
        }
        ShippingHelper__uset_weblisketSession(this, WeblisketSession__new_2(l_hashMap, l_pageContext))
        if ((jexc != 0l)) {
return 0l
}
        jm_getFormData_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ShippingHelper__new_2(var p_hashMap : int64; var p_pageContext : int64) : int64 {
    ShippingHelper__clinit()
    var this : int64 = jnew(jcid_ShippingHelper, jsize_ShippingHelper)
    ShippingHelper__init_2(this, p_hashMap, p_pageContext)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ShippingHelper__m_getFormData_0(var this : int64) : int64 {
        ShippingHelper__uset_shippingType(this, jm_getParameter_1__hS(ShippingHelper__uget_request(this), ShippingMethodData__sget_NAME()))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ShippingHelper__m_setShippingType_0(var this : int64) : int64 {
        while (true) {
            var l_success : int64 = jr_str("Successfully Set Shipping Type")
            var l_order : int64 = jm_getOrder_0(ShippingHelper__uget_weblisketSession(this))
            if ((jexc != 0l)) {
break
}
            jm_setShippingMethod_1__hS(l_order, ShippingHelper__uget_shippingType(this))
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(ShippingHelper__uget_logUtil(this), l_success, this, jr_str("setShippingType()"))
                if ((jexc != 0l)) {
break
}
            }
            return l_success
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_error : int64 = jr_str("Failed to view Shipping Type")
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(ShippingHelper__uget_logUtil(this), jgetf_EXCEPTION(ShippingHelper__uget_commonStrings(this)), this, jr_str("setShippingType()"), l_e)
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

