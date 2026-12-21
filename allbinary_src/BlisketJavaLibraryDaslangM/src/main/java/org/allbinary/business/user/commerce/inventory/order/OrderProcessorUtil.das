// jpackage org.allbinary.business.user.commerce.inventory.order
// jclass OrderProcessorUtil extends Object
// jfield OrderProcessorUtil ORDER_PROCESSED
var OrderProcessorUtil__sinit : int64 = 0l
var OrderProcessorUtil__sv_instance : int64 = 0l
def OrderProcessorUtil__sget_instance() : int64 {
    OrderProcessorUtil__clinit()
    return OrderProcessorUtil__sv_instance
}
def OrderProcessorUtil__sset_instance(var v : int64) : int64 {
    OrderProcessorUtil__clinit()
    OrderProcessorUtil__sv_instance = v
    return v
}
def OrderProcessorUtil__clinit() : int64 {
    if ((OrderProcessorUtil__sinit != 0l)) {
        return 0l
    }
    OrderProcessorUtil__sinit = 1l
    Object__clinit()
    OrderProcessorUtil__sv_instance = OrderProcessorUtil__new_0()
    return 0l
}
def OrderProcessorUtil__initFields(var this : int64) : int64 {
    OrderProcessorUtil__uset_ORDER_PROCESSED(this, jr_str("Order Processed"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def OrderProcessorUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return OrderProcessorUtil__initFields(this)
}
def OrderProcessorUtil__new_0() : int64 {
    OrderProcessorUtil__clinit()
    var this : int64 = jnew(jcid_OrderProcessorUtil, jsize_OrderProcessorUtil)
    OrderProcessorUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def OrderProcessorUtil__s_getInstance_0() : int64 {
    OrderProcessorUtil__clinit()
        return OrderProcessorUtil__sget_instance()
}
def OrderProcessorUtil__m_process_2__pSO__xString_Order(var this : int64; var p_userName : int64; var p_order : int64) : int64 {
    var l_userName : int64 = p_userName
    var l_order : int64 = p_order
        var l_orderItems : int64 = OrderItemsEntity__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_orderHistory : int64 = OrderHistoryEntity__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_setId_1__hS(l_order, jm_getNext_0(OrderIdGenerator__new_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_insert_2(l_orderItems, l_userName, jr_strOf(l_order))
        if ((jexc != 0l)) {
return 0l
}
        jm_insert_2(l_orderHistory, l_userName, jr_strOf(l_order))
        if ((jexc != 0l)) {
return 0l
}
        return OrderProcessorUtil__uget_ORDER_PROCESSED(this)
}

