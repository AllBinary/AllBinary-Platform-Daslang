// jpackage admin.taghelpers
// jclass PaymentHelperFactory extends Object implements TagHelperFactoryInterface
var PaymentHelperFactory__sinit : int64 = 0l
var PaymentHelperFactory__sv_CLASSNAME : int64 = 0l
def PaymentHelperFactory__sget_CLASSNAME() : int64 {
    PaymentHelperFactory__clinit()
    return PaymentHelperFactory__sv_CLASSNAME
}
def PaymentHelperFactory__sset_CLASSNAME(var v : int64) : int64 {
    PaymentHelperFactory__clinit()
    PaymentHelperFactory__sv_CLASSNAME = v
    return v
}
var PaymentHelperFactory__sv_FACTORYNAME : int64 = 0l
def PaymentHelperFactory__sget_FACTORYNAME() : int64 {
    PaymentHelperFactory__clinit()
    return PaymentHelperFactory__sv_FACTORYNAME
}
def PaymentHelperFactory__sset_FACTORYNAME(var v : int64) : int64 {
    PaymentHelperFactory__clinit()
    PaymentHelperFactory__sv_FACTORYNAME = v
    return v
}
def PaymentHelperFactory__clinit() : int64 {
    if ((PaymentHelperFactory__sinit != 0l)) {
        return 0l
    }
    PaymentHelperFactory__sinit = 1l
    Object__clinit()
    PaymentHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.PaymentHelper")
    PaymentHelperFactory__sv_FACTORYNAME = jr_str("PaymentHelperFactory")
    return 0l
}
def PaymentHelperFactory__initFields(var this : int64) : int64 {
    return 0l
}
def PaymentHelperFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    PaymentHelperFactory__initFields(this)
    return 0l
}
def PaymentHelperFactory__new_0() : int64 {
    PaymentHelperFactory__clinit()
    var this : int64 = jnew(jcid_PaymentHelperFactory, jsize_PaymentHelperFactory)
    PaymentHelperFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PaymentHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(var this : int64; var p_hashMap : int64; var p_pageContext : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
        return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(PaymentHelperFactory__uget_FACTORYNAME(this), PaymentHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
}

