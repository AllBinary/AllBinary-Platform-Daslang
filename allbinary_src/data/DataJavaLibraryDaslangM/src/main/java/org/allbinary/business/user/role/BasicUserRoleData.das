// jpackage org.allbinary.business.user.role
// jclass BasicUserRoleData extends Object
var BasicUserRoleData__sinit : int64 = 0l
var BasicUserRoleData__sv_NAME : int64 = 0l
def BasicUserRoleData__sget_NAME() : int64 {
    BasicUserRoleData__clinit()
    return BasicUserRoleData__sv_NAME
}
def BasicUserRoleData__sset_NAME(var v : int64) : int64 {
    BasicUserRoleData__clinit()
    BasicUserRoleData__sv_NAME = v
    return v
}
def BasicUserRoleData__clinit() : int64 {
    if ((BasicUserRoleData__sinit != 0l)) {
        return 0l
    }
    BasicUserRoleData__sinit = 1l
    Object__clinit()
    BasicUserRoleData__sv_NAME = jr_str("BASIC_USER_ROLE_NAME")
    return 0l
}
def BasicUserRoleData__initFields(var this : int64) : int64 {
    return 0l
}
def BasicUserRoleData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BasicUserRoleData__initFields(this)
    return 0l
}
def BasicUserRoleData__new_0() : int64 {
    BasicUserRoleData__clinit()
    var this : int64 = jnew(jcid_BasicUserRoleData, jsize_BasicUserRoleData)
    BasicUserRoleData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

