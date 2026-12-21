// jpackage org.allbinary.business.user.modules.configuration
// jclass UserConfigurationData extends Object
var UserConfigurationData__sinit : int64 = 0l
var UserConfigurationData__sv_NAME : int64 = 0l
def UserConfigurationData__sget_NAME() : int64 {
    UserConfigurationData__clinit()
    return UserConfigurationData__sv_NAME
}
def UserConfigurationData__sset_NAME(var v : int64) : int64 {
    UserConfigurationData__clinit()
    UserConfigurationData__sv_NAME = v
    return v
}
var UserConfigurationData__sv_UNCRYPTED_EXTENSION : int64 = 0l
def UserConfigurationData__sget_UNCRYPTED_EXTENSION() : int64 {
    UserConfigurationData__clinit()
    return UserConfigurationData__sv_UNCRYPTED_EXTENSION
}
def UserConfigurationData__sset_UNCRYPTED_EXTENSION(var v : int64) : int64 {
    UserConfigurationData__clinit()
    UserConfigurationData__sv_UNCRYPTED_EXTENSION = v
    return v
}
var UserConfigurationData__sv_ENCRYPTED_EXTENSION : int64 = 0l
def UserConfigurationData__sget_ENCRYPTED_EXTENSION() : int64 {
    UserConfigurationData__clinit()
    return UserConfigurationData__sv_ENCRYPTED_EXTENSION
}
def UserConfigurationData__sset_ENCRYPTED_EXTENSION(var v : int64) : int64 {
    UserConfigurationData__clinit()
    UserConfigurationData__sv_ENCRYPTED_EXTENSION = v
    return v
}
def UserConfigurationData__clinit() : int64 {
    if ((UserConfigurationData__sinit != 0l)) {
        return 0l
    }
    UserConfigurationData__sinit = 1l
    Object__clinit()
    UserConfigurationData__sv_NAME = jr_str("USER_CONFIGURATION_NAME")
    UserConfigurationData__sv_UNCRYPTED_EXTENSION = jgetf_UNCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0())
    UserConfigurationData__sv_ENCRYPTED_EXTENSION = jgetf_ENCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0())
    return 0l
}
def UserConfigurationData__initFields(var this : int64) : int64 {
    return 0l
}
def UserConfigurationData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    UserConfigurationData__initFields(this)
    return 0l
}
def UserConfigurationData__new_0() : int64 {
    UserConfigurationData__clinit()
    var this : int64 = jnew(jcid_UserConfigurationData, jsize_UserConfigurationData)
    UserConfigurationData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

