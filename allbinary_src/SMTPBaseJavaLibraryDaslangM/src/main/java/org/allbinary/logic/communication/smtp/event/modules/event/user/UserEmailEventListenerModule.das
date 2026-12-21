// jpackage org.allbinary.logic.communication.smtp.event.modules.event.user
// jclass UserEmailEventListenerModule extends Object implements UserEmailEventListenerInterface
// jfield UserEmailEventListenerModule logUtil userInterface
var UserEmailEventListenerModule__sinit : int64 = 0l
def UserEmailEventListenerModule__clinit() : int64 {
    if ((UserEmailEventListenerModule__sinit != 0l)) {
        return 0l
    }
    UserEmailEventListenerModule__sinit = 1l
    Object__clinit()
    return 0l
}
def UserEmailEventListenerModule__initFields(var this : int64) : int64 {
    UserEmailEventListenerModule__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def UserEmailEventListenerModule__init_1(var this : int64; var p_userInterface : int64) : int64 {
    var l_userInterface : int64 = p_userInterface
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    UserEmailEventListenerModule__initFields(this)
        UserEmailEventListenerModule__uset_userInterface(this, l_userInterface)
    return 0l
}
def UserEmailEventListenerModule__new_1(var p_userInterface : int64) : int64 {
    UserEmailEventListenerModule__clinit()
    var this : int64 = jnew(jcid_UserEmailEventListenerModule, jsize_UserEmailEventListenerModule)
    UserEmailEventListenerModule__init_1(this, p_userInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def UserEmailEventListenerModule__m_onEmailSendFailure_1__pO__xEmailEvent(var this : int64; var p_emailEvent : int64) : int64 {
    var l_emailEvent : int64 = p_emailEvent
        var l_to : int64 = jm_getSecondaryEmail_0(UserEmailEventListenerModule__uget_userInterface(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_email : int64 = BasicEmail__new_2(jm_getEmailInfo_0(l_emailEvent), l_to)
        if ((jexc != 0l)) {
return 0l
}
        jm_offer_1__hO__xEmailInterface(EmailQueueFactory__s_getInstance_0(), jm_getEmail_0(l_email))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def UserEmailEventListenerModule__m_onEmailSendRequest_1__pO__xEmailEvent(var this : int64; var p_emailEvent : int64) : int64 {
    var l_emailEvent : int64 = p_emailEvent
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(UserEmailEventListenerModule__uget_logUtil(this), jr_concat(jr_str("Add Email To Que For Sending: "), jm_toString_0(l_emailEvent)), this, jr_str("onEmailSendRequest"))
            if ((jexc != 0l)) {
return 0l
}
        }
        var l_to : int64 = jm_getMainEmail_0(UserEmailEventListenerModule__uget_userInterface(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_email : int64 = BasicEmail__new_2(jm_getEmailInfo_0(l_emailEvent), l_to)
        if ((jexc != 0l)) {
return 0l
}
        jm_offer_1__hO__xEmailInterface(EmailQueueFactory__s_getInstance_0(), jm_getEmail_0(l_email))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

