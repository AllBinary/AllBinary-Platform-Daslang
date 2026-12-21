// jpackage org.allbinary.business.user.commerce.inventory.order
// jclass OrderData extends Object
var OrderData__sinit : int64 = 0l
var OrderData__sv_ORDERS : int64 = 0l
def OrderData__sget_ORDERS() : int64 {
    OrderData__clinit()
    return OrderData__sv_ORDERS
}
def OrderData__sset_ORDERS(var v : int64) : int64 {
    OrderData__clinit()
    OrderData__sv_ORDERS = v
    return v
}
var OrderData__sv_ORDER : int64 = 0l
def OrderData__sget_ORDER() : int64 {
    OrderData__clinit()
    return OrderData__sv_ORDER
}
def OrderData__sset_ORDER(var v : int64) : int64 {
    OrderData__clinit()
    OrderData__sv_ORDER = v
    return v
}
var OrderData__sv_ID : int64 = 0l
def OrderData__sget_ID() : int64 {
    OrderData__clinit()
    return OrderData__sv_ID
}
def OrderData__sset_ID(var v : int64) : int64 {
    OrderData__clinit()
    OrderData__sv_ID = v
    return v
}
var OrderData__sv_CUSTOMERCOMMENT : int64 = 0l
def OrderData__sget_CUSTOMERCOMMENT() : int64 {
    OrderData__clinit()
    return OrderData__sv_CUSTOMERCOMMENT
}
def OrderData__sset_CUSTOMERCOMMENT(var v : int64) : int64 {
    OrderData__clinit()
    OrderData__sv_CUSTOMERCOMMENT = v
    return v
}
var OrderData__sv_CUSTOMERCANCELCOMMENT : int64 = 0l
def OrderData__sget_CUSTOMERCANCELCOMMENT() : int64 {
    OrderData__clinit()
    return OrderData__sv_CUSTOMERCANCELCOMMENT
}
def OrderData__sset_CUSTOMERCANCELCOMMENT(var v : int64) : int64 {
    OrderData__clinit()
    OrderData__sv_CUSTOMERCANCELCOMMENT = v
    return v
}
var OrderData__sv_STORECOMMENT : int64 = 0l
def OrderData__sget_STORECOMMENT() : int64 {
    OrderData__clinit()
    return OrderData__sv_STORECOMMENT
}
def OrderData__sset_STORECOMMENT(var v : int64) : int64 {
    OrderData__clinit()
    OrderData__sv_STORECOMMENT = v
    return v
}
var OrderData__sv_STORECANCELCOMMENT : int64 = 0l
def OrderData__sget_STORECANCELCOMMENT() : int64 {
    OrderData__clinit()
    return OrderData__sv_STORECANCELCOMMENT
}
def OrderData__sset_STORECANCELCOMMENT(var v : int64) : int64 {
    OrderData__clinit()
    OrderData__sv_STORECANCELCOMMENT = v
    return v
}
def OrderData__clinit() : int64 {
    if ((OrderData__sinit != 0l)) {
        return 0l
    }
    OrderData__sinit = 1l
    Object__clinit()
    OrderData__sv_ORDERS = jr_str("ORDERS")
    OrderData__sv_ORDER = jr_str("ORDER")
    OrderData__sv_ID = jr_str("ORDER_ID")
    OrderData__sv_CUSTOMERCOMMENT = jr_str("ORDER_CUSTOMER_COMMENT")
    OrderData__sv_CUSTOMERCANCELCOMMENT = jr_str("ORDER_CUSTOMER_CANCEL_COMMENT")
    OrderData__sv_STORECOMMENT = jr_str("ORDER_STORE_COMMENT")
    OrderData__sv_STORECANCELCOMMENT = jr_str("ORDER_STORE_CANCEL_COMMENT")
    return 0l
}
def OrderData__initFields(var this : int64) : int64 {
    return 0l
}
def OrderData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return OrderData__initFields(this)
}
def OrderData__new_0() : int64 {
    OrderData__clinit()
    var this : int64 = jnew(jcid_OrderData, jsize_OrderData)
    OrderData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

