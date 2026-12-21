// jpackage org.allbinary.business.user.role
// jclass UserRoleData extends Object
var UserRoleData__sinit : int64 = 0l
var UserRoleData__sv_NAME : int64 = 0l
def UserRoleData__sget_NAME() : int64 {
    UserRoleData__clinit()
    return UserRoleData__sv_NAME
}
def UserRoleData__sset_NAME(var v : int64) : int64 {
    UserRoleData__clinit()
    UserRoleData__sv_NAME = v
    return v
}
def UserRoleData__clinit() : int64 {
    if ((UserRoleData__sinit != 0l)) {
        return 0l
    }
    UserRoleData__sinit = 1l
    Object__clinit()
    UserRoleData__sv_NAME = jr_str("ROLE")
    return 0l
}
def UserRoleData__initFields(var this : int64) : int64 {
    return 0l
}
def UserRoleData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    UserRoleData__initFields(this)
    return 0l
}
def UserRoleData__new_0() : int64 {
    UserRoleData__clinit()
    var this : int64 = jnew(jcid_UserRoleData, jsize_UserRoleData)
    UserRoleData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

