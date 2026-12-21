// jpackage org.allbinary.business.user.commerce.money.payment
// jclass PaymentFactory extends Object
var PaymentFactory__sinit : int64 = 0l
def PaymentFactory__clinit() : int64 {
    if ((PaymentFactory__sinit != 0l)) {
        return 0l
    }
    PaymentFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def PaymentFactory__initFields(var this : int64) : int64 {
    return 0l
}
def PaymentFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    PaymentFactory__initFields(this)
    return 0l
}
def PaymentFactory__new_0() : int64 {
    PaymentFactory__clinit()
    var this : int64 = jnew(jcid_PaymentFactory, jsize_PaymentFactory)
    PaymentFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PaymentFactory__s_getInstance_1__pO(var p_request : int64) : int64 {
    PaymentFactory__clinit()
    var l_request : int64 = p_request
        var l_logUtil : int64 = LogUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        while (true) {
            return Payment__new_1(l_request)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("PaymentFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            return 0l
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

