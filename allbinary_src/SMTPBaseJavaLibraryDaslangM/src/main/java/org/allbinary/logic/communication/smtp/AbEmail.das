// jpackage org.allbinary.logic.communication.smtp
// jclass AbEmail extends Object implements EmailInterface
// jfield AbEmail email
var AbEmail__sinit : int64 = 0l
def AbEmail__clinit() : int64 {
    if ((AbEmail__sinit != 0l)) {
        return 0l
    }
    AbEmail__sinit = 1l
    Object__clinit()
    return 0l
}
def AbEmail__initFields(var this : int64) : int64 {
    return 0l
}
def AbEmail__init_7(var this : int64; var p_server : int64; var p_from : int64; var p_to : int64; var p_subject : int64; var p_textBody : int64; var p_htmlAttachment : int64; var p_contentBase : int64) : int64 {
    var l_server : int64 = p_server
    var l_from : int64 = p_from
    var l_to : int64 = p_to
    var l_subject : int64 = p_subject
    var l_textBody : int64 = p_textBody
    var l_htmlAttachment : int64 = p_htmlAttachment
    var l_contentBase : int64 = p_contentBase
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AbEmail__initFields(this)
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
            AbEmail__uset_email(this, Email__new_8(l_from, l_to, l_subject, l_server, l_textBody, l_htmlAttachment, l_contentBase, 1l))
            if ((jexc != 0l)) {
return 0l
}
        } else {
            AbEmail__uset_email(this, Email__new_7(l_from, l_to, l_subject, l_server, l_textBody, l_htmlAttachment, l_contentBase))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def AbEmail__new_7(var p_server : int64; var p_from : int64; var p_to : int64; var p_subject : int64; var p_textBody : int64; var p_htmlAttachment : int64; var p_contentBase : int64) : int64 {
    AbEmail__clinit()
    var this : int64 = jnew(jcid_AbEmail, jsize_AbEmail)
    AbEmail__init_7(this, p_server, p_from, p_to, p_subject, p_textBody, p_htmlAttachment, p_contentBase)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AbEmail__m_getMimeMessage_0(var this : int64) : int64 {
        return jm_getMimeMessage_0(AbEmail__uget_email(this))
}
def AbEmail__m_getDebugInfo_0(var this : int64) : int64 {
        return jm_getDebugInfo_0(AbEmail__uget_email(this))
}
def AbEmail__m_log_0(var this : int64) : int64 {
        return jm_log_0(AbEmail__uget_email(this))
}
def AbEmail__m_toHashMap_0(var this : int64) : int64 {
        return jm_toHashMap_0(AbEmail__uget_email(this))
}
def AbEmail__m_toXmlNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        return jm_toXmlNode_1__hO__xDocument(AbEmail__uget_email(this), l_document)
}
def AbEmail__m_getEmail_0(var this : int64) : int64 {
        return AbEmail__uget_email(this)
}
def AbEmail__m_toXmlDoc_0(var this : int64) : int64 {
        return jm_toXmlDoc_0(AbEmail__uget_email(this))
}

