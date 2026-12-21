// jpackage org.allbinary.logic.communication.smtp.info
// jclass EmailInfo extends Object
// jfield EmailInfo logUtil basicEmailInfo htmlAttachment contentBase
var EmailInfo__sinit : int64 = 0l
def EmailInfo__clinit() : int64 {
    if ((EmailInfo__sinit != 0l)) {
        return 0l
    }
    EmailInfo__sinit = 1l
    Object__clinit()
    return 0l
}
def EmailInfo__initFields(var this : int64) : int64 {
    EmailInfo__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def EmailInfo__init_1(var this : int64; var p_basicEmailInfo : int64) : int64 {
    var l_basicEmailInfo : int64 = p_basicEmailInfo
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    EmailInfo__initFields(this)
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_putF_3__hSOS(EmailInfo__uget_logUtil(this), jgetf_START(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings))
            if ((jexc != 0l)) {
return 0l
}
        }
        jm_init_3__hONN(this, l_basicEmailInfo, 0l, 0l)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def EmailInfo__new_1(var p_basicEmailInfo : int64) : int64 {
    EmailInfo__clinit()
    var this : int64 = jnew(jcid_EmailInfo, jsize_EmailInfo)
    EmailInfo__init_1(this, p_basicEmailInfo)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def EmailInfo__init_3(var this : int64; var p_basicEmailInfo : int64; var p_htmlAttachment : int64; var p_contentBase : int64) : int64 {
    var l_basicEmailInfo : int64 = p_basicEmailInfo
    var l_htmlAttachment : int64 = p_htmlAttachment
    var l_contentBase : int64 = p_contentBase
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    EmailInfo__initFields(this)
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_putF_3__hSOS(EmailInfo__uget_logUtil(this), jgetf_START(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings))
            if ((jexc != 0l)) {
return 0l
}
        }
        jm_init_3__hONN(this, l_basicEmailInfo, 0l, 0l)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def EmailInfo__new_3(var p_basicEmailInfo : int64; var p_htmlAttachment : int64; var p_contentBase : int64) : int64 {
    EmailInfo__clinit()
    var this : int64 = jnew(jcid_EmailInfo, jsize_EmailInfo)
    EmailInfo__init_3(this, p_basicEmailInfo, p_htmlAttachment, p_contentBase)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def EmailInfo__m_init_3__pOSS__xBasicEmailInfo_String_String(var this : int64; var p_basicEmailInfo : int64; var p_htmlAttachment : int64; var p_contentBase : int64) : int64 {
    var l_basicEmailInfo : int64 = p_basicEmailInfo
    var l_htmlAttachment : int64 = p_htmlAttachment
    var l_contentBase : int64 = p_contentBase
        EmailInfo__uset_basicEmailInfo(this, l_basicEmailInfo)
        EmailInfo__uset_htmlAttachment(this, l_htmlAttachment)
        EmailInfo__uset_contentBase(this, l_contentBase)
    return 0l
}
def EmailInfo__m_getBasicEmailInfo_0(var this : int64) : int64 {
        return EmailInfo__uget_basicEmailInfo(this)
}
def EmailInfo__m_getHtmlAttachment_0(var this : int64) : int64 {
        return EmailInfo__uget_htmlAttachment(this)
}
def EmailInfo__m_getContentBase_0(var this : int64) : int64 {
        return EmailInfo__uget_contentBase(this)
}
def EmailInfo__m_toString_0(var this : int64) : int64 {
        return jr_concat(jr_str("Email Info: \n "), jm_toString_0(jm_getBasicEmailInfo_0(this)))
}

