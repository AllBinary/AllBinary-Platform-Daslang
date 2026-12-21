// jpackage org.allbinary.business.context.modules.storefront.statistics.users
// jclass StoreFrontUsersStatistics extends Object implements StoreFrontUsersStatisticsInterface
// jfield StoreFrontUsersStatistics totalNumberOfUsers totalUsersByRoleHashMap
var StoreFrontUsersStatistics__sinit : int64 = 0l
def StoreFrontUsersStatistics__clinit() : int64 {
    if ((StoreFrontUsersStatistics__sinit != 0l)) {
        return 0l
    }
    StoreFrontUsersStatistics__sinit = 1l
    Object__clinit()
    return 0l
}
def StoreFrontUsersStatistics__initFields(var this : int64) : int64 {
    return 0l
}
def StoreFrontUsersStatistics__init_1(var this : int64; var p_storeFrontInterface : int64) : int64 {
    var l_storeFrontInterface : int64 = p_storeFrontInterface
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    StoreFrontUsersStatistics__initFields(this)
        StoreFrontUsersStatistics__uset_totalUsersByRoleHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        var l_userEntityInterface : int64 = UserEntityFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_userVector : int64 = jm_getCustomers_0(l_userEntityInterface)
        if ((jexc != 0l)) {
return 0l
}
        StoreFrontUsersStatistics__uset_totalNumberOfUsers(this, Long__new_1(jm_size_0(l_userVector)))
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(l_userVector)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N70131 : bool = true
            while (true) {
                if ((!jfirst_N70131)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N70131 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_userInterface : int64 = jm_get_1__hI(l_userVector, l_index)
            if ((jexc != 0l)) {
break
}
            var l_nextUserRole : int64 = jm_getRole_0(l_userInterface)
            if ((jexc != 0l)) {
break
}
            var l_currentNumberOfUsersForRole : int64 = jm_getNewTotal_1__hO__xUserRole(this, l_nextUserRole)
            if ((jexc != 0l)) {
break
}
            jm_put_2__hOO__xUserRole_Long(StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap(this), l_nextUserRole, l_currentNumberOfUsersForRole)
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def StoreFrontUsersStatistics__new_1(var p_storeFrontInterface : int64) : int64 {
    StoreFrontUsersStatistics__clinit()
    var this : int64 = jnew(jcid_StoreFrontUsersStatistics, jsize_StoreFrontUsersStatistics)
    StoreFrontUsersStatistics__init_1(this, p_storeFrontInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def StoreFrontUsersStatistics__m_getNewTotal_1__pO__xUserRole(var this : int64; var p_userRole : int64) : int64 {
    var l_userRole : int64 = p_userRole
        var l_numberOfUsersForRoleLong : int64 = jm_get_1__hO__xUserRole(StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap(this), l_userRole)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_numberOfUsersForRoleLong == 0l)))) {
            l_numberOfUsersForRoleLong = Long__new_1(0l)
            if ((jexc != 0l)) {
return 0l
}
        }
        return Long__new_1(jladd(jm_longValue_0(l_numberOfUsersForRoleLong), 1l))
}
def StoreFrontUsersStatistics__m_getNumberOfUsers_0(var this : int64) : int64 {
        return StoreFrontUsersStatistics__uget_totalNumberOfUsers(this)
}
def StoreFrontUsersStatistics__m_getNumberOfUsersByRole_1__pS(var this : int64; var p_role : int64) : int64 {
    var l_role : int64 = p_role
        var l_totalForRole : int64 = jm_get_1__hS(StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap(this), l_role)
        if ((jexc != 0l)) {
return 0l
}
        return l_totalForRole
}
def StoreFrontUsersStatistics__m_toHashMap_0(var this : int64) : int64 {
        var l_hashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, jgetf_NUMBEROFUSERS(StoreFrontUsersStatisticsData__s_getInstance_0()), jm_toString_0(jm_getNumberOfUsers_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        var l_setOfUserRoles : int64 = jm_keySet_0(StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_nextUserRole : int64 = 0l
        var l_userRoleArray : int64 = jm_toArray_0(l_setOfUserRoles)
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jr_alen(l_userRoleArray)
        {
            var l_index : int64 = 0l
            var jfirst_N71151 : bool = true
            while (true) {
                if ((!jfirst_N71151)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N71151 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            l_nextUserRole = jr_aget(l_userRoleArray, l_index)
            if ((jexc != 0l)) {
break
}
            var l_totalForRole : int64 = jm_get_1__hO__xUserRole(StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap(this), l_nextUserRole)
            if ((jexc != 0l)) {
break
}
            jm_put_2__hSS(l_hashMap, jm_toString_0(l_nextUserRole), jm_toString_0(l_totalForRole))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_hashMap
}
def StoreFrontUsersStatistics__m_toVector_0(var this : int64) : int64 {
        return 0l
}
def StoreFrontUsersStatistics__m_getKey_0(var this : int64) : int64 {
        return 0l
}

