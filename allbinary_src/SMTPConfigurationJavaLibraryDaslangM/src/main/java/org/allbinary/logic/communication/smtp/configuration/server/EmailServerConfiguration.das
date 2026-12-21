// jpackage org.allbinary.logic.communication.smtp.configuration.server
// jclass EmailServerConfiguration extends Object implements EmailServerConfigurationInterface
// jfield EmailServerConfiguration logUtil accountName password smtpServer
var EmailServerConfiguration__sinit : int64 = 0l
def EmailServerConfiguration__clinit() : int64 {
    if ((EmailServerConfiguration__sinit != 0l)) {
        return 0l
    }
    EmailServerConfiguration__sinit = 1l
    Object__clinit()
    return 0l
}
def EmailServerConfiguration__initFields(var this : int64) : int64 {
    EmailServerConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def EmailServerConfiguration__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    EmailServerConfiguration__initFields(this)
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_putF_3__hSOS(EmailServerConfiguration__uget_logUtil(this), jgetf_START(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings))
            if ((jexc != 0l)) {
return 0l
}
        }
        jm_setSmtpServer_1__hS(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def EmailServerConfiguration__new_0() : int64 {
    EmailServerConfiguration__clinit()
    var this : int64 = jnew(jcid_EmailServerConfiguration, jsize_EmailServerConfiguration)
    EmailServerConfiguration__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def EmailServerConfiguration__init_1(var this : int64; var p_hashMap : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    EmailServerConfiguration__initFields(this)
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_putF_3__hSOS(EmailServerConfiguration__uget_logUtil(this), jgetf_START(l_commonStrings), this, jr_str("EmailServerConfiguration(HashMap)"))
            if ((jexc != 0l)) {
return 0l
}
        }
        jm_setAccountName_1__hO__xString(this, jm_get_1__hS(l_hashMap, EmailServerConfigurationData__sget_ACCOUNT()))
        if ((jexc != 0l)) {
return 0l
}
        jm_setPassword_1__hO__xString(this, jm_get_1__hS(l_hashMap, EmailServerConfigurationData__sget_PASSWORD()))
        if ((jexc != 0l)) {
return 0l
}
        jm_setSmtpServer_1__hO__xString(this, jm_get_1__hS(l_hashMap, EmailServerConfigurationData__sget_SERVER()))
        if ((jexc != 0l)) {
return 0l
}
        jm_log_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def EmailServerConfiguration__new_1(var p_hashMap : int64) : int64 {
    EmailServerConfiguration__clinit()
    var this : int64 = jnew(jcid_EmailServerConfiguration, jsize_EmailServerConfiguration)
    EmailServerConfiguration__init_1(this, p_hashMap)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def EmailServerConfiguration__init_3(var this : int64; var p_account : int64; var p_password : int64; var p_server : int64) : int64 {
    var l_account : int64 = p_account
    var l_password : int64 = p_password
    var l_server : int64 = p_server
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    EmailServerConfiguration__initFields(this)
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_putF_3__hSOS(EmailServerConfiguration__uget_logUtil(this), jgetf_START(l_commonStrings), this, jr_str("EmailServerConfiguration(HashMap)"))
            if ((jexc != 0l)) {
return 0l
}
        }
        jm_setAccountName_1__hS(this, l_account)
        if ((jexc != 0l)) {
return 0l
}
        jm_setPassword_1__hS(this, l_password)
        if ((jexc != 0l)) {
return 0l
}
        jm_setSmtpServer_1__hS(this, l_server)
        if ((jexc != 0l)) {
return 0l
}
        jm_log_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def EmailServerConfiguration__new_3(var p_account : int64; var p_password : int64; var p_server : int64) : int64 {
    EmailServerConfiguration__clinit()
    var this : int64 = jnew(jcid_EmailServerConfiguration, jsize_EmailServerConfiguration)
    EmailServerConfiguration__init_3(this, p_account, p_password, p_server)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def EmailServerConfiguration__m_setSmtpServer_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        EmailServerConfiguration__uset_smtpServer(this, l_value)
    return 0l
}
def EmailServerConfiguration__m_getSmtpServer_0(var this : int64) : int64 {
        return EmailServerConfiguration__uget_smtpServer(this)
}
def EmailServerConfiguration__m_getAccountName_0(var this : int64) : int64 {
        return EmailServerConfiguration__uget_accountName(this)
}
def EmailServerConfiguration__m_setAccountName_1__pS(var this : int64; var p_accountName : int64) : int64 {
    var l_accountName : int64 = p_accountName
        EmailServerConfiguration__uset_accountName(this, l_accountName)
    return 0l
}
def EmailServerConfiguration__m_getPassword_0(var this : int64) : int64 {
        return EmailServerConfiguration__uget_password(this)
}
def EmailServerConfiguration__m_setPassword_1__pS(var this : int64; var p_password : int64) : int64 {
    var l_password : int64 = p_password
        EmailServerConfiguration__uset_password(this, l_password)
    return 0l
}
def EmailServerConfiguration__m_log_0(var this : int64) : int64 {
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(EmailServerConfiguration__uget_logUtil(this), jm_toString_0(this), this, jr_str("EmailServerConfiguration"))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def EmailServerConfiguration__m_toString_0(var this : int64) : int64 {
        return jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Email Server Configuration:\n"), jr_str("Smtp Server: \n")), jr_strOf(jm_getSmtpServer_0(this))), jr_str("\nAccount Name: ")), jr_strOf(jm_getAccountName_0(this))), jr_str("\nPassword: ")), jr_strOf(jm_getPassword_0(this)))
}

