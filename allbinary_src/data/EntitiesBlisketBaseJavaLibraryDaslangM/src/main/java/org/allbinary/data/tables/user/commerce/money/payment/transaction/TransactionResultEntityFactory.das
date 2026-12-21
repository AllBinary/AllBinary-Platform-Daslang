// jpackage org.allbinary.data.tables.user.commerce.money.payment.transaction
// jclass TransactionResultEntityFactory extends Object
// jfield TransactionResultEntityFactory logUtil
var TransactionResultEntityFactory__sinit : int64 = 0l
var TransactionResultEntityFactory__sv_instance : int64 = 0l
def TransactionResultEntityFactory__sget_instance() : int64 {
    TransactionResultEntityFactory__clinit()
    return TransactionResultEntityFactory__sv_instance
}
def TransactionResultEntityFactory__sset_instance(var v : int64) : int64 {
    TransactionResultEntityFactory__clinit()
    TransactionResultEntityFactory__sv_instance = v
    return v
}
def TransactionResultEntityFactory__clinit() : int64 {
    if ((TransactionResultEntityFactory__sinit != 0l)) {
        return 0l
    }
    TransactionResultEntityFactory__sinit = 1l
    Object__clinit()
    TransactionResultEntityFactory__sv_instance = TransactionResultEntityFactory__new_0()
    return 0l
}
def TransactionResultEntityFactory__initFields(var this : int64) : int64 {
    TransactionResultEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def TransactionResultEntityFactory__s_getInstance_0() : int64 {
    TransactionResultEntityFactory__clinit()
        return TransactionResultEntityFactory__sget_instance()
}
def TransactionResultEntityFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TransactionResultEntityFactory__initFields(this)
    return 0l
}
def TransactionResultEntityFactory__new_0() : int64 {
    TransactionResultEntityFactory__clinit()
    var this : int64 = jnew(jcid_TransactionResultEntityFactory, jsize_TransactionResultEntityFactory)
    TransactionResultEntityFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TransactionResultEntityFactory__m_getTransactionResultEntityInstance_0(var this : int64) : int64 {
        while (true) {
            return TransactionResultEntity__new_0()
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(TransactionResultEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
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

