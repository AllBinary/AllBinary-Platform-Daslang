// jpackage org.allbinary.business.user.commerce.shipping
// jclass ShippingMethodsData extends Object
var ShippingMethodsData__sinit : int64 = 0l
var ShippingMethodsData__sv_SHIPPINGMETHODSORDERSUMMARIES : int64 = 0l
def ShippingMethodsData__sget_SHIPPINGMETHODSORDERSUMMARIES() : int64 {
    ShippingMethodsData__clinit()
    return ShippingMethodsData__sv_SHIPPINGMETHODSORDERSUMMARIES
}
def ShippingMethodsData__sset_SHIPPINGMETHODSORDERSUMMARIES(var v : int64) : int64 {
    ShippingMethodsData__clinit()
    ShippingMethodsData__sv_SHIPPINGMETHODSORDERSUMMARIES = v
    return v
}
var ShippingMethodsData__sv_SHIPPINGMETHODORDERSUMMARY : int64 = 0l
def ShippingMethodsData__sget_SHIPPINGMETHODORDERSUMMARY() : int64 {
    ShippingMethodsData__clinit()
    return ShippingMethodsData__sv_SHIPPINGMETHODORDERSUMMARY
}
def ShippingMethodsData__sset_SHIPPINGMETHODORDERSUMMARY(var v : int64) : int64 {
    ShippingMethodsData__clinit()
    ShippingMethodsData__sv_SHIPPINGMETHODORDERSUMMARY = v
    return v
}
var ShippingMethodsData__sv_SHIPPINGMETHODS : int64 = 0l
def ShippingMethodsData__sget_SHIPPINGMETHODS() : int64 {
    ShippingMethodsData__clinit()
    return ShippingMethodsData__sv_SHIPPINGMETHODS
}
def ShippingMethodsData__sset_SHIPPINGMETHODS(var v : int64) : int64 {
    ShippingMethodsData__clinit()
    ShippingMethodsData__sv_SHIPPINGMETHODS = v
    return v
}
var ShippingMethodsData__sv_NAME : int64 = 0l
def ShippingMethodsData__sget_NAME() : int64 {
    ShippingMethodsData__clinit()
    return ShippingMethodsData__sv_NAME
}
def ShippingMethodsData__sset_NAME(var v : int64) : int64 {
    ShippingMethodsData__clinit()
    ShippingMethodsData__sv_NAME = v
    return v
}
var ShippingMethodsData__sv_SHIPPINGCOST : int64 = 0l
def ShippingMethodsData__sget_SHIPPINGCOST() : int64 {
    ShippingMethodsData__clinit()
    return ShippingMethodsData__sv_SHIPPINGCOST
}
def ShippingMethodsData__sset_SHIPPINGCOST(var v : int64) : int64 {
    ShippingMethodsData__clinit()
    ShippingMethodsData__sv_SHIPPINGCOST = v
    return v
}
var ShippingMethodsData__sv_TAXRATE : int64 = 0l
def ShippingMethodsData__sget_TAXRATE() : int64 {
    ShippingMethodsData__clinit()
    return ShippingMethodsData__sv_TAXRATE
}
def ShippingMethodsData__sset_TAXRATE(var v : int64) : int64 {
    ShippingMethodsData__clinit()
    ShippingMethodsData__sv_TAXRATE = v
    return v
}
var ShippingMethodsData__sv_SUBTOTAL : int64 = 0l
def ShippingMethodsData__sget_SUBTOTAL() : int64 {
    ShippingMethodsData__clinit()
    return ShippingMethodsData__sv_SUBTOTAL
}
def ShippingMethodsData__sset_SUBTOTAL(var v : int64) : int64 {
    ShippingMethodsData__clinit()
    ShippingMethodsData__sv_SUBTOTAL = v
    return v
}
var ShippingMethodsData__sv_TAX : int64 = 0l
def ShippingMethodsData__sget_TAX() : int64 {
    ShippingMethodsData__clinit()
    return ShippingMethodsData__sv_TAX
}
def ShippingMethodsData__sset_TAX(var v : int64) : int64 {
    ShippingMethodsData__clinit()
    ShippingMethodsData__sv_TAX = v
    return v
}
var ShippingMethodsData__sv_TOTAL : int64 = 0l
def ShippingMethodsData__sget_TOTAL() : int64 {
    ShippingMethodsData__clinit()
    return ShippingMethodsData__sv_TOTAL
}
def ShippingMethodsData__sset_TOTAL(var v : int64) : int64 {
    ShippingMethodsData__clinit()
    ShippingMethodsData__sv_TOTAL = v
    return v
}
def ShippingMethodsData__clinit() : int64 {
    if ((ShippingMethodsData__sinit != 0l)) {
        return 0l
    }
    ShippingMethodsData__sinit = 1l
    Object__clinit()
    ShippingMethodsData__sv_SHIPPINGMETHODSORDERSUMMARIES = jr_str("SHIPPINGMETHODS_ORDERSUMMARIES")
    ShippingMethodsData__sv_SHIPPINGMETHODORDERSUMMARY = jr_str("SHIPPINGMETHOD_ORDERSUMMARY")
    ShippingMethodsData__sv_SHIPPINGMETHODS = jr_str("SHIPPINGMETHODS")
    ShippingMethodsData__sv_NAME = jr_str("SHIPPINGMETHODS_NAME")
    ShippingMethodsData__sv_SHIPPINGCOST = jr_str("SHIPPINGMETHOD_SHIPPINGCOST")
    ShippingMethodsData__sv_TAXRATE = jr_str("SHIPPINGMETHOD_TAXRATE")
    ShippingMethodsData__sv_SUBTOTAL = jr_str("SHIPPINGMETHOD_SUBTOTAL")
    ShippingMethodsData__sv_TAX = jr_str("SHIPPINGMETHOD_TAX")
    ShippingMethodsData__sv_TOTAL = jr_str("SHIPPINGMETHOD_TOTAL")
    return 0l
}
def ShippingMethodsData__initFields(var this : int64) : int64 {
    return 0l
}
def ShippingMethodsData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return ShippingMethodsData__initFields(this)
}
def ShippingMethodsData__new_0() : int64 {
    ShippingMethodsData__clinit()
    var this : int64 = jnew(jcid_ShippingMethodsData, jsize_ShippingMethodsData)
    ShippingMethodsData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

