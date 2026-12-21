// jpackage org.allbinary.business.user.commerce.inventory.item.custom
// jclass CustomItemData extends Object
var CustomItemData__sinit : int64 = 0l
var CustomItemData__sv_PACKAGE : int64 = 0l
def CustomItemData__sget_PACKAGE() : int64 {
    CustomItemData__clinit()
    return CustomItemData__sv_PACKAGE
}
def CustomItemData__sset_PACKAGE(var v : int64) : int64 {
    CustomItemData__clinit()
    CustomItemData__sv_PACKAGE = v
    return v
}
def CustomItemData__clinit() : int64 {
    if ((CustomItemData__sinit != 0l)) {
        return 0l
    }
    CustomItemData__sinit = 1l
    Object__clinit()
    CustomItemData__sv_PACKAGE = jr_str("CUSTOMITEM_PACKAGE")
    return 0l
}
def CustomItemData__initFields(var this : int64) : int64 {
    return 0l
}
def CustomItemData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return CustomItemData__initFields(this)
}
def CustomItemData__new_0() : int64 {
    CustomItemData__clinit()
    var this : int64 = jnew(jcid_CustomItemData, jsize_CustomItemData)
    CustomItemData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

