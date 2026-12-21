// jpackage org.allbinary.data.tables.user.address.billing
// jclass BillingAddressesEntityFactory extends Object
// jfield BillingAddressesEntityFactory logUtil
var BillingAddressesEntityFactory__sinit : int64 = 0l
var BillingAddressesEntityFactory__sv_instance : int64 = 0l
def BillingAddressesEntityFactory__sget_instance() : int64 {
    BillingAddressesEntityFactory__clinit()
    return BillingAddressesEntityFactory__sv_instance
}
def BillingAddressesEntityFactory__sset_instance(var v : int64) : int64 {
    BillingAddressesEntityFactory__clinit()
    BillingAddressesEntityFactory__sv_instance = v
    return v
}
def BillingAddressesEntityFactory__clinit() : int64 {
    if ((BillingAddressesEntityFactory__sinit != 0l)) {
        return 0l
    }
    BillingAddressesEntityFactory__sinit = 1l
    Object__clinit()
    BillingAddressesEntityFactory__sv_instance = BillingAddressesEntityFactory__new_0()
    return 0l
}
def BillingAddressesEntityFactory__initFields(var this : int64) : int64 {
    BillingAddressesEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def BillingAddressesEntityFactory__s_getInstance_0() : int64 {
    BillingAddressesEntityFactory__clinit()
        return BillingAddressesEntityFactory__sget_instance()
}
def BillingAddressesEntityFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BillingAddressesEntityFactory__initFields(this)
    return 0l
}
def BillingAddressesEntityFactory__new_0() : int64 {
    BillingAddressesEntityFactory__clinit()
    var this : int64 = jnew(jcid_BillingAddressesEntityFactory, jsize_BillingAddressesEntityFactory)
    BillingAddressesEntityFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BillingAddressesEntityFactory__m_getInstance_1__pS(var this : int64; var p_userName : int64) : int64 {
    var l_userName : int64 = p_userName
        while (true) {
            return BillingAddressesEntity__new_1(l_userName)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
                if ((jexc != 0l)) {
return 0l
}
                jm_put_4__hSOSU(BillingAddressesEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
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

