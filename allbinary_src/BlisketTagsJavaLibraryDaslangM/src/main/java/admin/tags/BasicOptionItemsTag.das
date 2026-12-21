// jpackage admin.tags
// jclass BasicOptionItemsTag extends TableTag
// jfield BasicOptionItemsTag propertiesHashMap
var BasicOptionItemsTag__sinit : int64 = 0l
def BasicOptionItemsTag__clinit() : int64 {
    if ((BasicOptionItemsTag__sinit != 0l)) {
        return 0l
    }
    BasicOptionItemsTag__sinit = 1l
    TableTag__clinit()
    return 0l
}
def BasicOptionItemsTag__initFields(var this : int64) : int64 {
    return 0l
}
def BasicOptionItemsTag__init_0(var this : int64) : int64 {
    TableTag__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BasicOptionItemsTag__initFields(this)
        jm_setTagHelperFactory_1__hO__xBasicOptionItemsHelperFactory(this, BasicOptionItemsHelperFactory__new_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_setTagRequestHelperFactory_1__hO__xBasicOptionItemsRequestHelperFactory(this, BasicOptionItemsRequestHelperFactory__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BasicOptionItemsTag__new_0() : int64 {
    BasicOptionItemsTag__clinit()
    var this : int64 = jnew(jcid_BasicOptionItemsTag, jsize_BasicOptionItemsTag)
    BasicOptionItemsTag__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

