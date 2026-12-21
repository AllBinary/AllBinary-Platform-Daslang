// jpackage admin.taghelpers
// jclass PaymentTransactionResultHelperFactory extends Object implements TagHelperFactoryInterface
var PaymentTransactionResultHelperFactory__sinit : int64 = 0l
var PaymentTransactionResultHelperFactory__sv_CLASSNAME : int64 = 0l
def PaymentTransactionResultHelperFactory__sget_CLASSNAME() : int64 {
    PaymentTransactionResultHelperFactory__clinit()
    return PaymentTransactionResultHelperFactory__sv_CLASSNAME
}
def PaymentTransactionResultHelperFactory__sset_CLASSNAME(var v : int64) : int64 {
    PaymentTransactionResultHelperFactory__clinit()
    PaymentTransactionResultHelperFactory__sv_CLASSNAME = v
    return v
}
var PaymentTransactionResultHelperFactory__sv_FACTORYNAME : int64 = 0l
def PaymentTransactionResultHelperFactory__sget_FACTORYNAME() : int64 {
    PaymentTransactionResultHelperFactory__clinit()
    return PaymentTransactionResultHelperFactory__sv_FACTORYNAME
}
def PaymentTransactionResultHelperFactory__sset_FACTORYNAME(var v : int64) : int64 {
    PaymentTransactionResultHelperFactory__clinit()
    PaymentTransactionResultHelperFactory__sv_FACTORYNAME = v
    return v
}
def PaymentTransactionResultHelperFactory__clinit() : int64 {
    if ((PaymentTransactionResultHelperFactory__sinit != 0l)) {
        return 0l
    }
    PaymentTransactionResultHelperFactory__sinit = 1l
    Object__clinit()
    PaymentTransactionResultHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.PaymentTransactionResultHelper")
    PaymentTransactionResultHelperFactory__sv_FACTORYNAME = jr_str("PaymentTransactionResultFactory")
    return 0l
}
def PaymentTransactionResultHelperFactory__initFields(var this : int64) : int64 {
    return 0l
}
def PaymentTransactionResultHelperFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    PaymentTransactionResultHelperFactory__initFields(this)
    return 0l
}
def PaymentTransactionResultHelperFactory__new_0() : int64 {
    PaymentTransactionResultHelperFactory__clinit()
    var this : int64 = jnew(jcid_PaymentTransactionResultHelperFactory, jsize_PaymentTransactionResultHelperFactory)
    PaymentTransactionResultHelperFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PaymentTransactionResultHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(var this : int64; var p_hashMap : int64; var p_pageContext : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
        return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(PaymentTransactionResultHelperFactory__uget_FACTORYNAME(this), PaymentTransactionResultHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
}

