// jpackage org.allbinary.business.user.role
// jclass UserRole extends Object implements Serializable
// jfield UserRole basicUserRole userFactoryInterface
var UserRole__sinit : int64 = 0l
def UserRole__clinit() : int64 {
    if ((UserRole__sinit != 0l)) {
        return 0l
    }
    UserRole__sinit = 1l
    Object__clinit()
    return 0l
}
def UserRole__initFields(var this : int64) : int64 {
    return 0l
}
def UserRole__init_2(var this : int64; var p_aBasicUserRole : int64; var p_aUserFactoryInterface : int64) : int64 {
    var l_aBasicUserRole : int64 = p_aBasicUserRole
    var l_aUserFactoryInterface : int64 = p_aUserFactoryInterface
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    UserRole__initFields(this)
        UserRole__uset_basicUserRole(this, l_aBasicUserRole)
        UserRole__uset_userFactoryInterface(this, l_aUserFactoryInterface)
    return 0l
}
def UserRole__new_2(var p_aBasicUserRole : int64; var p_aUserFactoryInterface : int64) : int64 {
    UserRole__clinit()
    var this : int64 = jnew(jcid_UserRole, jsize_UserRole)
    UserRole__init_2(this, p_aBasicUserRole, p_aUserFactoryInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def UserRole__m_toString_0(var this : int64) : int64 {
        return jm_toString_0(UserRole__uget_basicUserRole(this))
}
def UserRole__m_getBasicUserRole_0(var this : int64) : int64 {
        return UserRole__uget_basicUserRole(this)
}
def UserRole__m_getUserFactory_0(var this : int64) : int64 {
        return UserRole__uget_userFactoryInterface(this)
}
def UserRole__m_getSessionTimeout_0(var this : int64) : int64 {
        return jm_getSessionTimeout_0(UserRole__uget_basicUserRole(this))
}
def UserRole__m_getSessionInactivityTimeout_0(var this : int64) : int64 {
        return jm_getSessionInactivityTimeout_0(UserRole__uget_basicUserRole(this))
}

