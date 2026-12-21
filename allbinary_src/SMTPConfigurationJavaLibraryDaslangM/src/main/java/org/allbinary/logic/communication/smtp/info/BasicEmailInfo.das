// jpackage org.allbinary.logic.communication.smtp.info
// jclass BasicEmailInfo extends Object
// jfield BasicEmailInfo logUtil subject textBody emailServerConfigurationInterface
var BasicEmailInfo__sinit : int64 = 0l
def BasicEmailInfo__clinit() : int64 {
    if ((BasicEmailInfo__sinit != 0l)) {
        return 0l
    }
    BasicEmailInfo__sinit = 1l
    Object__clinit()
    return 0l
}
def BasicEmailInfo__initFields(var this : int64) : int64 {
    BasicEmailInfo__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def BasicEmailInfo__init_2(var this : int64; var p_subject : int64; var p_textBody : int64) : int64 {
    var l_subject : int64 = p_subject
    var l_textBody : int64 = p_textBody
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BasicEmailInfo__initFields(this)
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_putF_3__hSOS(BasicEmailInfo__uget_logUtil(this), jgetf_START(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings))
            if ((jexc != 0l)) {
return 0l
}
        }
        BasicEmailInfo__uset_subject(this, l_subject)
        BasicEmailInfo__uset_textBody(this, l_textBody)
    return 0l
}
def BasicEmailInfo__new_2(var p_subject : int64; var p_textBody : int64) : int64 {
    BasicEmailInfo__clinit()
    var this : int64 = jnew(jcid_BasicEmailInfo, jsize_BasicEmailInfo)
    BasicEmailInfo__init_2(this, p_subject, p_textBody)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicEmailInfo__m_getSubject_0(var this : int64) : int64 {
        return BasicEmailInfo__uget_subject(this)
}
def BasicEmailInfo__m_getTextBody_0(var this : int64) : int64 {
        return BasicEmailInfo__uget_textBody(this)
}
def BasicEmailInfo__m_getEmailServerConfigurationInterface_0(var this : int64) : int64 {
        return BasicEmailInfo__uget_emailServerConfigurationInterface(this)
}
def BasicEmailInfo__m_setEmailServerConfigurationInterface_1__pO__xEmailServerConfigurationInterface(var this : int64; var p_emailServerConfigurationInterface : int64) : int64 {
    var l_emailServerConfigurationInterface : int64 = p_emailServerConfigurationInterface
        BasicEmailInfo__uset_emailServerConfigurationInterface(this, l_emailServerConfigurationInterface)
    return 0l
}
def BasicEmailInfo__m_toString_0(var this : int64) : int64 {
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getEmailServerConfigurationInterface_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("Subject: \n"))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1(l_stringBuffer, jr_strOf(jm_getSubject_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("\nText Body: \n"))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1(l_stringBuffer, jr_strOf(jm_getTextBody_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}
def BasicEmailInfo__m_init_0(var this : int64) : int64 {
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

