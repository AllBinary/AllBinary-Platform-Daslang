// jpackage org.allbinary.logic.communication.smtp.configuration.user.event
// jclass UserEmailEventConfigurationData extends Object
var UserEmailEventConfigurationData__sinit : int64 = 0l
var UserEmailEventConfigurationData__sv_NAME : int64 = 0l
def UserEmailEventConfigurationData__sget_NAME() : int64 {
    UserEmailEventConfigurationData__clinit()
    return UserEmailEventConfigurationData__sv_NAME
}
def UserEmailEventConfigurationData__sset_NAME(var v : int64) : int64 {
    UserEmailEventConfigurationData__clinit()
    UserEmailEventConfigurationData__sv_NAME = v
    return v
}
var UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH : int64 = 0l
def UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH() : int64 {
    UserEmailEventConfigurationData__clinit()
    return UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH
}
def UserEmailEventConfigurationData__sset_LISTENER_CLASSPATH(var v : int64) : int64 {
    UserEmailEventConfigurationData__clinit()
    UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH = v
    return v
}
def UserEmailEventConfigurationData__clinit() : int64 {
    if ((UserEmailEventConfigurationData__sinit != 0l)) {
        return 0l
    }
    UserEmailEventConfigurationData__sinit = 1l
    Object__clinit()
    UserEmailEventConfigurationData__sv_NAME = jr_str("EMAIL_EVENT_CONFIGURATION_NAME")
    UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH = jr_str("EMAIL_EVENT_CONFIGURATION_LISTENER_CLASSPATH")
    return 0l
}
def UserEmailEventConfigurationData__initFields(var this : int64) : int64 {
    return 0l
}
def UserEmailEventConfigurationData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    UserEmailEventConfigurationData__initFields(this)
    return 0l
}
def UserEmailEventConfigurationData__new_0() : int64 {
    UserEmailEventConfigurationData__clinit()
    var this : int64 = jnew(jcid_UserEmailEventConfigurationData, jsize_UserEmailEventConfigurationData)
    UserEmailEventConfigurationData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

