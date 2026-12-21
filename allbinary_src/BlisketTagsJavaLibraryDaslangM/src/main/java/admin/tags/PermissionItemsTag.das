// jpackage admin.tags
// jclass PermissionItemsTag extends TableTag
var PermissionItemsTag__sinit : int64 = 0l
def PermissionItemsTag__clinit() : int64 {
    if ((PermissionItemsTag__sinit != 0l)) {
        return 0l
    }
    PermissionItemsTag__sinit = 1l
    TableTag__clinit()
    return 0l
}
def PermissionItemsTag__initFields(var this : int64) : int64 {
    return 0l
}
def PermissionItemsTag__init_0(var this : int64) : int64 {
    TableTag__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    PermissionItemsTag__initFields(this)
        jm_setTagHelperFactory_1__hO__xPermissionItemsHelperFactory(this, PermissionItemsHelperFactory__new_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_setTagRequestHelperFactory_1__hO__xPermissionItemsRequestHelperFactory(this, PermissionItemsRequestHelperFactory__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PermissionItemsTag__new_0() : int64 {
    PermissionItemsTag__clinit()
    var this : int64 = jnew(jcid_PermissionItemsTag, jsize_PermissionItemsTag)
    PermissionItemsTag__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

