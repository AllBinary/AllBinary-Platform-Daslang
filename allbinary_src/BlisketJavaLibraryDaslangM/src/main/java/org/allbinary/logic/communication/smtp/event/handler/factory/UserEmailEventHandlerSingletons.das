// jpackage org.allbinary.logic.communication.smtp.event.handler.factory
// jclass UserEmailEventHandlerSingletons extends Object
// jfield UserEmailEventHandlerSingletons logUtil commonStrings userEmailEventHandlerHashMap
var UserEmailEventHandlerSingletons__sinit : int64 = 0l
var UserEmailEventHandlerSingletons__sv_instance : int64 = 0l
def UserEmailEventHandlerSingletons__sget_instance() : int64 {
    UserEmailEventHandlerSingletons__clinit()
    return UserEmailEventHandlerSingletons__sv_instance
}
def UserEmailEventHandlerSingletons__sset_instance(var v : int64) : int64 {
    UserEmailEventHandlerSingletons__clinit()
    UserEmailEventHandlerSingletons__sv_instance = v
    return v
}
def UserEmailEventHandlerSingletons__clinit() : int64 {
    if ((UserEmailEventHandlerSingletons__sinit != 0l)) {
        return 0l
    }
    UserEmailEventHandlerSingletons__sinit = 1l
    Object__clinit()
    UserEmailEventHandlerSingletons__sv_instance = UserEmailEventHandlerSingletons__new_0()
    return 0l
}
def UserEmailEventHandlerSingletons__initFields(var this : int64) : int64 {
    UserEmailEventHandlerSingletons__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    UserEmailEventHandlerSingletons__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    UserEmailEventHandlerSingletons__uset_userEmailEventHandlerHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def UserEmailEventHandlerSingletons__s_getInstance_0() : int64 {
    UserEmailEventHandlerSingletons__clinit()
        return UserEmailEventHandlerSingletons__sget_instance()
}
def UserEmailEventHandlerSingletons__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    UserEmailEventHandlerSingletons__initFields(this)
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(UserEmailEventHandlerSingletons__uget_logUtil(this), jgetf_START(UserEmailEventHandlerSingletons__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(UserEmailEventHandlerSingletons__uget_commonStrings(this)))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def UserEmailEventHandlerSingletons__new_0() : int64 {
    UserEmailEventHandlerSingletons__clinit()
    var this : int64 = jnew(jcid_UserEmailEventHandlerSingletons, jsize_UserEmailEventHandlerSingletons)
    UserEmailEventHandlerSingletons__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def UserEmailEventHandlerSingletons__m_getInstance_3__pOOO__xAbeClientInformationInterface_UserEmailEventNameData_UserInterface(var this : int64; var p_abeClientInformation : int64; var p_userEmailEventNameData : int64; var p_userInterface : int64) : int64 {
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_userEmailEventNameData : int64 = p_userEmailEventNameData
    var l_userInterface : int64 = p_userInterface
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(UserEmailEventHandlerSingletons__uget_logUtil(this), jgetf_START(UserEmailEventHandlerSingletons__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(UserEmailEventHandlerSingletons__uget_commonStrings(this)))
            if ((jexc != 0l)) {
return 0l
}
        }
        var l_userEmailEventHandler : int64 = jm_get_1__hO__xUserEmailEventNameData(UserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap(this), l_userEmailEventNameData)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_userEmailEventHandler == 0l)))) {
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(UserEmailEventHandlerSingletons__uget_logUtil(this), jr_str("Creating New Named UserEmailEventHandler"), this, jgetf_GET_INSTANCE(UserEmailEventHandlerSingletons__uget_commonStrings(this)))
                if ((jexc != 0l)) {
return 0l
}
            }
            var l_newUserEmailEventHandler : int64 = UserEmailEventHandler__new_0()
            if ((jexc != 0l)) {
return 0l
}
            var l_vector : int64 = EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__hOOO__xAbeClientInformationInterface_UserEmailEventNameData_UserInterface(l_abeClientInformation, l_userEmailEventNameData, l_userInterface)
            if ((jexc != 0l)) {
return 0l
}
            jm_addListener_1__hO__xBasicArrayList(l_newUserEmailEventHandler, l_vector)
            if ((jexc != 0l)) {
return 0l
}
            jm_addListener_1__hO__xLogUserEmailEventListenerModule(l_newUserEmailEventHandler, LogUserEmailEventListenerModule__new_0())
            if ((jexc != 0l)) {
return 0l
}
            jm_put_2__hOO__xUserEmailEventNameData_UserEmailEventHandler(UserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap(this), l_userEmailEventNameData, l_newUserEmailEventHandler)
            if ((jexc != 0l)) {
return 0l
}
            return l_newUserEmailEventHandler
        } else {
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(UserEmailEventHandlerSingletons__uget_logUtil(this), jr_str("Returning existing UserEmailEventHandler"), this, jgetf_GET_INSTANCE(UserEmailEventHandlerSingletons__uget_commonStrings(this)))
                if ((jexc != 0l)) {
return 0l
}
            }
            return l_userEmailEventHandler
        }
    return 0l
}

