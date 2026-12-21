// jpackage org.allbinary.business.user.modules.admin.store.web.wizard
// jclass WizardWebStoreAdminUser extends User
var WizardWebStoreAdminUser__sinit : int64 = 0l
def WizardWebStoreAdminUser__clinit() : int64 {
    if ((WizardWebStoreAdminUser__sinit != 0l)) {
        return 0l
    }
    WizardWebStoreAdminUser__sinit = 1l
    User__clinit()
    return 0l
}
def WizardWebStoreAdminUser__initFields(var this : int64) : int64 {
    return 0l
}
def WizardWebStoreAdminUser__init_0(var this : int64) : int64 {
        User__init_0(this)
        if ((jexc != 0l)) {
return 0l
}
        WizardWebStoreAdminUser__initFields(this)
    return 0l
}
def WizardWebStoreAdminUser__new_0() : int64 {
    WizardWebStoreAdminUser__clinit()
    var this : int64 = jnew(jcid_WizardWebStoreAdminUser, jsize_WizardWebStoreAdminUser)
    WizardWebStoreAdminUser__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def WizardWebStoreAdminUser__init_1(var this : int64; var p_userHashMap : int64) : int64 {
    var l_userHashMap : int64 = p_userHashMap
        User__init_1(this, l_userHashMap)
        if ((jexc != 0l)) {
return 0l
}
        WizardWebStoreAdminUser__initFields(this)
    return 0l
}
def WizardWebStoreAdminUser__new_1(var p_userHashMap : int64) : int64 {
    WizardWebStoreAdminUser__clinit()
    var this : int64 = jnew(jcid_WizardWebStoreAdminUser, jsize_WizardWebStoreAdminUser)
    WizardWebStoreAdminUser__init_1(this, p_userHashMap)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def WizardWebStoreAdminUser__m_validateSession_1__pO__xWeblisketSessionInterface(var this : int64; var p_weblisketSession : int64) : int64 {
    var l_weblisketSession : int64 = p_weblisketSession
        User__m_validateSession_1__hO__xWeblisketSessionInterface(this, l_weblisketSession)
        if ((jexc != 0l)) {
return 0l
}
        jm_updateSession_1__hO__xWeblisketSessionInterface(this, l_weblisketSession)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WizardWebStoreAdminUser__m_updateSession_1__pO__xWeblisketSessionInterface(var this : int64; var p_weblisketSession : int64) : int64 {
    var l_weblisketSession : int64 = p_weblisketSession
        jm_setStoreName_1__hU(l_weblisketSession, jm_getPermissions_0(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

