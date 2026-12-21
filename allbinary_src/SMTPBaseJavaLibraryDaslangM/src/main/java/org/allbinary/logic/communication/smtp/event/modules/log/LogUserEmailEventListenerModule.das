// jpackage org.allbinary.logic.communication.smtp.event.modules.log
// jclass LogUserEmailEventListenerModule extends Object implements UserEmailEventListenerInterface
// jfield LogUserEmailEventListenerModule logUtil
var LogUserEmailEventListenerModule__sinit : int64 = 0l
def LogUserEmailEventListenerModule__clinit() : int64 {
    if ((LogUserEmailEventListenerModule__sinit != 0l)) {
        return 0l
    }
    LogUserEmailEventListenerModule__sinit = 1l
    Object__clinit()
    return 0l
}
def LogUserEmailEventListenerModule__initFields(var this : int64) : int64 {
    LogUserEmailEventListenerModule__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def LogUserEmailEventListenerModule__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    LogUserEmailEventListenerModule__initFields(this)
    return 0l
}
def LogUserEmailEventListenerModule__new_0() : int64 {
    LogUserEmailEventListenerModule__clinit()
    var this : int64 = jnew(jcid_LogUserEmailEventListenerModule, jsize_LogUserEmailEventListenerModule)
    LogUserEmailEventListenerModule__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def LogUserEmailEventListenerModule__m_onEmailSendRequest_1__pO__xEmailEvent(var this : int64; var p_userEmailInfoEvent : int64) : int64 {
    var l_userEmailInfoEvent : int64 = p_userEmailInfoEvent
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
            var l_message : int64 = jr_concat(jr_str("Logging EmailEvent - Temporary Listener for debugging.\n\n"), jm_toString_0(l_userEmailInfoEvent))
            if ((jexc != 0l)) {
return 0l
}
            jm_putF_3__hSOS(LogUserEmailEventListenerModule__uget_logUtil(this), l_message, this, jr_str("onEmailSendRequest"))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}

