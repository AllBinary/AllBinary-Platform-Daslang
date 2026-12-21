// jpackage org.allbinary.logic.communication.smtp.event.handler.factory
// jclass StoreAdminUserEmailEventHandlerSingletons extends Object
// jfield StoreAdminUserEmailEventHandlerSingletons logUtil commonStrings userEmailEventHandlerHashMap
var StoreAdminUserEmailEventHandlerSingletons__sinit : int64 = 0l
var StoreAdminUserEmailEventHandlerSingletons__sv_instance : int64 = 0l
def StoreAdminUserEmailEventHandlerSingletons__sget_instance() : int64 {
    StoreAdminUserEmailEventHandlerSingletons__clinit()
    return StoreAdminUserEmailEventHandlerSingletons__sv_instance
}
def StoreAdminUserEmailEventHandlerSingletons__sset_instance(var v : int64) : int64 {
    StoreAdminUserEmailEventHandlerSingletons__clinit()
    StoreAdminUserEmailEventHandlerSingletons__sv_instance = v
    return v
}
def StoreAdminUserEmailEventHandlerSingletons__clinit() : int64 {
    if ((StoreAdminUserEmailEventHandlerSingletons__sinit != 0l)) {
        return 0l
    }
    StoreAdminUserEmailEventHandlerSingletons__sinit = 1l
    Object__clinit()
    StoreAdminUserEmailEventHandlerSingletons__sv_instance = StoreAdminUserEmailEventHandlerSingletons__new_0()
    return 0l
}
def StoreAdminUserEmailEventHandlerSingletons__initFields(var this : int64) : int64 {
    StoreAdminUserEmailEventHandlerSingletons__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    StoreAdminUserEmailEventHandlerSingletons__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    StoreAdminUserEmailEventHandlerSingletons__uset_userEmailEventHandlerHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0() : int64 {
    StoreAdminUserEmailEventHandlerSingletons__clinit()
        return StoreAdminUserEmailEventHandlerSingletons__sget_instance()
}
def StoreAdminUserEmailEventHandlerSingletons__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    StoreAdminUserEmailEventHandlerSingletons__initFields(this)
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(StoreAdminUserEmailEventHandlerSingletons__uget_logUtil(this), jgetf_START(StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings(this)))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def StoreAdminUserEmailEventHandlerSingletons__new_0() : int64 {
    StoreAdminUserEmailEventHandlerSingletons__clinit()
    var this : int64 = jnew(jcid_StoreAdminUserEmailEventHandlerSingletons, jsize_StoreAdminUserEmailEventHandlerSingletons)
    StoreAdminUserEmailEventHandlerSingletons__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def StoreAdminUserEmailEventHandlerSingletons__m_getInstance_3__pOOO__xUserEmailEventNameData_AbeClientInformationInterface_StoreFrontInterface(var this : int64; var p_userEmailEventNameData : int64; var p_abeClientInformation : int64; var p_storeFrontInterface : int64) : int64 {
    var l_userEmailEventNameData : int64 = p_userEmailEventNameData
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_storeFrontInterface : int64 = p_storeFrontInterface
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(StoreAdminUserEmailEventHandlerSingletons__uget_logUtil(this), jgetf_START(StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings(this)))
            if ((jexc != 0l)) {
return 0l
}
        }
        var l_userEmailEventHandler : int64 = jm_get_1__hO__xUserEmailEventNameData(StoreAdminUserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap(this), l_userEmailEventNameData)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_userEmailEventHandler == 0l)))) {
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(StoreAdminUserEmailEventHandlerSingletons__uget_logUtil(this), jr_str("Creating New Named UserEmailEventHandler"), this, jgetf_GET_INSTANCE(StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings(this)))
                if ((jexc != 0l)) {
return 0l
}
            }
            var l_userVector : int64 = jm_getStoreManagers_1__hO__xStoreFrontInterface(UserEntityFactory__s_getInstance_0(), l_storeFrontInterface)
            if ((jexc != 0l)) {
return 0l
}
            var l_newUserEmailEventHandler : int64 = jm_getEventHandler_3__hOOO__xAbeClientInformationInterface_UserEmailEventNameData_BasicArrayList(EmailEventHandlerUtil__s_getInstance_0(), l_abeClientInformation, l_userEmailEventNameData, l_userVector)
            if ((jexc != 0l)) {
return 0l
}
            jm_put_2__hOO__xUserEmailEventNameData_UserEmailEventHandler(StoreAdminUserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap(this), l_userEmailEventNameData, l_newUserEmailEventHandler)
            if ((jexc != 0l)) {
return 0l
}
            return l_newUserEmailEventHandler
        } else {
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(StoreAdminUserEmailEventHandlerSingletons__uget_logUtil(this), jr_str("Returning existing UserEmailEventHandler"), this, jgetf_GET_INSTANCE(StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings(this)))
                if ((jexc != 0l)) {
return 0l
}
            }
            return l_userEmailEventHandler
        }
    return 0l
}

