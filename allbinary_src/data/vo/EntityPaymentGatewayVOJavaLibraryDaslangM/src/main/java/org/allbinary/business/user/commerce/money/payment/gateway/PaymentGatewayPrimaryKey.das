// jpackage org.allbinary.business.user.commerce.money.payment.gateway
// jclass PaymentGatewayPrimaryKey extends Object implements Serializable
// jfield PaymentGatewayPrimaryKey storeName name
var PaymentGatewayPrimaryKey__sinit : int64 = 0l
def PaymentGatewayPrimaryKey__clinit() : int64 {
    if ((PaymentGatewayPrimaryKey__sinit != 0l)) {
        return 0l
    }
    PaymentGatewayPrimaryKey__sinit = 1l
    Object__clinit()
    return 0l
}
def PaymentGatewayPrimaryKey__initFields(var this : int64) : int64 {
    return 0l
}
def PaymentGatewayPrimaryKey__init_2(var this : int64; var p_storeName : int64; var p_gatewayName : int64) : int64 {
    var l_storeName : int64 = p_storeName
    var l_gatewayName : int64 = p_gatewayName
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    PaymentGatewayPrimaryKey__initFields(this)
        jm_setStoreName_1__hS(this, l_storeName)
        if ((jexc != 0l)) {
return 0l
}
        jm_setName_1__hS(this, l_gatewayName)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PaymentGatewayPrimaryKey__new_2(var p_storeName : int64; var p_gatewayName : int64) : int64 {
    PaymentGatewayPrimaryKey__clinit()
    var this : int64 = jnew(jcid_PaymentGatewayPrimaryKey, jsize_PaymentGatewayPrimaryKey)
    PaymentGatewayPrimaryKey__init_2(this, p_storeName, p_gatewayName)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PaymentGatewayPrimaryKey__m_getStoreName_0(var this : int64) : int64 {
        return PaymentGatewayPrimaryKey__uget_storeName(this)
}
def PaymentGatewayPrimaryKey__m_setStoreName_1__pS(var this : int64; var p_storeName : int64) : int64 {
    var l_storeName : int64 = p_storeName
        PaymentGatewayPrimaryKey__uset_storeName(this, l_storeName)
    return 0l
}
def PaymentGatewayPrimaryKey__m_getName_0(var this : int64) : int64 {
        return PaymentGatewayPrimaryKey__uget_name(this)
}
def PaymentGatewayPrimaryKey__m_setName_1__pS(var this : int64; var p_name : int64) : int64 {
    var l_name : int64 = p_name
        PaymentGatewayPrimaryKey__uset_name(this, l_name)
    return 0l
}
def PaymentGatewayPrimaryKey__m_toString_0(var this : int64) : int64 {
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_str("PaymentGatewayPrimaryKey")))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_str("StoreFront")))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" ="))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1(l_stringBuffer, jr_strOf(jm_getStoreName_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_str("PaymentGateway")))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("="))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jm_getName_0(this))
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}

