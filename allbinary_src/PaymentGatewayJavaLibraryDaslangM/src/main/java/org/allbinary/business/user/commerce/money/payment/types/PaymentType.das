// jpackage org.allbinary.business.user.commerce.money.payment.types
// jclass PaymentType extends Object
// jfield PaymentType basicPaymentType paymentTransactionInterfaceFactoryInterface paymentProcessorInterfaceFactoryInterface
var PaymentType__sinit : int64 = 0l
def PaymentType__clinit() : int64 {
    if ((PaymentType__sinit != 0l)) {
        return 0l
    }
    PaymentType__sinit = 1l
    Object__clinit()
    return 0l
}
def PaymentType__initFields(var this : int64) : int64 {
    return 0l
}
def PaymentType__init_1(var this : int64; var p_basicPaymentType : int64) : int64 {
    var l_basicPaymentType : int64 = p_basicPaymentType
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    PaymentType__initFields(this)
        PaymentType__uset_basicPaymentType(this, l_basicPaymentType)
        PaymentType__uset_paymentTransactionInterfaceFactoryInterface(this, 0l)
        PaymentType__uset_paymentProcessorInterfaceFactoryInterface(this, 0l)
        jm_add_1__hO(PaymentTypeUtil__s_getInstance_0(), this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PaymentType__new_1(var p_basicPaymentType : int64) : int64 {
    PaymentType__clinit()
    var this : int64 = jnew(jcid_PaymentType, jsize_PaymentType)
    PaymentType__init_1(this, p_basicPaymentType)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PaymentType__init_3(var this : int64; var p_basicPaymentType : int64; var p_paymentTransactionInterfaceFactoryInterface : int64; var p_paymentProcessorInterfaceFactoryInterface : int64) : int64 {
    var l_basicPaymentType : int64 = p_basicPaymentType
    var l_paymentTransactionInterfaceFactoryInterface : int64 = p_paymentTransactionInterfaceFactoryInterface
    var l_paymentProcessorInterfaceFactoryInterface : int64 = p_paymentProcessorInterfaceFactoryInterface
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    PaymentType__initFields(this)
        PaymentType__uset_basicPaymentType(this, l_basicPaymentType)
        PaymentType__uset_paymentTransactionInterfaceFactoryInterface(this, l_paymentTransactionInterfaceFactoryInterface)
        PaymentType__uset_paymentProcessorInterfaceFactoryInterface(this, l_paymentProcessorInterfaceFactoryInterface)
        jm_add_1__hO(PaymentTypeUtil__s_getInstance_0(), this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PaymentType__new_3(var p_basicPaymentType : int64; var p_paymentTransactionInterfaceFactoryInterface : int64; var p_paymentProcessorInterfaceFactoryInterface : int64) : int64 {
    PaymentType__clinit()
    var this : int64 = jnew(jcid_PaymentType, jsize_PaymentType)
    PaymentType__init_3(this, p_basicPaymentType, p_paymentTransactionInterfaceFactoryInterface, p_paymentProcessorInterfaceFactoryInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PaymentType__m_getPaymentTransactionInterfaceFactoryInterface_0(var this : int64) : int64 {
        if (jt(jb((PaymentType__uget_paymentTransactionInterfaceFactoryInterface(this) == 0l)))) {
            jthrow(Exception__new_1(jr_str("PaymentTransactionInterfaceFactoryInterface is Null")))
            if ((jexc != 0l)) {
return 0l
}
        }
        return PaymentType__uget_paymentTransactionInterfaceFactoryInterface(this)
}
def PaymentType__m_getPaymentProcessorInterfaceFactoryInterface_0(var this : int64) : int64 {
        if (jt(jb((PaymentType__uget_paymentProcessorInterfaceFactoryInterface(this) == 0l)))) {
            jthrow(Exception__new_1(jr_str("PaymentProcessorInterfaceFactoryInterface is Null")))
            if ((jexc != 0l)) {
return 0l
}
        }
        return PaymentType__uget_paymentProcessorInterfaceFactoryInterface(this)
}
def PaymentType__m_toVector_0(var this : int64) : int64 {
        var l_vector : int64 = BasicArrayListD__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_addAllList_1__hU(l_vector, jm_toVector_0(jm_getBasicPaymentType_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((PaymentType__uget_paymentTransactionInterfaceFactoryInterface(this) != 0l)))) {
            jm_add_1__hS(l_vector, jr_classNameOf(PaymentType__uget_paymentTransactionInterfaceFactoryInterface(this)))
            if ((jexc != 0l)) {
return 0l
}
        }
        if (jt(jb((PaymentType__uget_paymentProcessorInterfaceFactoryInterface(this) != 0l)))) {
            jm_add_1__hS(l_vector, jr_classNameOf(PaymentType__uget_paymentProcessorInterfaceFactoryInterface(this)))
            if ((jexc != 0l)) {
return 0l
}
        }
        return l_vector
}
def PaymentType__m_toHashMap_0(var this : int64) : int64 {
        var l_hashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_putAll_1__hU(l_hashMap, jm_toHashMap_0(jm_getBasicPaymentType_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((PaymentType__uget_paymentTransactionInterfaceFactoryInterface(this) != 0l)))) {
            jm_put_2__hSS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_PAYMENTTRANSACTIONINTERFACEFACTORYINTERFACE()), jr_classNameOf(PaymentType__uget_paymentTransactionInterfaceFactoryInterface(this)))
            if ((jexc != 0l)) {
return 0l
}
        }
        if (jt(jb((PaymentType__uget_paymentProcessorInterfaceFactoryInterface(this) != 0l)))) {
            jm_put_2__hSS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_PAYMENTPROCESSORINTERFACEFACTORYINTERFACE()), jr_classNameOf(PaymentType__uget_paymentProcessorInterfaceFactoryInterface(this)))
            if ((jexc != 0l)) {
return 0l
}
        }
        return l_hashMap
}
def PaymentType__m_getBasicPaymentType_0(var this : int64) : int64 {
        return PaymentType__uget_basicPaymentType(this)
}

