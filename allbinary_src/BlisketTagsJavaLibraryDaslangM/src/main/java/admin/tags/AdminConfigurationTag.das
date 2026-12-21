// jpackage admin.tags
// jclass AdminConfigurationTag extends TableTag
var AdminConfigurationTag__sinit : int64 = 0l
def AdminConfigurationTag__clinit() : int64 {
    if ((AdminConfigurationTag__sinit != 0l)) {
        return 0l
    }
    AdminConfigurationTag__sinit = 1l
    TableTag__clinit()
    return 0l
}
def AdminConfigurationTag__initFields(var this : int64) : int64 {
    return 0l
}
def AdminConfigurationTag__init_0(var this : int64) : int64 {
    TableTag__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AdminConfigurationTag__initFields(this)
        jm_setTagHelperFactory_1__hO__xAdminConfigurationHelperFactory(this, AdminConfigurationHelperFactory__new_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_setTagRequestHelperFactory_1__hO__xAdminConfigurationRequestHelperFactory(this, AdminConfigurationRequestHelperFactory__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AdminConfigurationTag__new_0() : int64 {
    AdminConfigurationTag__clinit()
    var this : int64 = jnew(jcid_AdminConfigurationTag, jsize_AdminConfigurationTag)
    AdminConfigurationTag__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

