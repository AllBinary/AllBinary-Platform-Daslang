// jpackage org.allbinary.data.tables.user.commerce.money.payment.transaction
// jclass TransactionEntityFactory extends Object
// jfield TransactionEntityFactory logUtil
var TransactionEntityFactory__sinit : int64 = 0l
var TransactionEntityFactory__sv_instance : int64 = 0l
def TransactionEntityFactory__sget_instance() : int64 {
    TransactionEntityFactory__clinit()
    return TransactionEntityFactory__sv_instance
}
def TransactionEntityFactory__sset_instance(var v : int64) : int64 {
    TransactionEntityFactory__clinit()
    TransactionEntityFactory__sv_instance = v
    return v
}
def TransactionEntityFactory__clinit() : int64 {
    if ((TransactionEntityFactory__sinit != 0l)) {
        return 0l
    }
    TransactionEntityFactory__sinit = 1l
    Object__clinit()
    TransactionEntityFactory__sv_instance = TransactionEntityFactory__new_0()
    return 0l
}
def TransactionEntityFactory__initFields(var this : int64) : int64 {
    TransactionEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def TransactionEntityFactory__s_getInstance_0() : int64 {
    TransactionEntityFactory__clinit()
        return TransactionEntityFactory__sget_instance()
}
def TransactionEntityFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TransactionEntityFactory__initFields(this)
    return 0l
}
def TransactionEntityFactory__new_0() : int64 {
    TransactionEntityFactory__clinit()
    var this : int64 = jnew(jcid_TransactionEntityFactory, jsize_TransactionEntityFactory)
    TransactionEntityFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TransactionEntityFactory__m_getTransactionEntityInstance_0(var this : int64) : int64 {
        while (true) {
            return TransactionEntity__new_0()
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(TransactionEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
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

