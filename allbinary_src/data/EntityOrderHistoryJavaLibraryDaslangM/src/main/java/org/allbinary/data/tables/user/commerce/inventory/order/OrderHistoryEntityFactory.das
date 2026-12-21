// jpackage org.allbinary.data.tables.user.commerce.inventory.order
// jclass OrderHistoryEntityFactory extends Object
var OrderHistoryEntityFactory__sinit : int64 = 0l
def OrderHistoryEntityFactory__clinit() : int64 {
    if ((OrderHistoryEntityFactory__sinit != 0l)) {
        return 0l
    }
    OrderHistoryEntityFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def OrderHistoryEntityFactory__initFields(var this : int64) : int64 {
    return 0l
}
def OrderHistoryEntityFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    OrderHistoryEntityFactory__initFields(this)
    return 0l
}
def OrderHistoryEntityFactory__new_0() : int64 {
    OrderHistoryEntityFactory__clinit()
    var this : int64 = jnew(jcid_OrderHistoryEntityFactory, jsize_OrderHistoryEntityFactory)
    OrderHistoryEntityFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def OrderHistoryEntityFactory__s_getInstance_0() : int64 {
    OrderHistoryEntityFactory__clinit()
        var l_logUtil : int64 = LogUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        while (true) {
            return OrderHistoryEntity__new_0()
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("OrderHistoryEntityFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e)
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

