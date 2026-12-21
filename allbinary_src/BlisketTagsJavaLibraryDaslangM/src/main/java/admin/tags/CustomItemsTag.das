// jpackage admin.tags
// jclass CustomItemsTag extends TableTag
var CustomItemsTag__sinit : int64 = 0l
def CustomItemsTag__clinit() : int64 {
    if ((CustomItemsTag__sinit != 0l)) {
        return 0l
    }
    CustomItemsTag__sinit = 1l
    TableTag__clinit()
    return 0l
}
def CustomItemsTag__initFields(var this : int64) : int64 {
    return 0l
}
def CustomItemsTag__init_0(var this : int64) : int64 {
    TableTag__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    CustomItemsTag__initFields(this)
        jm_setTagHelperFactory_1__hO__xCustomItemsHelperFactory(this, CustomItemsHelperFactory__new_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_setTagRequestHelperFactory_1__hO__xCustomItemsRequestHelperFactory(this, CustomItemsRequestHelperFactory__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CustomItemsTag__new_0() : int64 {
    CustomItemsTag__clinit()
    var this : int64 = jnew(jcid_CustomItemsTag, jsize_CustomItemsTag)
    CustomItemsTag__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

