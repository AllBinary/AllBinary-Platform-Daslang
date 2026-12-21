// jpackage admin.taghelpers
// jclass PaymentGatewayHelperFactory extends Object implements TagHelperFactoryInterface
var PaymentGatewayHelperFactory__sinit : int64 = 0l
var PaymentGatewayHelperFactory__sv_CLASSNAME : int64 = 0l
def PaymentGatewayHelperFactory__sget_CLASSNAME() : int64 {
    PaymentGatewayHelperFactory__clinit()
    return PaymentGatewayHelperFactory__sv_CLASSNAME
}
def PaymentGatewayHelperFactory__sset_CLASSNAME(var v : int64) : int64 {
    PaymentGatewayHelperFactory__clinit()
    PaymentGatewayHelperFactory__sv_CLASSNAME = v
    return v
}
var PaymentGatewayHelperFactory__sv_FACTORYNAME : int64 = 0l
def PaymentGatewayHelperFactory__sget_FACTORYNAME() : int64 {
    PaymentGatewayHelperFactory__clinit()
    return PaymentGatewayHelperFactory__sv_FACTORYNAME
}
def PaymentGatewayHelperFactory__sset_FACTORYNAME(var v : int64) : int64 {
    PaymentGatewayHelperFactory__clinit()
    PaymentGatewayHelperFactory__sv_FACTORYNAME = v
    return v
}
def PaymentGatewayHelperFactory__clinit() : int64 {
    if ((PaymentGatewayHelperFactory__sinit != 0l)) {
        return 0l
    }
    PaymentGatewayHelperFactory__sinit = 1l
    Object__clinit()
    PaymentGatewayHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.PaymentGatewayHelper")
    PaymentGatewayHelperFactory__sv_FACTORYNAME = jr_str("PaymentGatewayFactory")
    return 0l
}
def PaymentGatewayHelperFactory__initFields(var this : int64) : int64 {
    return 0l
}
def PaymentGatewayHelperFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    PaymentGatewayHelperFactory__initFields(this)
    return 0l
}
def PaymentGatewayHelperFactory__new_0() : int64 {
    PaymentGatewayHelperFactory__clinit()
    var this : int64 = jnew(jcid_PaymentGatewayHelperFactory, jsize_PaymentGatewayHelperFactory)
    PaymentGatewayHelperFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PaymentGatewayHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(var this : int64; var p_hashMap : int64; var p_pageContext : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
        return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(PaymentGatewayHelperFactory__uget_FACTORYNAME(this), PaymentGatewayHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
}

