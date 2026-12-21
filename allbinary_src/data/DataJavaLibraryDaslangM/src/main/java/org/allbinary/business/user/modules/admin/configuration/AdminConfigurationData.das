// jpackage org.allbinary.business.user.modules.admin.configuration
// jclass AdminConfigurationData extends Object
var AdminConfigurationData__sinit : int64 = 0l
var AdminConfigurationData__sv_CONTEXTNAME : int64 = 0l
def AdminConfigurationData__sget_CONTEXTNAME() : int64 {
    AdminConfigurationData__clinit()
    return AdminConfigurationData__sv_CONTEXTNAME
}
def AdminConfigurationData__sset_CONTEXTNAME(var v : int64) : int64 {
    AdminConfigurationData__clinit()
    AdminConfigurationData__sv_CONTEXTNAME = v
    return v
}
def AdminConfigurationData__clinit() : int64 {
    if ((AdminConfigurationData__sinit != 0l)) {
        return 0l
    }
    AdminConfigurationData__sinit = 1l
    Object__clinit()
    AdminConfigurationData__sv_CONTEXTNAME = jr_str("Admin")
    return 0l
}
def AdminConfigurationData__initFields(var this : int64) : int64 {
    return 0l
}
def AdminConfigurationData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return AdminConfigurationData__initFields(this)
}
def AdminConfigurationData__new_0() : int64 {
    AdminConfigurationData__clinit()
    var this : int64 = jnew(jcid_AdminConfigurationData, jsize_AdminConfigurationData)
    AdminConfigurationData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

