// jpackage org.allbinary.logic.communication.smtp
// jclass BasicEmail extends Object implements EmailInterface
// jfield BasicEmail email
var BasicEmail__sinit : int64 = 0l
def BasicEmail__clinit() : int64 {
    if ((BasicEmail__sinit != 0l)) {
        return 0l
    }
    BasicEmail__sinit = 1l
    Object__clinit()
    return 0l
}
def BasicEmail__initFields(var this : int64) : int64 {
    return 0l
}
def BasicEmail__init_2(var this : int64; var p_emailInfo : int64; var p_to : int64) : int64 {
    var l_emailInfo : int64 = p_emailInfo
    var l_to : int64 = p_to
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BasicEmail__initFields(this)
        var l_basicEmailInfo : int64 = jm_getBasicEmailInfo_0(l_emailInfo)
        if ((jexc != 0l)) {
return 0l
}
        BasicEmail__uset_email(this, AbEmail__new_7(jm_getSmtpServer_0(jm_getEmailServerConfigurationInterface_0(l_basicEmailInfo)), jm_getAccountName_0(jm_getEmailServerConfigurationInterface_0(l_basicEmailInfo)), l_to, jm_getSubject_0(l_basicEmailInfo), jm_getTextBody_0(l_basicEmailInfo), jm_getHtmlAttachment_0(l_emailInfo), jm_getContentBase_0(l_emailInfo)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BasicEmail__new_2(var p_emailInfo : int64; var p_to : int64) : int64 {
    BasicEmail__clinit()
    var this : int64 = jnew(jcid_BasicEmail, jsize_BasicEmail)
    BasicEmail__init_2(this, p_emailInfo, p_to)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicEmail__m_getEmail_0(var this : int64) : int64 {
        return jm_getEmail_0(BasicEmail__uget_email(this))
}
def BasicEmail__m_getMimeMessage_0(var this : int64) : int64 {
        return jm_getMimeMessage_0(BasicEmail__uget_email(this))
}
def BasicEmail__m_getDebugInfo_0(var this : int64) : int64 {
        return jm_getDebugInfo_0(BasicEmail__uget_email(this))
}
def BasicEmail__m_log_0(var this : int64) : int64 {
        return jm_log_0(BasicEmail__uget_email(this))
}
def BasicEmail__m_toHashMap_0(var this : int64) : int64 {
        return jm_toHashMap_0(BasicEmail__uget_email(this))
}
def BasicEmail__m_toXmlNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        return jm_toXmlNode_1__hO__xDocument(BasicEmail__uget_email(this), l_document)
}
def BasicEmail__m_toXmlDoc_0(var this : int64) : int64 {
        return jm_toXmlDoc_0(BasicEmail__uget_email(this))
}

