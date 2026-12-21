// jpackage org.allbinary.business.user.modules.admin.store
// jclass StoreAdminUser extends User
var StoreAdminUser__sinit : int64 = 0l
def StoreAdminUser__clinit() : int64 {
    if ((StoreAdminUser__sinit != 0l)) {
        return 0l
    }
    StoreAdminUser__sinit = 1l
    User__clinit()
    return 0l
}
def StoreAdminUser__initFields(var this : int64) : int64 {
    return 0l
}
def StoreAdminUser__init_0(var this : int64) : int64 {
        User__init_0(this)
        if ((jexc != 0l)) {
return 0l
}
        StoreAdminUser__initFields(this)
    return 0l
}
def StoreAdminUser__new_0() : int64 {
    StoreAdminUser__clinit()
    var this : int64 = jnew(jcid_StoreAdminUser, jsize_StoreAdminUser)
    StoreAdminUser__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def StoreAdminUser__init_1(var this : int64; var p_userHashMap : int64) : int64 {
    var l_userHashMap : int64 = p_userHashMap
        User__init_1(this, l_userHashMap)
        if ((jexc != 0l)) {
return 0l
}
        StoreAdminUser__initFields(this)
    return 0l
}
def StoreAdminUser__new_1(var p_userHashMap : int64) : int64 {
    StoreAdminUser__clinit()
    var this : int64 = jnew(jcid_StoreAdminUser, jsize_StoreAdminUser)
    StoreAdminUser__init_1(this, p_userHashMap)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def StoreAdminUser__m_validateSession_1__pO__xWeblisketSessionInterface(var this : int64; var p_weblisketSession : int64) : int64 {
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
def StoreAdminUser__m_updateSession_1__pO__xWeblisketSessionInterface(var this : int64; var p_weblisketSession : int64) : int64 {
    var l_weblisketSession : int64 = p_weblisketSession
        jm_setStoreName_1__hU(l_weblisketSession, jm_getPermissions_0(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

