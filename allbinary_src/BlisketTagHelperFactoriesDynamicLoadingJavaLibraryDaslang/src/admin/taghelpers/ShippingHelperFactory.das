// jpackage admin.taghelpers
// jclass ShippingHelperFactory extends Object implements TagHelperFactoryInterface
var ShippingHelperFactory__sinit : int64 = 0l
var ShippingHelperFactory__sv_CLASSNAME : int64 = 0l
def ShippingHelperFactory__sget_CLASSNAME() : int64 {
    ShippingHelperFactory__clinit()
    return ShippingHelperFactory__sv_CLASSNAME
}
def ShippingHelperFactory__sset_CLASSNAME(var v : int64) : int64 {
    ShippingHelperFactory__clinit()
    ShippingHelperFactory__sv_CLASSNAME = v
    return v
}
var ShippingHelperFactory__sv_FACTORYNAME : int64 = 0l
def ShippingHelperFactory__sget_FACTORYNAME() : int64 {
    ShippingHelperFactory__clinit()
    return ShippingHelperFactory__sv_FACTORYNAME
}
def ShippingHelperFactory__sset_FACTORYNAME(var v : int64) : int64 {
    ShippingHelperFactory__clinit()
    ShippingHelperFactory__sv_FACTORYNAME = v
    return v
}
def ShippingHelperFactory__clinit() : int64 {
    if ((ShippingHelperFactory__sinit != 0l)) {
        return 0l
    }
    ShippingHelperFactory__sinit = 1l
    Object__clinit()
    ShippingHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.ShippingHelper")
    ShippingHelperFactory__sv_FACTORYNAME = jr_str("ShippingHelperFactory")
    return 0l
}
def ShippingHelperFactory__initFields(var this : int64) : int64 {
    return 0l
}
def ShippingHelperFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ShippingHelperFactory__initFields(this)
    return 0l
}
def ShippingHelperFactory__new_0() : int64 {
    ShippingHelperFactory__clinit()
    var this : int64 = jnew(jcid_ShippingHelperFactory, jsize_ShippingHelperFactory)
    ShippingHelperFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ShippingHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(var this : int64; var p_hashMap : int64; var p_pageContext : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
        return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(ShippingHelperFactory__uget_FACTORYNAME(this), ShippingHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
}

