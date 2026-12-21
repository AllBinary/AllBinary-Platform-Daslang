// jpackage org.allbinary.logic.communication.smtp
// jclass Email extends Object implements EmailInterface
// jfield Email logUtil commonStrings msg properties bs isDebug
var Email__sinit : int64 = 0l
var Email__sv_DEBUG : int64 = 0l
def Email__sget_DEBUG() : int64 {
    Email__clinit()
    return Email__sv_DEBUG
}
def Email__sset_DEBUG(var v : int64) : int64 {
    Email__clinit()
    Email__sv_DEBUG = v
    return v
}
var Email__sv_SMTP_HOST : int64 = 0l
def Email__sget_SMTP_HOST() : int64 {
    Email__clinit()
    return Email__sv_SMTP_HOST
}
def Email__sset_SMTP_HOST(var v : int64) : int64 {
    Email__clinit()
    Email__sv_SMTP_HOST = v
    return v
}
var Email__sv_SMTP_PORT : int64 = 0l
def Email__sget_SMTP_PORT() : int64 {
    Email__clinit()
    return Email__sv_SMTP_PORT
}
def Email__sset_SMTP_PORT(var v : int64) : int64 {
    Email__clinit()
    Email__sv_SMTP_PORT = v
    return v
}
var Email__sv_SMTP_USER : int64 = 0l
def Email__sget_SMTP_USER() : int64 {
    Email__clinit()
    return Email__sv_SMTP_USER
}
def Email__sset_SMTP_USER(var v : int64) : int64 {
    Email__clinit()
    Email__sv_SMTP_USER = v
    return v
}
var Email__sv_SMTP_RETURN_ADDRESS : int64 = 0l
def Email__sget_SMTP_RETURN_ADDRESS() : int64 {
    Email__clinit()
    return Email__sv_SMTP_RETURN_ADDRESS
}
def Email__sset_SMTP_RETURN_ADDRESS(var v : int64) : int64 {
    Email__clinit()
    Email__sv_SMTP_RETURN_ADDRESS = v
    return v
}
var Email__sv_SMTP_LOCAL_HOST : int64 = 0l
def Email__sget_SMTP_LOCAL_HOST() : int64 {
    Email__clinit()
    return Email__sv_SMTP_LOCAL_HOST
}
def Email__sset_SMTP_LOCAL_HOST(var v : int64) : int64 {
    Email__clinit()
    Email__sv_SMTP_LOCAL_HOST = v
    return v
}
def Email__clinit() : int64 {
    if ((Email__sinit != 0l)) {
        return 0l
    }
    Email__sinit = 1l
    Object__clinit()
    Email__sv_DEBUG = jr_str("mail.debug")
    Email__sv_SMTP_HOST = jr_str("mail.smtp.host")
    Email__sv_SMTP_PORT = jr_str("mail.smtp.port")
    Email__sv_SMTP_USER = jr_str("mail.smtp.user")
    Email__sv_SMTP_RETURN_ADDRESS = jr_str("mail.from")
    Email__sv_SMTP_LOCAL_HOST = jr_str("mail.smtp.localhost")
    return 0l
}
def Email__initFields(var this : int64) : int64 {
    Email__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    Email__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def Email__init_7(var this : int64; var p_from : int64; var p_to : int64; var p_subject : int64; var p_server : int64; var p_textBody : int64; var p_htmlAttachment : int64; var p_contentBase : int64) : int64 {
    var l_from : int64 = p_from
    var l_to : int64 = p_to
    var l_subject : int64 = p_subject
    var l_server : int64 = p_server
    var l_textBody : int64 = p_textBody
    var l_htmlAttachment : int64 = p_htmlAttachment
    var l_contentBase : int64 = p_contentBase
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    Email__initFields(this)
        Email__uset_isDebug(this, 0l)
        jm_init_7__hSSSSSSS(this, l_from, l_to, l_subject, l_server, l_textBody, l_htmlAttachment, l_contentBase)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def Email__new_7(var p_from : int64; var p_to : int64; var p_subject : int64; var p_server : int64; var p_textBody : int64; var p_htmlAttachment : int64; var p_contentBase : int64) : int64 {
    Email__clinit()
    var this : int64 = jnew(jcid_Email, jsize_Email)
    Email__init_7(this, p_from, p_to, p_subject, p_server, p_textBody, p_htmlAttachment, p_contentBase)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def Email__init_8(var this : int64; var p_from : int64; var p_to : int64; var p_subject : int64; var p_server : int64; var p_textBody : int64; var p_htmlAttachment : int64; var p_contentBase : int64; var p_isDebug : int64) : int64 {
    var l_from : int64 = p_from
    var l_to : int64 = p_to
    var l_subject : int64 = p_subject
    var l_server : int64 = p_server
    var l_textBody : int64 = p_textBody
    var l_htmlAttachment : int64 = p_htmlAttachment
    var l_contentBase : int64 = p_contentBase
    var l_isDebug : int64 = p_isDebug
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    Email__initFields(this)
        Email__uset_isDebug(this, l_isDebug)
        jm_init_7__hSSSSSSS(this, l_from, l_to, l_subject, l_server, l_textBody, l_htmlAttachment, l_contentBase)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def Email__new_8(var p_from : int64; var p_to : int64; var p_subject : int64; var p_server : int64; var p_textBody : int64; var p_htmlAttachment : int64; var p_contentBase : int64; var p_isDebug : int64) : int64 {
    Email__clinit()
    var this : int64 = jnew(jcid_Email, jsize_Email)
    Email__init_8(this, p_from, p_to, p_subject, p_server, p_textBody, p_htmlAttachment, p_contentBase, p_isDebug)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def Email__m_init_7__pSSSSSSS(var this : int64; var p_from : int64; var p_to : int64; var p_subject : int64; var p_server : int64; var p_textBody : int64; var p_htmlAttachment : int64; var p_contentBase : int64) : int64 {
    var l_from : int64 = p_from
    var l_to : int64 = p_to
    var l_subject : int64 = p_subject
    var l_server : int64 = p_server
    var l_textBody : int64 = p_textBody
    var l_htmlAttachment : int64 = p_htmlAttachment
    var l_contentBase : int64 = p_contentBase
        while (true) {
            var l_stringValidationUtil : int64 = StringValidationUtil__s_getInstance_0()
            if ((jexc != 0l)) {
break
}
            var l_mimeBodyParts : int64 = jr_newArray(((jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_htmlAttachment)))) ? 2l : 1l))
            if ((jexc != 0l)) {
break
}
            jr_aset(l_mimeBodyParts, 0l, MimeBodyPart__new_0())
            if ((jexc != 0l)) {
break
}
            jm_setText_1__hS(jr_aget(l_mimeBodyParts, 0l), l_textBody)
            if ((jexc != 0l)) {
break
}
            if (jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_htmlAttachment)))) {
                var l_internetHeaders : int64 = InternetHeaders__new_0()
                if ((jexc != 0l)) {
break
}
                jm_addHeader_2__hSS(l_internetHeaders, jr_str("Content-Type"), jr_str("text/html"))
                if ((jexc != 0l)) {
break
}
                if (jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_contentBase)))) {
                    jm_addHeader_2__hSS(l_internetHeaders, jr_str("Content-Base"), l_contentBase)
                    if ((jexc != 0l)) {
break
}
                }
                jr_aset(l_mimeBodyParts, 1l, MimeBodyPart__new_2(l_internetHeaders, jm_getBytes_0(l_htmlAttachment)))
                if ((jexc != 0l)) {
break
}
            }
            jm_init_8__hSOAAAASA(this, l_server, 0l, jr_arrayOf([InternetAddress__new_1(l_from)]), jr_arrayOf([InternetAddress__new_1(l_to)]), 0l, 0l, l_subject, l_mimeBodyParts)
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
                if ((jexc != 0l)) {
return 0l
}
                jm_put_4__hSOSU(Email__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("emailConstructor"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            jthrow(l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def Email__m_init_8__pSOAAAASA__xString_Authenticator_InternetAddressA_InternetAddressA_InternetAddressA_InternetAddressA_String_MimeBodyPartA(var this : int64; var p_server : int64; var p_authenticator : int64; var p_addresses_from : int64; var p_addresses_to : int64; var p_addresses_cc : int64; var p_addresses_bcc : int64; var p_subject : int64; var p_mimeBodyParts : int64) : int64 {
    var l_server : int64 = p_server
    var l_authenticator : int64 = p_authenticator
    var l_addresses_from : int64 = p_addresses_from
    var l_addresses_to : int64 = p_addresses_to
    var l_addresses_cc : int64 = p_addresses_cc
    var l_addresses_bcc : int64 = p_addresses_bcc
    var l_subject : int64 = p_subject
    var l_mimeBodyParts : int64 = p_mimeBodyParts
        Email__uset_properties(this, Properties__new_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(Email__uget_properties(this), Email__sget_SMTP_HOST(), l_server)
        if ((jexc != 0l)) {
return 0l
}
        while (true) {
            var l_hostName : int64 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
            if ((jexc != 0l)) {
break
}
            if (jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_hostName))) {
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                    jm_putF_3__hSOS(Email__uget_logUtil(this), jr_str("Unable to get HostName so using fake"), this, jr_str("init()"))
                    if ((jexc != 0l)) {
break
}
                }
                jm_put_2__hSS(Email__uget_properties(this), Email__sget_SMTP_LOCAL_HOST(), jr_str("FakeHostName"))
                if ((jexc != 0l)) {
break
}
            }
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(Email__uget_logUtil(this), jr_str("Continuing on Exception: Unable to get HostName"), this, jr_str("init()"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            jm_put_2__hSS(Email__uget_properties(this), Email__sget_SMTP_LOCAL_HOST(), jr_str("FakeHostName"))
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
        if (jt(Email__uget_isDebug(this))) {
            jm_put_2__hSS(Email__uget_properties(this), Email__sget_DEBUG(), jr_str("true"))
            if ((jexc != 0l)) {
return 0l
}
        }
        var l_session : int64 = Session__s_getInstance_2__hOO(Email__uget_properties(this), l_authenticator)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(Email__uget_isDebug(this))) {
            jm_setDebug_1__hZ(l_session, 1l)
            if ((jexc != 0l)) {
return 0l
}
            Email__uset_bs(this, ByteArrayOutputStream__new_0())
            if ((jexc != 0l)) {
return 0l
}
            var l_printStream : int64 = PrintStream__new_1(Email__uget_bs(this))
            if ((jexc != 0l)) {
return 0l
}
            jm_setDebugOut_1__hO__xPrintStream(l_session, l_printStream)
            if ((jexc != 0l)) {
return 0l
}
        }
        Email__uset_msg(this, MimeMessage__new_1(l_session))
        if ((jexc != 0l)) {
return 0l
}
        jm_addFrom_1__hA__xInternetAddressA(Email__uget_msg(this), l_addresses_from)
        if ((jexc != 0l)) {
return 0l
}
        jm_setRecipients_2__hSA__xString_InternetAddressA(Email__uget_msg(this), jgetf_TO(Message__sget_RecipientType()), l_addresses_to)
        if ((jexc != 0l)) {
return 0l
}
        jm_setRecipients_2__hSA__xString_InternetAddressA(Email__uget_msg(this), jgetf_CC(Message__sget_RecipientType()), l_addresses_cc)
        if ((jexc != 0l)) {
return 0l
}
        jm_setRecipients_2__hSA__xString_InternetAddressA(Email__uget_msg(this), jgetf_BCC(Message__sget_RecipientType()), l_addresses_bcc)
        if ((jexc != 0l)) {
return 0l
}
        jm_setSubject_1__hS(Email__uget_msg(this), l_subject)
        if ((jexc != 0l)) {
return 0l
}
        var l_mimeMultipart : int64 = MimeMultipart__new_0()
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_i : int64 = 0l
            var jfirst_N76150 : bool = true
            while (true) {
                if ((!jfirst_N76150)) {
                    l_i = ji((l_i + 1l))
                }
                jfirst_N76150 = false
                if ((!jt(jb((l_i < jr_alen(l_mimeBodyParts)))))) {
                    break
                }
            jm_addBodyPart_1__hO(l_mimeMultipart, jr_aget(l_mimeBodyParts, l_i))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        jm_setContent_1__hO__xMimeMultipart(Email__uget_msg(this), l_mimeMultipart)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def Email__m_getMimeMessage_0(var this : int64) : int64 {
        return Email__uget_msg(this)
}
def Email__m_getDebugInfo_0(var this : int64) : int64 {
        if (jt(Email__uget_isDebug(this))) {
            return jr_concat(jr_str("More Logging Before This To Standard Out: "), jr_strOf(jr_newString1(jm_toString_0(Email__uget_bs(this)))))
        } else {
            return jr_str("Debugging Is Off")
        }
    return 0l
}
def Email__m_log_0(var this : int64) : int64 {
        return jr_concat(jr_str("\nHashMap: "), jm_toString_0(jm_toHashMap_0(this)))
}
def Email__m_toHashMap_0(var this : int64) : int64 {
        while (true) {
            var l_hashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
            if ((jexc != 0l)) {
break
}
            jm_put_2__hSO__xString_String(l_hashMap, EmailData__sget_SERVER(), jm_get_1__hS(Email__uget_properties(this), Email__sget_SMTP_HOST()))
            if ((jexc != 0l)) {
break
}
            var l_addresses : int64 = jm_getFrom_0(Email__uget_msg(this))
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_addresses != 0l)))) {
                {
                    var l_index : int64 = 0l
                    var jfirst_N76968 : bool = true
                    while (true) {
                        if ((!jfirst_N76968)) {
                            l_index = ji((l_index + 1l))
                        }
                        jfirst_N76968 = false
                        if ((!jt(jb((l_index < jr_alen(l_addresses)))))) {
                            break
                        }
                    jm_put_2__hSS(l_hashMap, EmailData__sget_FROM(), jm_toString_0(jr_aget(l_addresses, l_index)))
                    if ((jexc != 0l)) {
break
}
                    }
                }
                if ((jexc != 0l)) {
break
}
            }
            l_addresses = jm_getRecipients_1__hS(Email__uget_msg(this), jgetf_TO(Message__sget_RecipientType()))
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_addresses != 0l)))) {
                {
                    var l_index_d1 : int64 = 0l
                    var jfirst_N77207 : bool = true
                    while (true) {
                        if ((!jfirst_N77207)) {
                            l_index_d1 = ji((l_index_d1 + 1l))
                        }
                        jfirst_N77207 = false
                        if ((!jt(jb((l_index_d1 < jr_alen(l_addresses)))))) {
                            break
                        }
                    jm_put_2__hSS(l_hashMap, EmailData__sget_TO(), jm_toString_0(jr_aget(l_addresses, l_index_d1)))
                    if ((jexc != 0l)) {
break
}
                    }
                }
                if ((jexc != 0l)) {
break
}
            }
            l_addresses = jm_getRecipients_1__hS(Email__uget_msg(this), jgetf_CC(Message__sget_RecipientType()))
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_addresses != 0l)))) {
                {
                    var l_index_d2 : int64 = 0l
                    var jfirst_N77446 : bool = true
                    while (true) {
                        if ((!jfirst_N77446)) {
                            l_index_d2 = ji((l_index_d2 + 1l))
                        }
                        jfirst_N77446 = false
                        if ((!jt(jb((l_index_d2 < jr_alen(l_addresses)))))) {
                            break
                        }
                    jm_put_2__hSS(l_hashMap, EmailData__sget_CC(), jm_toString_0(jr_aget(l_addresses, l_index_d2)))
                    if ((jexc != 0l)) {
break
}
                    }
                }
                if ((jexc != 0l)) {
break
}
            }
            l_addresses = jm_getRecipients_1__hS(Email__uget_msg(this), jgetf_BCC(Message__sget_RecipientType()))
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_addresses != 0l)))) {
                {
                    var l_index_d3 : int64 = 0l
                    var jfirst_N77685 : bool = true
                    while (true) {
                        if ((!jfirst_N77685)) {
                            l_index_d3 = ji((l_index_d3 + 1l))
                        }
                        jfirst_N77685 = false
                        if ((!jt(jb((l_index_d3 < jr_alen(l_addresses)))))) {
                            break
                        }
                    jm_put_2__hSS(l_hashMap, EmailData__sget_BCC(), jm_toString_0(jr_aget(l_addresses, l_index_d3)))
                    if ((jexc != 0l)) {
break
}
                    }
                }
                if ((jexc != 0l)) {
break
}
            }
            jm_put_2__hSU(l_hashMap, EmailData__sget_SUBJECT(), jm_getSubject_0(Email__uget_msg(this)))
            if ((jexc != 0l)) {
break
}
            var l_mimeMultipart : int64 = jm_getContent_0(Email__uget_msg(this))
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_mimeMultipart != 0l)))) {
                {
                    var l_index_d4 : int64 = 0l
                    var jfirst_N77974 : bool = true
                    while (true) {
                        if ((!jfirst_N77974)) {
                            l_index_d4 = ji((l_index_d4 + 1l))
                        }
                        jfirst_N77974 = false
                        if ((!jt(jb((l_index_d4 < jm_getCount_0(l_mimeMultipart)))))) {
                            break
                        }
                    var l_content : int64 = jm_getContent_0(jm_getBodyPart_1__hI(l_mimeMultipart, l_index_d4))
                    if ((jexc != 0l)) {
break
}
                    jm_put_2__hSS(l_hashMap, EmailData__sget_CONTENT(), l_content)
                    if ((jexc != 0l)) {
break
}
                    }
                }
                if ((jexc != 0l)) {
break
}
            }
            return l_hashMap
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(Email__uget_logUtil(this), jgetf_EXCEPTION(Email__uget_commonStrings(this)), this, jr_str("toHashMap()"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            jthrow(l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def Email__m_toXmlNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        var l_node : int64 = ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, EmailData__sget_NAME(), jm_toHashMap_0(this))
        if ((jexc != 0l)) {
return 0l
}
        return l_node
}
def Email__m_toXmlDoc_0(var this : int64) : int64 {
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

