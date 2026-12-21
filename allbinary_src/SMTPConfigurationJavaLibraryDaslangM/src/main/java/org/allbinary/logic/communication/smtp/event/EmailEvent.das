// jpackage org.allbinary.logic.communication.smtp.event
// jclass EmailEvent extends EventObject
// jfield EmailEvent emailInfo userEmailEventNameData attempts
var EmailEvent__sinit : int64 = 0l
def EmailEvent__clinit() : int64 {
    if ((EmailEvent__sinit != 0l)) {
        return 0l
    }
    EmailEvent__sinit = 1l
    EventObject__clinit()
    return 0l
}
def EmailEvent__initFields(var this : int64) : int64 {
    return 0l
}
def EmailEvent__init_4(var this : int64; var p_emailEventHandler : int64; var p_userEmailEventNameData : int64; var p_emailInfo : int64; var p_attempts : int64) : int64 {
    var l_emailEventHandler : int64 = p_emailEventHandler
    var l_userEmailEventNameData : int64 = p_userEmailEventNameData
    var l_emailInfo : int64 = p_emailInfo
    var l_attempts : int64 = p_attempts
        EventObject__init_1(this, l_emailEventHandler)
        if ((jexc != 0l)) {
return 0l
}
        EmailEvent__initFields(this)
        EmailEvent__uset_userEmailEventNameData(this, l_userEmailEventNameData)
        EmailEvent__uset_emailInfo(this, l_emailInfo)
    return 0l
}
def EmailEvent__new_4(var p_emailEventHandler : int64; var p_userEmailEventNameData : int64; var p_emailInfo : int64; var p_attempts : int64) : int64 {
    EmailEvent__clinit()
    var this : int64 = jnew(jcid_EmailEvent, jsize_EmailEvent)
    EmailEvent__init_4(this, p_emailEventHandler, p_userEmailEventNameData, p_emailInfo, p_attempts)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def EmailEvent__m_getEmailInfo_0(var this : int64) : int64 {
        return EmailEvent__uget_emailInfo(this)
}
def EmailEvent__m_getAttempts_0(var this : int64) : int64 {
        return EmailEvent__uget_attempts(this)
}
def EmailEvent__m_setAttempts_1__pI(var this : int64; var p_attempts : int64) : int64 {
    var l_attempts : int64 = p_attempts
        EmailEvent__uset_attempts(this, l_attempts)
    return 0l
}
def EmailEvent__m_toString_0(var this : int64) : int64 {
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("EmailEvent Log: \n"))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("Event Name: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jm_toString_0(EmailEvent__uget_userEmailEventNameData(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getEmailInfo_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("\nNumber of Attempts: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, jm_getAttempts_0(this))
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}

