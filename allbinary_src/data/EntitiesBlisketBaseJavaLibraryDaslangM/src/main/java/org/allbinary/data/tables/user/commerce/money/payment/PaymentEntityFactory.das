// jpackage org.allbinary.data.tables.user.commerce.money.payment
// jclass PaymentEntityFactory extends Object
// jfield PaymentEntityFactory logUtil
var PaymentEntityFactory__sinit : int64 = 0l
var PaymentEntityFactory__sv_instance : int64 = 0l
def PaymentEntityFactory__sget_instance() : int64 {
    PaymentEntityFactory__clinit()
    return PaymentEntityFactory__sv_instance
}
def PaymentEntityFactory__sset_instance(var v : int64) : int64 {
    PaymentEntityFactory__clinit()
    PaymentEntityFactory__sv_instance = v
    return v
}
def PaymentEntityFactory__clinit() : int64 {
    if ((PaymentEntityFactory__sinit != 0l)) {
        return 0l
    }
    PaymentEntityFactory__sinit = 1l
    Object__clinit()
    PaymentEntityFactory__sv_instance = PaymentEntityFactory__new_0()
    return 0l
}
def PaymentEntityFactory__initFields(var this : int64) : int64 {
    PaymentEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def PaymentEntityFactory__s_getInstance_0() : int64 {
    PaymentEntityFactory__clinit()
        return PaymentEntityFactory__sget_instance()
}
def PaymentEntityFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    PaymentEntityFactory__initFields(this)
    return 0l
}
def PaymentEntityFactory__new_0() : int64 {
    PaymentEntityFactory__clinit()
    var this : int64 = jnew(jcid_PaymentEntityFactory, jsize_PaymentEntityFactory)
    PaymentEntityFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PaymentEntityFactory__m_getPaymentEntityInstance_0(var this : int64) : int64 {
        while (true) {
            return PaymentEntity__new_0()
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(PaymentEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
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

