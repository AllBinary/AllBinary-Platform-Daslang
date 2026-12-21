// jpackage org.allbinary.logic.communication.smtp.event.handler.factory
// jclass AdminUserEmailEventHandlerSingletons extends Object
// jfield AdminUserEmailEventHandlerSingletons logUtil commonStrings userEmailEventHandlerHashMap
var AdminUserEmailEventHandlerSingletons__sinit : int64 = 0l
var AdminUserEmailEventHandlerSingletons__sv_instance : int64 = 0l
def AdminUserEmailEventHandlerSingletons__sget_instance() : int64 {
    AdminUserEmailEventHandlerSingletons__clinit()
    return AdminUserEmailEventHandlerSingletons__sv_instance
}
def AdminUserEmailEventHandlerSingletons__sset_instance(var v : int64) : int64 {
    AdminUserEmailEventHandlerSingletons__clinit()
    AdminUserEmailEventHandlerSingletons__sv_instance = v
    return v
}
def AdminUserEmailEventHandlerSingletons__clinit() : int64 {
    if ((AdminUserEmailEventHandlerSingletons__sinit != 0l)) {
        return 0l
    }
    AdminUserEmailEventHandlerSingletons__sinit = 1l
    Object__clinit()
    AdminUserEmailEventHandlerSingletons__sv_instance = AdminUserEmailEventHandlerSingletons__new_0()
    return 0l
}
def AdminUserEmailEventHandlerSingletons__initFields(var this : int64) : int64 {
    AdminUserEmailEventHandlerSingletons__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AdminUserEmailEventHandlerSingletons__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AdminUserEmailEventHandlerSingletons__uset_userEmailEventHandlerHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AdminUserEmailEventHandlerSingletons__s_getInstance_0() : int64 {
    AdminUserEmailEventHandlerSingletons__clinit()
        return AdminUserEmailEventHandlerSingletons__sget_instance()
}
def AdminUserEmailEventHandlerSingletons__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AdminUserEmailEventHandlerSingletons__initFields(this)
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(AdminUserEmailEventHandlerSingletons__uget_logUtil(this), jgetf_START(AdminUserEmailEventHandlerSingletons__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(AdminUserEmailEventHandlerSingletons__uget_commonStrings(this)))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def AdminUserEmailEventHandlerSingletons__new_0() : int64 {
    AdminUserEmailEventHandlerSingletons__clinit()
    var this : int64 = jnew(jcid_AdminUserEmailEventHandlerSingletons, jsize_AdminUserEmailEventHandlerSingletons)
    AdminUserEmailEventHandlerSingletons__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AdminUserEmailEventHandlerSingletons__m_getInstance_2__pOO__xAbeClientInformationInterface_UserEmailEventNameData(var this : int64; var p_abeClientInformation : int64; var p_userEmailEventNameData : int64) : int64 {
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_userEmailEventNameData : int64 = p_userEmailEventNameData
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(AdminUserEmailEventHandlerSingletons__uget_logUtil(this), jgetf_START(AdminUserEmailEventHandlerSingletons__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(AdminUserEmailEventHandlerSingletons__uget_commonStrings(this)))
            if ((jexc != 0l)) {
return 0l
}
        }
        var l_userEmailEventHandler : int64 = jm_get_1__hO__xUserEmailEventNameData(AdminUserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap(this), l_userEmailEventNameData)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_userEmailEventHandler == 0l)))) {
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(AdminUserEmailEventHandlerSingletons__uget_logUtil(this), jr_str("Creating New Named UserEmailEventHandler"), this, jgetf_GET_INSTANCE(AdminUserEmailEventHandlerSingletons__uget_commonStrings(this)))
                if ((jexc != 0l)) {
return 0l
}
            }
            var l_userVector : int64 = jm_getAdministrators_0(UserEntityFactory__s_getInstance_0())
            if ((jexc != 0l)) {
return 0l
}
            var l_newUserEmailEventHandler : int64 = jm_getEventHandler_3__hOOO__xAbeClientInformationInterface_UserEmailEventNameData_BasicArrayList(EmailEventHandlerUtil__s_getInstance_0(), l_abeClientInformation, l_userEmailEventNameData, l_userVector)
            if ((jexc != 0l)) {
return 0l
}
            jm_put_2__hOO__xUserEmailEventNameData_UserEmailEventHandler(AdminUserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap(this), l_userEmailEventNameData, l_newUserEmailEventHandler)
            if ((jexc != 0l)) {
return 0l
}
            return l_newUserEmailEventHandler
        } else {
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(AdminUserEmailEventHandlerSingletons__uget_logUtil(this), jr_str("Returning existing UserEmailEventHandler"), this, jgetf_GET_INSTANCE(AdminUserEmailEventHandlerSingletons__uget_commonStrings(this)))
                if ((jexc != 0l)) {
return 0l
}
            }
            return l_userEmailEventHandler
        }
    return 0l
}

