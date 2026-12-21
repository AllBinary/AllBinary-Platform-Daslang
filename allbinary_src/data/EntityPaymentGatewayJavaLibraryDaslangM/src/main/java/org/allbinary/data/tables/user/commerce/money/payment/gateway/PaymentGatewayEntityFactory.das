// jpackage org.allbinary.data.tables.user.commerce.money.payment.gateway
// jclass PaymentGatewayEntityFactory extends Object
var PaymentGatewayEntityFactory__sinit : int64 = 0l
def PaymentGatewayEntityFactory__clinit() : int64 {
    if ((PaymentGatewayEntityFactory__sinit != 0l)) {
        return 0l
    }
    PaymentGatewayEntityFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def PaymentGatewayEntityFactory__initFields(var this : int64) : int64 {
    return 0l
}
def PaymentGatewayEntityFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    PaymentGatewayEntityFactory__initFields(this)
    return 0l
}
def PaymentGatewayEntityFactory__new_0() : int64 {
    PaymentGatewayEntityFactory__clinit()
    var this : int64 = jnew(jcid_PaymentGatewayEntityFactory, jsize_PaymentGatewayEntityFactory)
    PaymentGatewayEntityFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PaymentGatewayEntityFactory__s_getInstance_0() : int64 {
    PaymentGatewayEntityFactory__clinit()
        var l_logUtil : int64 = LogUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        while (true) {
            return PaymentGatewayEntity__new_0()
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("PaymentGatewayEntityFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            jthrow(l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

