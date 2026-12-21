// jpackage org.allbinary.logic.communication.smtp.configuration.server
// jclass EmailServerConfigurationData extends Object
var EmailServerConfigurationData__sinit : int64 = 0l
var EmailServerConfigurationData__sv_NAME : int64 = 0l
def EmailServerConfigurationData__sget_NAME() : int64 {
    EmailServerConfigurationData__clinit()
    return EmailServerConfigurationData__sv_NAME
}
def EmailServerConfigurationData__sset_NAME(var v : int64) : int64 {
    EmailServerConfigurationData__clinit()
    EmailServerConfigurationData__sv_NAME = v
    return v
}
var EmailServerConfigurationData__sv_SERVER : int64 = 0l
def EmailServerConfigurationData__sget_SERVER() : int64 {
    EmailServerConfigurationData__clinit()
    return EmailServerConfigurationData__sv_SERVER
}
def EmailServerConfigurationData__sset_SERVER(var v : int64) : int64 {
    EmailServerConfigurationData__clinit()
    EmailServerConfigurationData__sv_SERVER = v
    return v
}
var EmailServerConfigurationData__sv_ACCOUNT : int64 = 0l
def EmailServerConfigurationData__sget_ACCOUNT() : int64 {
    EmailServerConfigurationData__clinit()
    return EmailServerConfigurationData__sv_ACCOUNT
}
def EmailServerConfigurationData__sset_ACCOUNT(var v : int64) : int64 {
    EmailServerConfigurationData__clinit()
    EmailServerConfigurationData__sv_ACCOUNT = v
    return v
}
var EmailServerConfigurationData__sv_PASSWORD : int64 = 0l
def EmailServerConfigurationData__sget_PASSWORD() : int64 {
    EmailServerConfigurationData__clinit()
    return EmailServerConfigurationData__sv_PASSWORD
}
def EmailServerConfigurationData__sset_PASSWORD(var v : int64) : int64 {
    EmailServerConfigurationData__clinit()
    EmailServerConfigurationData__sv_PASSWORD = v
    return v
}
def EmailServerConfigurationData__clinit() : int64 {
    if ((EmailServerConfigurationData__sinit != 0l)) {
        return 0l
    }
    EmailServerConfigurationData__sinit = 1l
    Object__clinit()
    EmailServerConfigurationData__sv_NAME = jr_str("EMAIL_SERVER_CONFIGURATION_NAME")
    EmailServerConfigurationData__sv_SERVER = jr_str("EMAIL_SERVER_CONFIGURATION_SERVER")
    EmailServerConfigurationData__sv_ACCOUNT = jr_str("EMAIL_SERVER_CONFIGURATION_ACCOUNT")
    EmailServerConfigurationData__sv_PASSWORD = jr_str("EMAIL_SERVER_CONFIGURATION_PASSWORD")
    return 0l
}
def EmailServerConfigurationData__initFields(var this : int64) : int64 {
    return 0l
}
def EmailServerConfigurationData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    EmailServerConfigurationData__initFields(this)
    return 0l
}
def EmailServerConfigurationData__new_0() : int64 {
    EmailServerConfigurationData__clinit()
    var this : int64 = jnew(jcid_EmailServerConfigurationData, jsize_EmailServerConfigurationData)
    EmailServerConfigurationData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

