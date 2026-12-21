// jpackage admin.taghelpers
// jclass PaymentTransactionHelperFactory extends Object implements TagHelperFactoryInterface
var PaymentTransactionHelperFactory__sinit : int64 = 0l
var PaymentTransactionHelperFactory__sv_CLASSNAME : int64 = 0l
def PaymentTransactionHelperFactory__sget_CLASSNAME() : int64 {
    PaymentTransactionHelperFactory__clinit()
    return PaymentTransactionHelperFactory__sv_CLASSNAME
}
def PaymentTransactionHelperFactory__sset_CLASSNAME(var v : int64) : int64 {
    PaymentTransactionHelperFactory__clinit()
    PaymentTransactionHelperFactory__sv_CLASSNAME = v
    return v
}
var PaymentTransactionHelperFactory__sv_FACTORYNAME : int64 = 0l
def PaymentTransactionHelperFactory__sget_FACTORYNAME() : int64 {
    PaymentTransactionHelperFactory__clinit()
    return PaymentTransactionHelperFactory__sv_FACTORYNAME
}
def PaymentTransactionHelperFactory__sset_FACTORYNAME(var v : int64) : int64 {
    PaymentTransactionHelperFactory__clinit()
    PaymentTransactionHelperFactory__sv_FACTORYNAME = v
    return v
}
def PaymentTransactionHelperFactory__clinit() : int64 {
    if ((PaymentTransactionHelperFactory__sinit != 0l)) {
        return 0l
    }
    PaymentTransactionHelperFactory__sinit = 1l
    Object__clinit()
    PaymentTransactionHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.PaymentTransactionHelper")
    PaymentTransactionHelperFactory__sv_FACTORYNAME = jr_str("PaymentTransactionFactory")
    return 0l
}
def PaymentTransactionHelperFactory__initFields(var this : int64) : int64 {
    return 0l
}
def PaymentTransactionHelperFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    PaymentTransactionHelperFactory__initFields(this)
    return 0l
}
def PaymentTransactionHelperFactory__new_0() : int64 {
    PaymentTransactionHelperFactory__clinit()
    var this : int64 = jnew(jcid_PaymentTransactionHelperFactory, jsize_PaymentTransactionHelperFactory)
    PaymentTransactionHelperFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PaymentTransactionHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(var this : int64; var p_hashMap : int64; var p_pageContext : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
        return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(PaymentTransactionHelperFactory__uget_FACTORYNAME(this), PaymentTransactionHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
}

