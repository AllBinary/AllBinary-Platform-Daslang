// jpackage admin.tags
// jclass UpdateOrderTag extends TableTag
var UpdateOrderTag__sinit : int64 = 0l
def UpdateOrderTag__clinit() : int64 {
    if ((UpdateOrderTag__sinit != 0l)) {
        return 0l
    }
    UpdateOrderTag__sinit = 1l
    TableTag__clinit()
    return 0l
}
def UpdateOrderTag__initFields(var this : int64) : int64 {
    return 0l
}
def UpdateOrderTag__init_0(var this : int64) : int64 {
    TableTag__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    UpdateOrderTag__initFields(this)
        jm_setTagHelperFactory_1__hO__xUpdateOrderHelperFactory(this, UpdateOrderHelperFactory__new_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_setTagRequestHelperFactory_1__hO__xUpdateOrderHelperFactory(this, UpdateOrderHelperFactory__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def UpdateOrderTag__new_0() : int64 {
    UpdateOrderTag__clinit()
    var this : int64 = jnew(jcid_UpdateOrderTag, jsize_UpdateOrderTag)
    UpdateOrderTag__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

