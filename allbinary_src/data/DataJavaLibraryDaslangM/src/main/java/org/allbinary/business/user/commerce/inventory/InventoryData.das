// jpackage org.allbinary.business.user.commerce.inventory
// jclass InventoryData extends Object
var InventoryData__sinit : int64 = 0l
var InventoryData__sv_INVENTORY : int64 = 0l
def InventoryData__sget_INVENTORY() : int64 {
    InventoryData__clinit()
    return InventoryData__sv_INVENTORY
}
def InventoryData__sset_INVENTORY(var v : int64) : int64 {
    InventoryData__clinit()
    InventoryData__sv_INVENTORY = v
    return v
}
def InventoryData__clinit() : int64 {
    if ((InventoryData__sinit != 0l)) {
        return 0l
    }
    InventoryData__sinit = 1l
    Object__clinit()
    InventoryData__sv_INVENTORY = jr_str("INVENTORY")
    return 0l
}
def InventoryData__initFields(var this : int64) : int64 {
    return 0l
}
def InventoryData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return InventoryData__initFields(this)
}
def InventoryData__new_0() : int64 {
    InventoryData__clinit()
    var this : int64 = jnew(jcid_InventoryData, jsize_InventoryData)
    InventoryData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

