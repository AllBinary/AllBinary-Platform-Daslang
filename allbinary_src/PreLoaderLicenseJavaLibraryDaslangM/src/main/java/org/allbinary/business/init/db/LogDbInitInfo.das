// jpackage org.allbinary.business.init.db
// jclass LogDbInitInfo extends DbInitInfo
var LogDbInitInfo__sinit : int64 = 0l
var LogDbInitInfo__sv_INITFILE : int64 = 0l
def LogDbInitInfo__sget_INITFILE() : int64 {
    LogDbInitInfo__clinit()
    return LogDbInitInfo__sv_INITFILE
}
def LogDbInitInfo__sset_INITFILE(var v : int64) : int64 {
    LogDbInitInfo__clinit()
    LogDbInitInfo__sv_INITFILE = v
    return v
}
def LogDbInitInfo__clinit() : int64 {
    if ((LogDbInitInfo__sinit != 0l)) {
        return 0l
    }
    LogDbInitInfo__sinit = 1l
    DbInitInfo__clinit()
    LogDbInitInfo__sv_INITFILE = jr_str("logdbinitdata.dat")
    return 0l
}
def LogDbInitInfo__initFields(var this : int64) : int64 {
    return 0l
}
def LogDbInitInfo__init_0(var this : int64) : int64 {
        DbInitInfo__init_2(this, LogDbInitInfo__uget_INITFILE(this), 1l)
        if ((jexc != 0l)) {
return 0l
}
        LogDbInitInfo__initFields(this)
    return 0l
}
def LogDbInitInfo__new_0() : int64 {
    LogDbInitInfo__clinit()
    var this : int64 = jnew(jcid_LogDbInitInfo, jsize_LogDbInitInfo)
    LogDbInitInfo__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def LogDbInitInfo__init_1(var this : int64; var p_read : int64) : int64 {
    var l_read : int64 = p_read
        DbInitInfo__init_2(this, LogDbInitInfo__uget_INITFILE(this), l_read)
        if ((jexc != 0l)) {
return 0l
}
        LogDbInitInfo__initFields(this)
    return 0l
}
def LogDbInitInfo__new_1(var p_read : int64) : int64 {
    LogDbInitInfo__clinit()
    var this : int64 = jnew(jcid_LogDbInitInfo, jsize_LogDbInitInfo)
    LogDbInitInfo__init_1(this, p_read)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

