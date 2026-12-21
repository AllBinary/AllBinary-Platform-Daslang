// jpackage admin.taghelpers
// jclass BasicTextEmailHelper extends TagHelper
// jfield BasicTextEmailHelper abeClientInformation hashMap pageContext
var BasicTextEmailHelper__sinit : int64 = 0l
def BasicTextEmailHelper__clinit() : int64 {
    if ((BasicTextEmailHelper__sinit != 0l)) {
        return 0l
    }
    BasicTextEmailHelper__sinit = 1l
    TagHelper__clinit()
    return 0l
}
def BasicTextEmailHelper__initFields(var this : int64) : int64 {
    BasicTextEmailHelper__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def BasicTextEmailHelper__init_2(var this : int64; var p_hashMap : int64; var p_pageContext : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
    TagHelper__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BasicTextEmailHelper__initFields(this)
        BasicTextEmailHelper__uset_pageContext(this, l_pageContext)
        BasicTextEmailHelper__uset_hashMap(this, l_hashMap)
    return 0l
}
def BasicTextEmailHelper__new_2(var p_hashMap : int64; var p_pageContext : int64) : int64 {
    BasicTextEmailHelper__clinit()
    var this : int64 = jnew(jcid_BasicTextEmailHelper, jsize_BasicTextEmailHelper)
    BasicTextEmailHelper__init_2(this, p_hashMap, p_pageContext)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicTextEmailHelper__m_send_0(var this : int64) : int64 {
        var l_adminEmailSubject : int64 = jm_get_1__hS(BasicTextEmailHelper__uget_hashMap(this), jr_str("Subject"))
        if ((jexc != 0l)) {
return 0l
}
        var l_adminEmailTextBody : int64 = jm_get_1__hS(BasicTextEmailHelper__uget_hashMap(this), jr_str("Body"))
        if ((jexc != 0l)) {
return 0l
}
        var l_adminBasicEmailInfo : int64 = AdminEmailInfo__new_2(l_adminEmailSubject, l_adminEmailTextBody)
        if ((jexc != 0l)) {
return 0l
}
        var l_adminEmailInfo : int64 = EmailInfo__new_1(l_adminBasicEmailInfo)
        if ((jexc != 0l)) {
return 0l
}
        var l_adminUserEmailEventHandler : int64 = jm_getInstance_2__hOU(AdminUserEmailEventHandlerSingletons__s_getInstance_0(), BasicTextEmailHelper__uget_abeClientInformation(this), UserEmailEventNameData__sget_INSTALLER())
        if ((jexc != 0l)) {
return 0l
}
        jm_receiveEmailInfo_2__hUO(l_adminUserEmailEventHandler, UserEmailEventNameData__sget_INSTALLER(), l_adminEmailInfo)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

