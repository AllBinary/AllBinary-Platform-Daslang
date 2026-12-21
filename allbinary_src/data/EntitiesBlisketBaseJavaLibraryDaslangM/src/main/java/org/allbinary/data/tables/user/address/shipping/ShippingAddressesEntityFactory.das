// jpackage org.allbinary.data.tables.user.address.shipping
// jclass ShippingAddressesEntityFactory extends Object
// jfield ShippingAddressesEntityFactory logUtil
var ShippingAddressesEntityFactory__sinit : int64 = 0l
var ShippingAddressesEntityFactory__sv_instance : int64 = 0l
def ShippingAddressesEntityFactory__sget_instance() : int64 {
    ShippingAddressesEntityFactory__clinit()
    return ShippingAddressesEntityFactory__sv_instance
}
def ShippingAddressesEntityFactory__sset_instance(var v : int64) : int64 {
    ShippingAddressesEntityFactory__clinit()
    ShippingAddressesEntityFactory__sv_instance = v
    return v
}
def ShippingAddressesEntityFactory__clinit() : int64 {
    if ((ShippingAddressesEntityFactory__sinit != 0l)) {
        return 0l
    }
    ShippingAddressesEntityFactory__sinit = 1l
    Object__clinit()
    ShippingAddressesEntityFactory__sv_instance = ShippingAddressesEntityFactory__new_0()
    return 0l
}
def ShippingAddressesEntityFactory__initFields(var this : int64) : int64 {
    ShippingAddressesEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ShippingAddressesEntityFactory__s_getInstance_0() : int64 {
    ShippingAddressesEntityFactory__clinit()
        return ShippingAddressesEntityFactory__sget_instance()
}
def ShippingAddressesEntityFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ShippingAddressesEntityFactory__initFields(this)
    return 0l
}
def ShippingAddressesEntityFactory__new_0() : int64 {
    ShippingAddressesEntityFactory__clinit()
    var this : int64 = jnew(jcid_ShippingAddressesEntityFactory, jsize_ShippingAddressesEntityFactory)
    ShippingAddressesEntityFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ShippingAddressesEntityFactory__m_getInstance_1__pS(var this : int64; var p_userName : int64) : int64 {
    var l_userName : int64 = p_userName
        while (true) {
            return ShippingAddressesEntity__new_1(l_userName)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(ShippingAddressesEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("getShippingAddressesEntityInstance()"), l_e)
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

