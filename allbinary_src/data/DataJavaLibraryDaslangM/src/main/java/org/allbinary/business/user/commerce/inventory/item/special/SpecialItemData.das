// jpackage org.allbinary.business.user.commerce.inventory.item.special
// jclass SpecialItemData extends Object
var SpecialItemData__sinit : int64 = 0l
var SpecialItemData__sv_START_TIME : int64 = 0l
def SpecialItemData__sget_START_TIME() : int64 {
    SpecialItemData__clinit()
    return SpecialItemData__sv_START_TIME
}
def SpecialItemData__sset_START_TIME(var v : int64) : int64 {
    SpecialItemData__clinit()
    SpecialItemData__sv_START_TIME = v
    return v
}
var SpecialItemData__sv_END_TIME : int64 = 0l
def SpecialItemData__sget_END_TIME() : int64 {
    SpecialItemData__clinit()
    return SpecialItemData__sv_END_TIME
}
def SpecialItemData__sset_END_TIME(var v : int64) : int64 {
    SpecialItemData__clinit()
    SpecialItemData__sv_END_TIME = v
    return v
}
def SpecialItemData__clinit() : int64 {
    if ((SpecialItemData__sinit != 0l)) {
        return 0l
    }
    SpecialItemData__sinit = 1l
    Object__clinit()
    SpecialItemData__sv_START_TIME = jr_str("SPECIALITEM_START_TIME")
    SpecialItemData__sv_END_TIME = jr_str("SPECIALITEM_END_TIME")
    return 0l
}
def SpecialItemData__initFields(var this : int64) : int64 {
    return 0l
}
def SpecialItemData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return SpecialItemData__initFields(this)
}
def SpecialItemData__new_0() : int64 {
    SpecialItemData__clinit()
    var this : int64 = jnew(jcid_SpecialItemData, jsize_SpecialItemData)
    SpecialItemData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

