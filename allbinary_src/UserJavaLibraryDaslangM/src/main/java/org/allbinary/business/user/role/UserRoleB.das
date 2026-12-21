// jpackage org.allbinary.business.user.role
// jclass UserRoleB extends UserRole
var UserRoleB__sinit : int64 = 0l
var UserRoleB__sv_roleVector : int64 = 0l
def UserRoleB__sget_roleVector() : int64 {
    UserRoleB__clinit()
    return UserRoleB__sv_roleVector
}
def UserRoleB__sset_roleVector(var v : int64) : int64 {
    UserRoleB__clinit()
    UserRoleB__sv_roleVector = v
    return v
}
def UserRoleB__clinit() : int64 {
    if ((UserRoleB__sinit != 0l)) {
        return 0l
    }
    UserRoleB__sinit = 1l
    UserRole__clinit()
    UserRoleB__sv_roleVector = BasicArrayListD__new_0()
    return 0l
}
def UserRoleB__initFields(var this : int64) : int64 {
    return 0l
}
def UserRoleB__init_2(var this : int64; var p_aBasicUserRole : int64; var p_aUserFactoryInterface : int64) : int64 {
    var l_aBasicUserRole : int64 = p_aBasicUserRole
    var l_aUserFactoryInterface : int64 = p_aUserFactoryInterface
        UserRole__init_2(this, l_aBasicUserRole, l_aUserFactoryInterface)
        if ((jexc != 0l)) {
return 0l
}
        UserRoleB__initFields(this)
        jm_add_1__hO(UserRoleB__sget_roleVector(), this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def UserRoleB__new_2(var p_aBasicUserRole : int64; var p_aUserFactoryInterface : int64) : int64 {
    UserRoleB__clinit()
    var this : int64 = jnew(jcid_UserRoleB, jsize_UserRoleB)
    UserRoleB__init_2(this, p_aBasicUserRole, p_aUserFactoryInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def UserRoleB__s_getRole_1__pS(var p_role : int64) : int64 {
    UserRoleB__clinit()
    var l_role : int64 = p_role
        UserRoleFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_role)))) {
            var l_roleVector : int64 = UserRoleB__s_getAll_0()
            if ((jexc != 0l)) {
return 0l
}
            var l_size : int64 = jm_size_0(l_roleVector)
            if ((jexc != 0l)) {
return 0l
}
            {
                var l_index : int64 = 0l
                var jfirst_N68735 : bool = true
                while (true) {
                    if ((!jfirst_N68735)) {
                        l_index = ji((l_index + 1l))
                    }
                    jfirst_N68735 = false
                    if ((!jt(jb((l_index < l_size))))) {
                        break
                    }
                var l_userRole : int64 = jm_get_1__hI(l_roleVector, l_index)
                if ((jexc != 0l)) {
break
}
                if (jt(jb((jm_compareTo_1__hS(l_role, jm_toString_0(l_userRole)) == 0l)))) {
                    return l_userRole
                }
                }
            }
            if ((jexc != 0l)) {
return 0l
}
        }
        jthrow(Exception__new_1(jr_concat(jr_str("Unable to get role - Unknown Role = "), l_role)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def UserRoleB__s_getAll_0() : int64 {
    UserRoleB__clinit()
        UserRoleFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        return UserRoleB__sget_roleVector()
}

