// jpackage org.allbinary.business.user.commerce.shipping
// jclass ShippingMethods extends Object implements ShippingMethodsInterface
// jfield ShippingMethods logUtil commonStrings shippingVector defaultShippingMethodInterface
var ShippingMethods__sinit : int64 = 0l
def ShippingMethods__clinit() : int64 {
    if ((ShippingMethods__sinit != 0l)) {
        return 0l
    }
    ShippingMethods__sinit = 1l
    Object__clinit()
    return 0l
}
def ShippingMethods__initFields(var this : int64) : int64 {
    ShippingMethods__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ShippingMethods__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ShippingMethods__init_2(var this : int64; var p_abeClientInformation : int64; var p_storeFrontInterface : int64) : int64 {
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_storeFrontInterface : int64 = p_storeFrontInterface
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ShippingMethods__initFields(this)
        ShippingMethods__uset_defaultShippingMethodInterface(this, jm_getDefaultInstance_0(ShippingMethodsFactory__new_2(l_abeClientInformation, l_storeFrontInterface)))
        if ((jexc != 0l)) {
return 0l
}
        ShippingMethods__uset_shippingVector(this, jm_getInstance_0(ShippingMethodsFactory__new_2(l_abeClientInformation, l_storeFrontInterface)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ShippingMethods__new_2(var p_abeClientInformation : int64; var p_storeFrontInterface : int64) : int64 {
    ShippingMethods__clinit()
    var this : int64 = jnew(jcid_ShippingMethods, jsize_ShippingMethods)
    ShippingMethods__init_2(this, p_abeClientInformation, p_storeFrontInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ShippingMethods__m_get_0(var this : int64) : int64 {
        return ShippingMethods__uget_shippingVector(this)
}
def ShippingMethods__m_getShippingInterface_1__pS(var this : int64; var p_name : int64) : int64 {
    var l_name : int64 = p_name
        var l_shipping : int64 = 0l
        var l_size : int64 = jm_size_0(ShippingMethods__uget_shippingVector(this))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N70486 : bool = true
            while (true) {
                if ((!jfirst_N70486)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N70486 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            l_shipping = jm_get_1__hI(ShippingMethods__uget_shippingVector(this), l_index)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jm_compareTo_1__hS(l_name, jm_getName_0(l_shipping)) == 0l)))) {
                return l_shipping
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        var l_error : int64 = jr_concat(jr_str("Error Finding Shipping: "), l_name)
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SHIPPINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(ShippingMethods__uget_logUtil(this), jgetf_EXCEPTION(ShippingMethods__uget_commonStrings(this)), this, jr_str("getShippingInterface(String name)"))
            if ((jexc != 0l)) {
return 0l
}
        }
        jthrow(Exception__new_1(l_error))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ShippingMethods__m_getDefault_0(var this : int64) : int64 {
        return ShippingMethods__uget_defaultShippingMethodInterface(this)
}

