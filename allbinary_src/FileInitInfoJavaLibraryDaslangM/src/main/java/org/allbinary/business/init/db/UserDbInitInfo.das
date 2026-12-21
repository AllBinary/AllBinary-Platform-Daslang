// jpackage org.allbinary.business.init.db
// jclass UserDbInitInfo extends DbInitInfo
var UserDbInitInfo__sinit : int64 = 0l
var UserDbInitInfo__sv_INITFILE : int64 = 0l
def UserDbInitInfo__sget_INITFILE() : int64 {
    UserDbInitInfo__clinit()
    return UserDbInitInfo__sv_INITFILE
}
def UserDbInitInfo__sset_INITFILE(var v : int64) : int64 {
    UserDbInitInfo__clinit()
    UserDbInitInfo__sv_INITFILE = v
    return v
}
def UserDbInitInfo__clinit() : int64 {
    if ((UserDbInitInfo__sinit != 0l)) {
        return 0l
    }
    UserDbInitInfo__sinit = 1l
    DbInitInfo__clinit()
    UserDbInitInfo__sv_INITFILE = jr_str("userdbinitdata.dat")
    return 0l
}
def UserDbInitInfo__initFields(var this : int64) : int64 {
    return 0l
}
def UserDbInitInfo__init_0(var this : int64) : int64 {
        DbInitInfo__init_2(this, UserDbInitInfo__uget_INITFILE(this), 1l)
        if ((jexc != 0l)) {
return 0l
}
        UserDbInitInfo__initFields(this)
    return 0l
}
def UserDbInitInfo__new_0() : int64 {
    UserDbInitInfo__clinit()
    var this : int64 = jnew(jcid_UserDbInitInfo, jsize_UserDbInitInfo)
    UserDbInitInfo__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def UserDbInitInfo__init_1(var this : int64; var p_read : int64) : int64 {
    var l_read : int64 = p_read
        DbInitInfo__init_2(this, UserDbInitInfo__uget_INITFILE(this), l_read)
        if ((jexc != 0l)) {
return 0l
}
        UserDbInitInfo__initFields(this)
    return 0l
}
def UserDbInitInfo__new_1(var p_read : int64) : int64 {
    UserDbInitInfo__clinit()
    var this : int64 = jnew(jcid_UserDbInitInfo, jsize_UserDbInitInfo)
    UserDbInitInfo__init_1(this, p_read)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

