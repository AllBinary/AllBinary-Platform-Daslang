// jpackage admin.taghelpers
// jclass ShippingAddressHelperFactory extends Object implements TagHelperFactoryInterface
var ShippingAddressHelperFactory__sinit : int64 = 0l
var ShippingAddressHelperFactory__sv_CLASSNAME : int64 = 0l
def ShippingAddressHelperFactory__sget_CLASSNAME() : int64 {
    ShippingAddressHelperFactory__clinit()
    return ShippingAddressHelperFactory__sv_CLASSNAME
}
def ShippingAddressHelperFactory__sset_CLASSNAME(var v : int64) : int64 {
    ShippingAddressHelperFactory__clinit()
    ShippingAddressHelperFactory__sv_CLASSNAME = v
    return v
}
var ShippingAddressHelperFactory__sv_FACTORYNAME : int64 = 0l
def ShippingAddressHelperFactory__sget_FACTORYNAME() : int64 {
    ShippingAddressHelperFactory__clinit()
    return ShippingAddressHelperFactory__sv_FACTORYNAME
}
def ShippingAddressHelperFactory__sset_FACTORYNAME(var v : int64) : int64 {
    ShippingAddressHelperFactory__clinit()
    ShippingAddressHelperFactory__sv_FACTORYNAME = v
    return v
}
def ShippingAddressHelperFactory__clinit() : int64 {
    if ((ShippingAddressHelperFactory__sinit != 0l)) {
        return 0l
    }
    ShippingAddressHelperFactory__sinit = 1l
    Object__clinit()
    ShippingAddressHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.ShippingAddressHelper")
    ShippingAddressHelperFactory__sv_FACTORYNAME = jr_str("ShippingAddressHelperFactory")
    return 0l
}
def ShippingAddressHelperFactory__initFields(var this : int64) : int64 {
    return 0l
}
def ShippingAddressHelperFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ShippingAddressHelperFactory__initFields(this)
    return 0l
}
def ShippingAddressHelperFactory__new_0() : int64 {
    ShippingAddressHelperFactory__clinit()
    var this : int64 = jnew(jcid_ShippingAddressHelperFactory, jsize_ShippingAddressHelperFactory)
    ShippingAddressHelperFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ShippingAddressHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(var this : int64; var p_hashMap : int64; var p_pageContext : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
        return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(ShippingAddressHelperFactory__uget_FACTORYNAME(this), ShippingAddressHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
}

