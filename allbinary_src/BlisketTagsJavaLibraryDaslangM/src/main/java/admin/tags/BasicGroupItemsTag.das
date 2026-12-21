// jpackage admin.tags
// jclass BasicGroupItemsTag extends TableTag
// jfield BasicGroupItemsTag propertiesHashMap
var BasicGroupItemsTag__sinit : int64 = 0l
def BasicGroupItemsTag__clinit() : int64 {
    if ((BasicGroupItemsTag__sinit != 0l)) {
        return 0l
    }
    BasicGroupItemsTag__sinit = 1l
    TableTag__clinit()
    return 0l
}
def BasicGroupItemsTag__initFields(var this : int64) : int64 {
    return 0l
}
def BasicGroupItemsTag__init_0(var this : int64) : int64 {
    TableTag__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BasicGroupItemsTag__initFields(this)
        jm_setTagHelperFactory_1__hO__xBasicGroupItemsHelperFactory(this, BasicGroupItemsHelperFactory__new_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_setTagRequestHelperFactory_1__hO__xBasicGroupItemsRequestHelperFactory(this, BasicGroupItemsRequestHelperFactory__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BasicGroupItemsTag__new_0() : int64 {
    BasicGroupItemsTag__clinit()
    var this : int64 = jnew(jcid_BasicGroupItemsTag, jsize_BasicGroupItemsTag)
    BasicGroupItemsTag__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

