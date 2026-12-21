// jpackage org.allbinary.logic.communication.smtp.configuration.user
// jclass UserEmailConfigurationData extends Object
var UserEmailConfigurationData__sinit : int64 = 0l
var UserEmailConfigurationData__sv_NAME : int64 = 0l
def UserEmailConfigurationData__sget_NAME() : int64 {
    UserEmailConfigurationData__clinit()
    return UserEmailConfigurationData__sv_NAME
}
def UserEmailConfigurationData__sset_NAME(var v : int64) : int64 {
    UserEmailConfigurationData__clinit()
    UserEmailConfigurationData__sv_NAME = v
    return v
}
def UserEmailConfigurationData__clinit() : int64 {
    if ((UserEmailConfigurationData__sinit != 0l)) {
        return 0l
    }
    UserEmailConfigurationData__sinit = 1l
    Object__clinit()
    UserEmailConfigurationData__sv_NAME = jr_str("USER_EMAIL_CONFIGURATION_NAME")
    return 0l
}
def UserEmailConfigurationData__initFields(var this : int64) : int64 {
    return 0l
}
def UserEmailConfigurationData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    UserEmailConfigurationData__initFields(this)
    return 0l
}
def UserEmailConfigurationData__new_0() : int64 {
    UserEmailConfigurationData__clinit()
    var this : int64 = jnew(jcid_UserEmailConfigurationData, jsize_UserEmailConfigurationData)
    UserEmailConfigurationData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

