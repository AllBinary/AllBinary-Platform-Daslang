// jpackage org.allbinary.business.context.configuration
// jclass ContextConfigurationData extends Object
// jfield ContextConfigurationData NAME UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
var ContextConfigurationData__sinit : int64 = 0l
var ContextConfigurationData__sv_instance : int64 = 0l
def ContextConfigurationData__sget_instance() : int64 {
    ContextConfigurationData__clinit()
    return ContextConfigurationData__sv_instance
}
def ContextConfigurationData__sset_instance(var v : int64) : int64 {
    ContextConfigurationData__clinit()
    ContextConfigurationData__sv_instance = v
    return v
}
def ContextConfigurationData__clinit() : int64 {
    if ((ContextConfigurationData__sinit != 0l)) {
        return 0l
    }
    ContextConfigurationData__sinit = 1l
    Object__clinit()
    ContextConfigurationData__sv_instance = ContextConfigurationData__new_0()
    return 0l
}
def ContextConfigurationData__initFields(var this : int64) : int64 {
    ContextConfigurationData__uset_NAME(this, jr_str("CONTEXT_CONFIGURATION_NAME"))
    if ((jexc != 0l)) {
        return 0l
    }
    ContextConfigurationData__uset_UNCRYPTED_EXTENSION(this, jgetf_UNCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    ContextConfigurationData__uset_ENCRYPTED_EXTENSION(this, jgetf_ENCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ContextConfigurationData__s_getInstance_0() : int64 {
    ContextConfigurationData__clinit()
        return ContextConfigurationData__sget_instance()
}
def ContextConfigurationData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ContextConfigurationData__initFields(this)
    return 0l
}
def ContextConfigurationData__new_0() : int64 {
    ContextConfigurationData__clinit()
    var this : int64 = jnew(jcid_ContextConfigurationData, jsize_ContextConfigurationData)
    ContextConfigurationData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

