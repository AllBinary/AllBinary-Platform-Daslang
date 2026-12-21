// jpackage admin.taghelpers
// jclass BillingAddressHelperFactory extends Object implements TagHelperFactoryInterface
var BillingAddressHelperFactory__sinit : int64 = 0l
var BillingAddressHelperFactory__sv_CLASSNAME : int64 = 0l
def BillingAddressHelperFactory__sget_CLASSNAME() : int64 {
    BillingAddressHelperFactory__clinit()
    return BillingAddressHelperFactory__sv_CLASSNAME
}
def BillingAddressHelperFactory__sset_CLASSNAME(var v : int64) : int64 {
    BillingAddressHelperFactory__clinit()
    BillingAddressHelperFactory__sv_CLASSNAME = v
    return v
}
var BillingAddressHelperFactory__sv_FACTORYNAME : int64 = 0l
def BillingAddressHelperFactory__sget_FACTORYNAME() : int64 {
    BillingAddressHelperFactory__clinit()
    return BillingAddressHelperFactory__sv_FACTORYNAME
}
def BillingAddressHelperFactory__sset_FACTORYNAME(var v : int64) : int64 {
    BillingAddressHelperFactory__clinit()
    BillingAddressHelperFactory__sv_FACTORYNAME = v
    return v
}
def BillingAddressHelperFactory__clinit() : int64 {
    if ((BillingAddressHelperFactory__sinit != 0l)) {
        return 0l
    }
    BillingAddressHelperFactory__sinit = 1l
    Object__clinit()
    BillingAddressHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.BillingAddressHelper")
    BillingAddressHelperFactory__sv_FACTORYNAME = jr_str("BillingAddressHelperFactory")
    return 0l
}
def BillingAddressHelperFactory__initFields(var this : int64) : int64 {
    return 0l
}
def BillingAddressHelperFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BillingAddressHelperFactory__initFields(this)
    return 0l
}
def BillingAddressHelperFactory__new_0() : int64 {
    BillingAddressHelperFactory__clinit()
    var this : int64 = jnew(jcid_BillingAddressHelperFactory, jsize_BillingAddressHelperFactory)
    BillingAddressHelperFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BillingAddressHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(var this : int64; var p_hashMap : int64; var p_pageContext : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
        return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(BillingAddressHelperFactory__uget_FACTORYNAME(this), BillingAddressHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
}

