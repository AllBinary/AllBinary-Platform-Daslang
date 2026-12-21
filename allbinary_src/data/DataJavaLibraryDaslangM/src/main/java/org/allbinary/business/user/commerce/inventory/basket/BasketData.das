// jpackage org.allbinary.business.user.commerce.inventory.basket
// jclass BasketData extends Object
var BasketData__sinit : int64 = 0l
var BasketData__sv_BASKET : int64 = 0l
def BasketData__sget_BASKET() : int64 {
    BasketData__clinit()
    return BasketData__sv_BASKET
}
def BasketData__sset_BASKET(var v : int64) : int64 {
    BasketData__clinit()
    BasketData__sv_BASKET = v
    return v
}
var BasketData__sv_NAME : int64 = 0l
def BasketData__sget_NAME() : int64 {
    BasketData__clinit()
    return BasketData__sv_NAME
}
def BasketData__sset_NAME(var v : int64) : int64 {
    BasketData__clinit()
    BasketData__sv_NAME = v
    return v
}
var BasketData__sv_BASKETREVIEW : int64 = 0l
def BasketData__sget_BASKETREVIEW() : int64 {
    BasketData__clinit()
    return BasketData__sv_BASKETREVIEW
}
def BasketData__sset_BASKETREVIEW(var v : int64) : int64 {
    BasketData__clinit()
    BasketData__sv_BASKETREVIEW = v
    return v
}
var BasketData__sv_TOTALWEIGHT : int64 = 0l
def BasketData__sget_TOTALWEIGHT() : int64 {
    BasketData__clinit()
    return BasketData__sv_TOTALWEIGHT
}
def BasketData__sset_TOTALWEIGHT(var v : int64) : int64 {
    BasketData__clinit()
    BasketData__sv_TOTALWEIGHT = v
    return v
}
var BasketData__sv_ITEMTOTAL : int64 = 0l
def BasketData__sget_ITEMTOTAL() : int64 {
    BasketData__clinit()
    return BasketData__sv_ITEMTOTAL
}
def BasketData__sset_ITEMTOTAL(var v : int64) : int64 {
    BasketData__clinit()
    BasketData__sv_ITEMTOTAL = v
    return v
}
var BasketData__sv_ITEMTOTALINBASKET : int64 = 0l
def BasketData__sget_ITEMTOTALINBASKET() : int64 {
    BasketData__clinit()
    return BasketData__sv_ITEMTOTALINBASKET
}
def BasketData__sset_ITEMTOTALINBASKET(var v : int64) : int64 {
    BasketData__clinit()
    BasketData__sv_ITEMTOTALINBASKET = v
    return v
}
var BasketData__sv_SUBTOTAL : int64 = 0l
def BasketData__sget_SUBTOTAL() : int64 {
    BasketData__clinit()
    return BasketData__sv_SUBTOTAL
}
def BasketData__sset_SUBTOTAL(var v : int64) : int64 {
    BasketData__clinit()
    BasketData__sv_SUBTOTAL = v
    return v
}
var BasketData__sv_ISEMPTY : int64 = 0l
def BasketData__sget_ISEMPTY() : int64 {
    BasketData__clinit()
    return BasketData__sv_ISEMPTY
}
def BasketData__sset_ISEMPTY(var v : int64) : int64 {
    BasketData__clinit()
    BasketData__sv_ISEMPTY = v
    return v
}
var BasketData__sv_INSERT : int64 = 0l
def BasketData__sget_INSERT() : int64 {
    BasketData__clinit()
    return BasketData__sv_INSERT
}
def BasketData__sset_INSERT(var v : int64) : int64 {
    BasketData__clinit()
    BasketData__sv_INSERT = v
    return v
}
var BasketData__sv_DELETE : int64 = 0l
def BasketData__sget_DELETE() : int64 {
    BasketData__clinit()
    return BasketData__sv_DELETE
}
def BasketData__sset_DELETE(var v : int64) : int64 {
    BasketData__clinit()
    BasketData__sv_DELETE = v
    return v
}
var BasketData__sv_ADJUST : int64 = 0l
def BasketData__sget_ADJUST() : int64 {
    BasketData__clinit()
    return BasketData__sv_ADJUST
}
def BasketData__sset_ADJUST(var v : int64) : int64 {
    BasketData__clinit()
    BasketData__sv_ADJUST = v
    return v
}
def BasketData__clinit() : int64 {
    if ((BasketData__sinit != 0l)) {
        return 0l
    }
    BasketData__sinit = 1l
    Object__clinit()
    BasketData__sv_BASKET = jr_str("BASKET")
    BasketData__sv_NAME = jr_str("NAME")
    BasketData__sv_BASKETREVIEW = jr_str("BASKET_REVIEW")
    BasketData__sv_TOTALWEIGHT = jr_str("BASKET_TOTALWEIGTH")
    BasketData__sv_ITEMTOTAL = jr_str("BASKET_ITEMTOTAL")
    BasketData__sv_ITEMTOTALINBASKET = jr_str("BASKET_ITEMTOTALINBASKET")
    BasketData__sv_SUBTOTAL = jr_str("BASKET_SUBTOTAL")
    BasketData__sv_ISEMPTY = jr_str("BASKET_ISEMPTY")
    BasketData__sv_INSERT = jr_str("BASKET_INSERT")
    BasketData__sv_DELETE = jr_str("BASKET_DELETE")
    BasketData__sv_ADJUST = jr_str("BASKET_ADJUST")
    return 0l
}
def BasketData__initFields(var this : int64) : int64 {
    return 0l
}
def BasketData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BasketData__initFields(this)
    return 0l
}
def BasketData__new_0() : int64 {
    BasketData__clinit()
    var this : int64 = jnew(jcid_BasketData, jsize_BasketData)
    BasketData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

