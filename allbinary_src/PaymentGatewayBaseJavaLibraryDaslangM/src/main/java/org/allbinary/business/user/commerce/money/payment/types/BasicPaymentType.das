// jpackage org.allbinary.business.user.commerce.money.payment.types
// jclass BasicPaymentType extends Object
// jfield BasicPaymentType name value paymentGatewayInterfaceFactoryInterface paymentGatewayDomNodeFactoryInterface
var BasicPaymentType__sinit : int64 = 0l
def BasicPaymentType__clinit() : int64 {
    if ((BasicPaymentType__sinit != 0l)) {
        return 0l
    }
    BasicPaymentType__sinit = 1l
    Object__clinit()
    return 0l
}
def BasicPaymentType__initFields(var this : int64) : int64 {
    return 0l
}
def BasicPaymentType__init_1(var this : int64; var p_paymentMethod : int64) : int64 {
    var l_paymentMethod : int64 = p_paymentMethod
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BasicPaymentType__initFields(this)
        jm_init_1__hS(this, l_paymentMethod)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BasicPaymentType__new_1(var p_paymentMethod : int64) : int64 {
    BasicPaymentType__clinit()
    var this : int64 = jnew(jcid_BasicPaymentType, jsize_BasicPaymentType)
    BasicPaymentType__init_1(this, p_paymentMethod)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicPaymentType__init_3(var this : int64; var p_paymentMethod : int64; var p_paymentGatewayInterfaceFactoryInterface : int64; var p_paymentGatewayDomNodeFactoryInterface : int64) : int64 {
    var l_paymentMethod : int64 = p_paymentMethod
    var l_paymentGatewayInterfaceFactoryInterface : int64 = p_paymentGatewayInterfaceFactoryInterface
    var l_paymentGatewayDomNodeFactoryInterface : int64 = p_paymentGatewayDomNodeFactoryInterface
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BasicPaymentType__initFields(this)
        jm_init_1__hS(this, l_paymentMethod)
        if ((jexc != 0l)) {
return 0l
}
        BasicPaymentType__uset_paymentGatewayInterfaceFactoryInterface(this, l_paymentGatewayInterfaceFactoryInterface)
        BasicPaymentType__uset_paymentGatewayDomNodeFactoryInterface(this, l_paymentGatewayDomNodeFactoryInterface)
    return 0l
}
def BasicPaymentType__new_3(var p_paymentMethod : int64; var p_paymentGatewayInterfaceFactoryInterface : int64; var p_paymentGatewayDomNodeFactoryInterface : int64) : int64 {
    BasicPaymentType__clinit()
    var this : int64 = jnew(jcid_BasicPaymentType, jsize_BasicPaymentType)
    BasicPaymentType__init_3(this, p_paymentMethod, p_paymentGatewayInterfaceFactoryInterface, p_paymentGatewayDomNodeFactoryInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicPaymentType__m_init_1__pS(var this : int64; var p_paymentMethod : int64) : int64 {
    var l_paymentMethod : int64 = p_paymentMethod
        var l_hashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        var l_UNDERSCORE : int64 = jr_str("_")
        jm_put_2__hSS(l_hashMap, jgetf_SPACE(CommonSeps__s_getInstance_0()), l_UNDERSCORE)
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()), l_UNDERSCORE)
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, jr_str("-"), l_UNDERSCORE)
        if ((jexc != 0l)) {
return 0l
}
        var l_replace : int64 = Replace__new_1(l_hashMap)
        if ((jexc != 0l)) {
return 0l
}
        BasicPaymentType__uset_name(this, jm_all_1__hS(l_replace, l_paymentMethod))
        if ((jexc != 0l)) {
return 0l
}
        BasicPaymentType__uset_value(this, l_paymentMethod)
        jm_add_1__hO(BasicPaymentTypeUtil__s_getInstance_0(), this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BasicPaymentType__m_getName_0(var this : int64) : int64 {
        return BasicPaymentType__uget_name(this)
}
def BasicPaymentType__m_getValue_0(var this : int64) : int64 {
        return BasicPaymentType__uget_value(this)
}
def BasicPaymentType__m_getPaymentGatewayInterfaceFactoryInterface_0(var this : int64) : int64 {
        if (jt(jb((BasicPaymentType__uget_paymentGatewayInterfaceFactoryInterface(this) == 0l)))) {
            jthrow(Exception__new_1(jr_str("PaymentGatewayInterfaceFactoryInterface is Null")))
            if ((jexc != 0l)) {
return 0l
}
        }
        return BasicPaymentType__uget_paymentGatewayInterfaceFactoryInterface(this)
}
def BasicPaymentType__m_getPaymentGatewayDomNodeFactoryInterface_0(var this : int64) : int64 {
        if (jt(jb((BasicPaymentType__uget_paymentGatewayDomNodeFactoryInterface(this) == 0l)))) {
            jthrow(Exception__new_1(jr_str("PaymentGatewayDomNodeFactoryInterface is Null")))
            if ((jexc != 0l)) {
return 0l
}
        }
        return BasicPaymentType__uget_paymentGatewayDomNodeFactoryInterface(this)
}
def BasicPaymentType__m_getKey_0(var this : int64) : int64 {
        return jm_getName_0(this)
}
def BasicPaymentType__m_toVector_0(var this : int64) : int64 {
        var l_vector : int64 = BasicArrayListD__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hS(l_vector, BasicPaymentType__uget_name(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hS(l_vector, BasicPaymentType__uget_value(this))
        if ((jexc != 0l)) {
return 0l
}
        return l_vector
}
def BasicPaymentType__m_toHashMap_0(var this : int64) : int64 {
        var l_hashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_NAME()), BasicPaymentType__uget_name(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_VALUE()), BasicPaymentType__uget_value(this))
        if ((jexc != 0l)) {
return 0l
}
        return l_hashMap
}
def BasicPaymentType__m_toString_0(var this : int64) : int64 {
        return BasicPaymentType__uget_name(this)
}

