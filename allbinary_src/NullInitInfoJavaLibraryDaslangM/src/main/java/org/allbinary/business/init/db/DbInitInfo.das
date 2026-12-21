// jpackage org.allbinary.business.init.db
// jclass DbInitInfo extends DbConnectionInfo
var DbInitInfo__sinit : int64 = 0l
def DbInitInfo__clinit() : int64 {
    if ((DbInitInfo__sinit != 0l)) {
        return 0l
    }
    DbInitInfo__sinit = 1l
    DbConnectionInfo__clinit()
    return 0l
}
def DbInitInfo__initFields(var this : int64) : int64 {
    return 0l
}
def DbInitInfo__init_2(var this : int64; var p_initFileName : int64; var p_read : int64) : int64 {
    var l_initFileName : int64 = p_initFileName
    var l_read : int64 = p_read
        DbConnectionInfo__init_0(this)
        if ((jexc != 0l)) {
return 0l
}
        DbInitInfo__initFields(this)
    return 0l
}
def DbInitInfo__new_2(var p_initFileName : int64; var p_read : int64) : int64 {
    DbInitInfo__clinit()
    var this : int64 = jnew(jcid_DbInitInfo, jsize_DbInitInfo)
    DbInitInfo__init_2(this, p_initFileName, p_read)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def DbInitInfo__m_getUrl_0(var this : int64) : int64 {
        var l_url : int64 = DbConnectionInfo__m_getUrl_0(this)
        if ((jexc != 0l)) {
return 0l
}
        PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("Url: "), l_url), this, jr_str("getUrl"))
        if ((jexc != 0l)) {
return 0l
}
        return l_url
}
def DbInitInfo__m_write_0(var this : int64) : int64 {
    return 0l
}
def DbInitInfo__m_load_0(var this : int64) : int64 {
    return 0l
}
def DbInitInfo__m_setHasRead_1__pZ(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
    return 0l
}

