// jpackage org.allbinary.business.user.role
// jclass BasicUserRole extends Object implements Serializable
// jfield BasicUserRole m_int_RoleId role displayValue sessionTimeout sessionInactivityTimeout
var BasicUserRole__sinit : int64 = 0l
def BasicUserRole__clinit() : int64 {
    if ((BasicUserRole__sinit != 0l)) {
        return 0l
    }
    BasicUserRole__sinit = 1l
    Object__clinit()
    return 0l
}
def BasicUserRole__initFields(var this : int64) : int64 {
    return 0l
}
def BasicUserRole__init_4(var this : int64; var p_aRole : int64; var p_a_int_RoleId : int64; var p_aSessionTimeout : int64; var p_aSessionInactivityTimeout : int64) : int64 {
    var l_aRole : int64 = p_aRole
    var l_a_int_RoleId : int64 = p_a_int_RoleId
    var l_aSessionTimeout : int64 = p_aSessionTimeout
    var l_aSessionInactivityTimeout : int64 = p_aSessionInactivityTimeout
        BasicUserRole__init_5(this, l_aRole, l_aRole, l_a_int_RoleId, l_aSessionTimeout, l_aSessionInactivityTimeout)
    return 0l
}
def BasicUserRole__new_4(var p_aRole : int64; var p_a_int_RoleId : int64; var p_aSessionTimeout : int64; var p_aSessionInactivityTimeout : int64) : int64 {
    BasicUserRole__clinit()
    var this : int64 = jnew(jcid_BasicUserRole, jsize_BasicUserRole)
    BasicUserRole__init_4(this, p_aRole, p_a_int_RoleId, p_aSessionTimeout, p_aSessionInactivityTimeout)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicUserRole__init_5(var this : int64; var p_aRole : int64; var p_aDisplayValue : int64; var p_a_int_RoleId : int64; var p_aSessionTimeout : int64; var p_aSessionInactivityTimeout : int64) : int64 {
    var l_aRole : int64 = p_aRole
    var l_aDisplayValue : int64 = p_aDisplayValue
    var l_a_int_RoleId : int64 = p_a_int_RoleId
    var l_aSessionTimeout : int64 = p_aSessionTimeout
    var l_aSessionInactivityTimeout : int64 = p_aSessionInactivityTimeout
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BasicUserRole__initFields(this)
        BasicUserRole__uset_m_int_RoleId(this, l_a_int_RoleId)
        BasicUserRole__uset_role(this, l_aRole)
        BasicUserRole__uset_displayValue(this, l_aDisplayValue)
        BasicUserRole__uset_sessionTimeout(this, l_aSessionTimeout)
        BasicUserRole__uset_sessionInactivityTimeout(this, l_aSessionInactivityTimeout)
        jm_add_1__hO(jgetf_roleVector(BasicUserRoles__s_getInstance_0()), this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BasicUserRole__new_5(var p_aRole : int64; var p_aDisplayValue : int64; var p_a_int_RoleId : int64; var p_aSessionTimeout : int64; var p_aSessionInactivityTimeout : int64) : int64 {
    BasicUserRole__clinit()
    var this : int64 = jnew(jcid_BasicUserRole, jsize_BasicUserRole)
    BasicUserRole__init_5(this, p_aRole, p_aDisplayValue, p_a_int_RoleId, p_aSessionTimeout, p_aSessionInactivityTimeout)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicUserRole__m_getRoleId_0(var this : int64) : int64 {
        return BasicUserRole__uget_m_int_RoleId(this)
}
def BasicUserRole__m_getRole_0(var this : int64) : int64 {
        return BasicUserRole__uget_role(this)
}
def BasicUserRole__m_getSessionTimeout_0(var this : int64) : int64 {
        return BasicUserRole__uget_sessionTimeout(this)
}
def BasicUserRole__m_getSessionInactivityTimeout_0(var this : int64) : int64 {
        return BasicUserRole__uget_sessionInactivityTimeout(this)
}
def BasicUserRole__m_equals_1__pO__xBasicUserRole(var this : int64; var p_basicUserRole : int64) : int64 {
    var l_basicUserRole : int64 = p_basicUserRole
        if (jt(jb((jm_getRoleId_0(this) == jm_getRoleId_0(l_basicUserRole))))) {
            return 1l
        }
        return 0l
}
def BasicUserRole__m_toString_0(var this : int64) : int64 {
        return jm_getRole_0(this)
}

