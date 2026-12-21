// jpackage org.allbinary.logic.communication.smtp.info
// jclass StoreEmailInfo extends BasicEmailInfo
// jfield StoreEmailInfo logUtil storeFrontInterface
var StoreEmailInfo__sinit : int64 = 0l
def StoreEmailInfo__clinit() : int64 {
    if ((StoreEmailInfo__sinit != 0l)) {
        return 0l
    }
    StoreEmailInfo__sinit = 1l
    BasicEmailInfo__clinit()
    return 0l
}
def StoreEmailInfo__initFields(var this : int64) : int64 {
    StoreEmailInfo__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def StoreEmailInfo__init_3(var this : int64; var p_storeFrontInterface : int64; var p_subject : int64; var p_textBody : int64) : int64 {
    var l_storeFrontInterface : int64 = p_storeFrontInterface
    var l_subject : int64 = p_subject
    var l_textBody : int64 = p_textBody
        BasicEmailInfo__init_2(this, l_subject, l_textBody)
        if ((jexc != 0l)) {
return 0l
}
        StoreEmailInfo__initFields(this)
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_putF_3__hSOS(StoreEmailInfo__uget_logUtil(this), jgetf_START(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings))
            if ((jexc != 0l)) {
return 0l
}
        }
        StoreEmailInfo__uset_storeFrontInterface(this, l_storeFrontInterface)
        jm_init_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def StoreEmailInfo__new_3(var p_storeFrontInterface : int64; var p_subject : int64; var p_textBody : int64) : int64 {
    StoreEmailInfo__clinit()
    var this : int64 = jnew(jcid_StoreEmailInfo, jsize_StoreEmailInfo)
    StoreEmailInfo__init_3(this, p_storeFrontInterface, p_subject, p_textBody)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def StoreEmailInfo__m_init_0(var this : int64) : int64 {
        var l_contextConfigurationInterface : int64 = jm_getContextConfigurationInterface_0(StoreEmailInfo__uget_storeFrontInterface(this))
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

