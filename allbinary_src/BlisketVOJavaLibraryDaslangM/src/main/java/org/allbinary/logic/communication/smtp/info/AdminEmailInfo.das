// jpackage org.allbinary.logic.communication.smtp.info
// jclass AdminEmailInfo extends BasicEmailInfo
// jfield AdminEmailInfo logUtil
var AdminEmailInfo__sinit : int64 = 0l
def AdminEmailInfo__clinit() : int64 {
    if ((AdminEmailInfo__sinit != 0l)) {
        return 0l
    }
    AdminEmailInfo__sinit = 1l
    BasicEmailInfo__clinit()
    return 0l
}
def AdminEmailInfo__initFields(var this : int64) : int64 {
    AdminEmailInfo__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AdminEmailInfo__init_2(var this : int64; var p_subject : int64; var p_textBody : int64) : int64 {
    var l_subject : int64 = p_subject
    var l_textBody : int64 = p_textBody
        BasicEmailInfo__init_2(this, l_subject, l_textBody)
        if ((jexc != 0l)) {
return 0l
}
        AdminEmailInfo__initFields(this)
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_putF_3__hSOS(AdminEmailInfo__uget_logUtil(this), jgetf_START(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings))
            if ((jexc != 0l)) {
return 0l
}
        }
        jm_init_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AdminEmailInfo__new_2(var p_subject : int64; var p_textBody : int64) : int64 {
    AdminEmailInfo__clinit()
    var this : int64 = jnew(jcid_AdminEmailInfo, jsize_AdminEmailInfo)
    AdminEmailInfo__init_2(this, p_subject, p_textBody)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AdminEmailInfo__m_init_0(var this : int64) : int64 {
        var l_adminConfigurationInterface : int64 = AdminConfiguration__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_contextConfigurationInterface : int64 = jm_getContextConfigurationInterface_0(l_adminConfigurationInterface)
        if ((jexc != 0l)) {
return 0l
}
        var l_emailServerConfigurationInterface : int64 = jm_getEmailServerConfigurationInterface_0(l_contextConfigurationInterface)
        if ((jexc != 0l)) {
return 0l
}
        jm_setEmailServerConfigurationInterface_1__hO__xEmailServerConfigurationInterface(this, l_emailServerConfigurationInterface)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

