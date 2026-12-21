// jpackage org.allbinary.data.tables.user.commerce.inventory.order
// jclass OrderItemsEntityFactory extends Object
var OrderItemsEntityFactory__sinit : int64 = 0l
def OrderItemsEntityFactory__clinit() : int64 {
    if ((OrderItemsEntityFactory__sinit != 0l)) {
        return 0l
    }
    OrderItemsEntityFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def OrderItemsEntityFactory__initFields(var this : int64) : int64 {
    return 0l
}
def OrderItemsEntityFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    OrderItemsEntityFactory__initFields(this)
    return 0l
}
def OrderItemsEntityFactory__new_0() : int64 {
    OrderItemsEntityFactory__clinit()
    var this : int64 = jnew(jcid_OrderItemsEntityFactory, jsize_OrderItemsEntityFactory)
    OrderItemsEntityFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def OrderItemsEntityFactory__s_getInstance_0() : int64 {
    OrderItemsEntityFactory__clinit()
        var l_logUtil : int64 = LogUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        while (true) {
            return OrderItemsEntity__new_0()
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("OrderItemsEntityFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e)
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

