// jpackage admin.tags
// jclass LogTag extends TableTag
var LogTag__sinit : int64 = 0l
def LogTag__clinit() : int64 {
    if ((LogTag__sinit != 0l)) {
        return 0l
    }
    LogTag__sinit = 1l
    TableTag__clinit()
    return 0l
}
def LogTag__initFields(var this : int64) : int64 {
    return 0l
}
def LogTag__init_0(var this : int64) : int64 {
    TableTag__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    LogTag__initFields(this)
        jm_setTagHelperFactory_1__hO__xLogHelperFactory(this, LogHelperFactory__new_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_setTagRequestHelperFactory_1__hO__xLogHelperFactory(this, LogHelperFactory__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def LogTag__new_0() : int64 {
    LogTag__clinit()
    var this : int64 = jnew(jcid_LogTag, jsize_LogTag)
    LogTag__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

