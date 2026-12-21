// jpackage admin.taghelpers
// jclass PaymentProcessHelperFactory extends Object implements TagHelperFactoryInterface
var PaymentProcessHelperFactory__sinit : int64 = 0l
var PaymentProcessHelperFactory__sv_CLASSNAME : int64 = 0l
def PaymentProcessHelperFactory__sget_CLASSNAME() : int64 {
    PaymentProcessHelperFactory__clinit()
    return PaymentProcessHelperFactory__sv_CLASSNAME
}
def PaymentProcessHelperFactory__sset_CLASSNAME(var v : int64) : int64 {
    PaymentProcessHelperFactory__clinit()
    PaymentProcessHelperFactory__sv_CLASSNAME = v
    return v
}
var PaymentProcessHelperFactory__sv_FACTORYNAME : int64 = 0l
def PaymentProcessHelperFactory__sget_FACTORYNAME() : int64 {
    PaymentProcessHelperFactory__clinit()
    return PaymentProcessHelperFactory__sv_FACTORYNAME
}
def PaymentProcessHelperFactory__sset_FACTORYNAME(var v : int64) : int64 {
    PaymentProcessHelperFactory__clinit()
    PaymentProcessHelperFactory__sv_FACTORYNAME = v
    return v
}
def PaymentProcessHelperFactory__clinit() : int64 {
    if ((PaymentProcessHelperFactory__sinit != 0l)) {
        return 0l
    }
    PaymentProcessHelperFactory__sinit = 1l
    Object__clinit()
    PaymentProcessHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.PaymentProcessHelper")
    PaymentProcessHelperFactory__sv_FACTORYNAME = jr_str("PaymentProcessFactory")
    return 0l
}
def PaymentProcessHelperFactory__initFields(var this : int64) : int64 {
    return 0l
}
def PaymentProcessHelperFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    PaymentProcessHelperFactory__initFields(this)
    return 0l
}
def PaymentProcessHelperFactory__new_0() : int64 {
    PaymentProcessHelperFactory__clinit()
    var this : int64 = jnew(jcid_PaymentProcessHelperFactory, jsize_PaymentProcessHelperFactory)
    PaymentProcessHelperFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PaymentProcessHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(var this : int64; var p_hashMap : int64; var p_pageContext : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
        return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(PaymentProcessHelperFactory__uget_FACTORYNAME(this), PaymentProcessHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
}

