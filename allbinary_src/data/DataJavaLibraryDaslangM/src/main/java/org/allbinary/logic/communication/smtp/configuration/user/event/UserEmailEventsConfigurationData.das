// jpackage org.allbinary.logic.communication.smtp.configuration.user.event
// jclass UserEmailEventsConfigurationData extends Object
var UserEmailEventsConfigurationData__sinit : int64 = 0l
var UserEmailEventsConfigurationData__sv_NAME : int64 = 0l
def UserEmailEventsConfigurationData__sget_NAME() : int64 {
    UserEmailEventsConfigurationData__clinit()
    return UserEmailEventsConfigurationData__sv_NAME
}
def UserEmailEventsConfigurationData__sset_NAME(var v : int64) : int64 {
    UserEmailEventsConfigurationData__clinit()
    UserEmailEventsConfigurationData__sv_NAME = v
    return v
}
def UserEmailEventsConfigurationData__clinit() : int64 {
    if ((UserEmailEventsConfigurationData__sinit != 0l)) {
        return 0l
    }
    UserEmailEventsConfigurationData__sinit = 1l
    Object__clinit()
    UserEmailEventsConfigurationData__sv_NAME = jr_str("EMAIL_EVENTS_CONFIGURATION_NAME")
    return 0l
}
def UserEmailEventsConfigurationData__initFields(var this : int64) : int64 {
    return 0l
}
def UserEmailEventsConfigurationData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    UserEmailEventsConfigurationData__initFields(this)
    return 0l
}
def UserEmailEventsConfigurationData__new_0() : int64 {
    UserEmailEventsConfigurationData__clinit()
    var this : int64 = jnew(jcid_UserEmailEventsConfigurationData, jsize_UserEmailEventsConfigurationData)
    UserEmailEventsConfigurationData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

