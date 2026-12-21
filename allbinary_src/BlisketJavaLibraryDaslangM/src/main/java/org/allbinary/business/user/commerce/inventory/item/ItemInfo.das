// jpackage org.allbinary.business.user.commerce.inventory.item
// jclass ItemInfo extends Object
// jfield ItemInfo type view data creationDate lastModified
var ItemInfo__sinit : int64 = 0l
def ItemInfo__clinit() : int64 {
    if ((ItemInfo__sinit != 0l)) {
        return 0l
    }
    ItemInfo__sinit = 1l
    Object__clinit()
    return 0l
}
def ItemInfo__initFields(var this : int64) : int64 {
    return 0l
}
def ItemInfo__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ItemInfo__initFields(this)
    return 0l
}
def ItemInfo__new_0() : int64 {
    ItemInfo__clinit()
    var this : int64 = jnew(jcid_ItemInfo, jsize_ItemInfo)
    ItemInfo__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

