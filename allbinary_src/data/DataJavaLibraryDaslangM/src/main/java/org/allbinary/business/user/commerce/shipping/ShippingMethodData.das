// jpackage org.allbinary.business.user.commerce.shipping
// jclass ShippingMethodData extends Object
var ShippingMethodData__sinit : int64 = 0l
var ShippingMethodData__sv_DESCRIPTION : int64 = 0l
def ShippingMethodData__sget_DESCRIPTION() : int64 {
    ShippingMethodData__clinit()
    return ShippingMethodData__sv_DESCRIPTION
}
def ShippingMethodData__sset_DESCRIPTION(var v : int64) : int64 {
    ShippingMethodData__clinit()
    ShippingMethodData__sv_DESCRIPTION = v
    return v
}
var ShippingMethodData__sv_DEFAULT : int64 = 0l
def ShippingMethodData__sget_DEFAULT() : int64 {
    ShippingMethodData__clinit()
    return ShippingMethodData__sv_DEFAULT
}
def ShippingMethodData__sset_DEFAULT(var v : int64) : int64 {
    ShippingMethodData__clinit()
    ShippingMethodData__sv_DEFAULT = v
    return v
}
var ShippingMethodData__sv_NAME : int64 = 0l
def ShippingMethodData__sget_NAME() : int64 {
    ShippingMethodData__clinit()
    return ShippingMethodData__sv_NAME
}
def ShippingMethodData__sset_NAME(var v : int64) : int64 {
    ShippingMethodData__clinit()
    ShippingMethodData__sv_NAME = v
    return v
}
var ShippingMethodData__sv_GROUP : int64 = 0l
def ShippingMethodData__sget_GROUP() : int64 {
    ShippingMethodData__clinit()
    return ShippingMethodData__sv_GROUP
}
def ShippingMethodData__sset_GROUP(var v : int64) : int64 {
    ShippingMethodData__clinit()
    ShippingMethodData__sv_GROUP = v
    return v
}
var ShippingMethodData__sv_COST : int64 = 0l
def ShippingMethodData__sget_COST() : int64 {
    ShippingMethodData__clinit()
    return ShippingMethodData__sv_COST
}
def ShippingMethodData__sset_COST(var v : int64) : int64 {
    ShippingMethodData__clinit()
    ShippingMethodData__sv_COST = v
    return v
}
def ShippingMethodData__clinit() : int64 {
    if ((ShippingMethodData__sinit != 0l)) {
        return 0l
    }
    ShippingMethodData__sinit = 1l
    Object__clinit()
    ShippingMethodData__sv_DESCRIPTION = jr_str("SHIPPINGMETHOD_DESCRIPTION")
    ShippingMethodData__sv_DEFAULT = jr_str("SHIPPINGMETHOD_DEFAULT")
    ShippingMethodData__sv_NAME = jr_str("SHIPPINGMETHOD_NAME")
    ShippingMethodData__sv_GROUP = jr_str("SHIPPINGMETHOD_GROUP")
    ShippingMethodData__sv_COST = jr_str("SHIPPINGMETHOD_COST")
    return 0l
}
def ShippingMethodData__initFields(var this : int64) : int64 {
    return 0l
}
def ShippingMethodData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ShippingMethodData__initFields(this)
    return 0l
}
def ShippingMethodData__new_0() : int64 {
    ShippingMethodData__clinit()
    var this : int64 = jnew(jcid_ShippingMethodData, jsize_ShippingMethodData)
    ShippingMethodData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

