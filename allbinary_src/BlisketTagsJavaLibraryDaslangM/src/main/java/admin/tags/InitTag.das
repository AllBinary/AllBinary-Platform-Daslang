// jpackage admin.tags
// jclass InitTag extends TableTag
var InitTag__sinit : int64 = 0l
def InitTag__clinit() : int64 {
    if ((InitTag__sinit != 0l)) {
        return 0l
    }
    InitTag__sinit = 1l
    TableTag__clinit()
    return 0l
}
def InitTag__initFields(var this : int64) : int64 {
    return 0l
}
def InitTag__init_0(var this : int64) : int64 {
    TableTag__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    InitTag__initFields(this)
        jm_setTagHelperFactory_1__hO__xInitHelperFactory(this, InitHelperFactory__new_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_setTagRequestHelperFactory_1__hO__xInitHelperFactory(this, InitHelperFactory__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def InitTag__new_0() : int64 {
    InitTag__clinit()
    var this : int64 = jnew(jcid_InitTag, jsize_InitTag)
    InitTag__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

