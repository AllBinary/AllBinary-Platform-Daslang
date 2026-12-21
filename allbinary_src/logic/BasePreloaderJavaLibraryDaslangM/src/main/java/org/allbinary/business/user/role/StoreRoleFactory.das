// jpackage org.allbinary.business.user.role
// jclass StoreRoleFactory extends Object
// jfield StoreRoleFactory roles subscriberRoles wholesaleRoles
var StoreRoleFactory__sinit : int64 = 0l
var StoreRoleFactory__sv_instance : int64 = 0l
def StoreRoleFactory__sget_instance() : int64 {
    StoreRoleFactory__clinit()
    return StoreRoleFactory__sv_instance
}
def StoreRoleFactory__sset_instance(var v : int64) : int64 {
    StoreRoleFactory__clinit()
    StoreRoleFactory__sv_instance = v
    return v
}
def StoreRoleFactory__clinit() : int64 {
    if ((StoreRoleFactory__sinit != 0l)) {
        return 0l
    }
    StoreRoleFactory__sinit = 1l
    Object__clinit()
    StoreRoleFactory__sv_instance = StoreRoleFactory__new_0()
    return 0l
}
def StoreRoleFactory__initFields(var this : int64) : int64 {
    StoreRoleFactory__uset_roles(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    StoreRoleFactory__uset_subscriberRoles(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    StoreRoleFactory__uset_wholesaleRoles(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def StoreRoleFactory__s_getInstance_0() : int64 {
    StoreRoleFactory__clinit()
        return StoreRoleFactory__sget_instance()
}
def StoreRoleFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    StoreRoleFactory__initFields(this)
        var l_basicUserRoleFactory : int64 = BasicUserRoleFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hU(StoreRoleFactory__uget_roles(this), jgetf_CUSTOMER(l_basicUserRoleFactory))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hU(StoreRoleFactory__uget_roles(this), jgetf_SUBSCRIBERCUSTOMER(l_basicUserRoleFactory))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hU(StoreRoleFactory__uget_roles(this), jgetf_WHOLESALECUSTOMER(l_basicUserRoleFactory))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hU(StoreRoleFactory__uget_subscriberRoles(this), jgetf_SUBSCRIBERCUSTOMER(l_basicUserRoleFactory))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hU(StoreRoleFactory__uget_wholesaleRoles(this), jgetf_WHOLESALECUSTOMER(l_basicUserRoleFactory))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def StoreRoleFactory__new_0() : int64 {
    StoreRoleFactory__clinit()
    var this : int64 = jnew(jcid_StoreRoleFactory, jsize_StoreRoleFactory)
    StoreRoleFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def StoreRoleFactory__m_getRoles_0(var this : int64) : int64 {
        return StoreRoleFactory__uget_roles(this)
}
def StoreRoleFactory__m_getSubscriberRoles_0(var this : int64) : int64 {
        return StoreRoleFactory__uget_subscriberRoles(this)
}
def StoreRoleFactory__m_getWholesaleRoles_0(var this : int64) : int64 {
        return StoreRoleFactory__uget_wholesaleRoles(this)
}

