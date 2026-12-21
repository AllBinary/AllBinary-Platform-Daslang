// jpackage admin.tags
// jclass SpecialItemsTag extends TableTag
var SpecialItemsTag__sinit : int64 = 0l
def SpecialItemsTag__clinit() : int64 {
    if ((SpecialItemsTag__sinit != 0l)) {
        return 0l
    }
    SpecialItemsTag__sinit = 1l
    TableTag__clinit()
    return 0l
}
def SpecialItemsTag__initFields(var this : int64) : int64 {
    return 0l
}
def SpecialItemsTag__init_0(var this : int64) : int64 {
    TableTag__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    SpecialItemsTag__initFields(this)
        jm_setTagHelperFactory_1__hO__xSpecialItemsHelperFactory(this, SpecialItemsHelperFactory__new_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_setTagRequestHelperFactory_1__hO__xSpecialItemsRequestHelperFactory(this, SpecialItemsRequestHelperFactory__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def SpecialItemsTag__new_0() : int64 {
    SpecialItemsTag__clinit()
    var this : int64 = jnew(jcid_SpecialItemsTag, jsize_SpecialItemsTag)
    SpecialItemsTag__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

