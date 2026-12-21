// jpackage org.allbinary.business.user.commerce.inventory.order
// jclass OrderHistoryFactory extends Object
// jfield OrderHistoryFactory logUtil
var OrderHistoryFactory__sinit : int64 = 0l
def OrderHistoryFactory__clinit() : int64 {
    if ((OrderHistoryFactory__sinit != 0l)) {
        return 0l
    }
    OrderHistoryFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def OrderHistoryFactory__initFields(var this : int64) : int64 {
    OrderHistoryFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def OrderHistoryFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    OrderHistoryFactory__initFields(this)
    return 0l
}
def OrderHistoryFactory__new_0() : int64 {
    OrderHistoryFactory__clinit()
    var this : int64 = jnew(jcid_OrderHistoryFactory, jsize_OrderHistoryFactory)
    OrderHistoryFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def OrderHistoryFactory__s_getInstance_1__pS(var p_id : int64) : int64 {
    OrderHistoryFactory__clinit()
    var l_id : int64 = p_id
        var l_logUtil : int64 = LogUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        while (true) {
            var l_orderHistoryEntityInterface : int64 = OrderHistoryEntity__new_0()
            if ((jexc != 0l)) {
break
}
            return jm_getOrder_1__hS(l_orderHistoryEntityInterface, l_id)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("OrderHistoryFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e)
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

