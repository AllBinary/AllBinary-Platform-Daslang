// jpackage org.allbinary.business.user.commerce.inventory.item
// jclass ItemData extends Object
var ItemData__sinit : int64 = 0l
var ItemData__sv_ITEM : int64 = 0l
def ItemData__sget_ITEM() : int64 {
    ItemData__clinit()
    return ItemData__sv_ITEM
}
def ItemData__sset_ITEM(var v : int64) : int64 {
    ItemData__clinit()
    ItemData__sv_ITEM = v
    return v
}
def ItemData__clinit() : int64 {
    if ((ItemData__sinit != 0l)) {
        return 0l
    }
    ItemData__sinit = 1l
    Object__clinit()
    ItemData__sv_ITEM = jr_str("ITEM")
    return 0l
}
def ItemData__initFields(var this : int64) : int64 {
    return 0l
}
def ItemData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return ItemData__initFields(this)
}
def ItemData__new_0() : int64 {
    ItemData__clinit()
    var this : int64 = jnew(jcid_ItemData, jsize_ItemData)
    ItemData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

