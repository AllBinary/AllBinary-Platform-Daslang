// jpackage org.allbinary.business.user
// jclass UsersData extends Object
var UsersData__sinit : int64 = 0l
var UsersData__sv_NAME : int64 = 0l
def UsersData__sget_NAME() : int64 {
    UsersData__clinit()
    return UsersData__sv_NAME
}
def UsersData__sset_NAME(var v : int64) : int64 {
    UsersData__clinit()
    UsersData__sv_NAME = v
    return v
}
def UsersData__clinit() : int64 {
    if ((UsersData__sinit != 0l)) {
        return 0l
    }
    UsersData__sinit = 1l
    Object__clinit()
    UsersData__sv_NAME = jr_str("USERS_NAME")
    return 0l
}
def UsersData__initFields(var this : int64) : int64 {
    return 0l
}
def UsersData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    UsersData__initFields(this)
    return 0l
}
def UsersData__new_0() : int64 {
    UsersData__clinit()
    var this : int64 = jnew(jcid_UsersData, jsize_UsersData)
    UsersData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

