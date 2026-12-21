// jpackage org.allbinary.business.init.db
// jclass HistoryDbInitInfo extends DbInitInfo
var HistoryDbInitInfo__sinit : int64 = 0l
var HistoryDbInitInfo__sv_INITFILE : int64 = 0l
def HistoryDbInitInfo__sget_INITFILE() : int64 {
    HistoryDbInitInfo__clinit()
    return HistoryDbInitInfo__sv_INITFILE
}
def HistoryDbInitInfo__sset_INITFILE(var v : int64) : int64 {
    HistoryDbInitInfo__clinit()
    HistoryDbInitInfo__sv_INITFILE = v
    return v
}
def HistoryDbInitInfo__clinit() : int64 {
    if ((HistoryDbInitInfo__sinit != 0l)) {
        return 0l
    }
    HistoryDbInitInfo__sinit = 1l
    DbInitInfo__clinit()
    HistoryDbInitInfo__sv_INITFILE = jr_str("historydbinitdata.dat")
    return 0l
}
def HistoryDbInitInfo__initFields(var this : int64) : int64 {
    return 0l
}
def HistoryDbInitInfo__init_0(var this : int64) : int64 {
        DbInitInfo__init_2(this, HistoryDbInitInfo__uget_INITFILE(this), 1l)
        if ((jexc != 0l)) {
return 0l
}
        HistoryDbInitInfo__initFields(this)
    return 0l
}
def HistoryDbInitInfo__new_0() : int64 {
    HistoryDbInitInfo__clinit()
    var this : int64 = jnew(jcid_HistoryDbInitInfo, jsize_HistoryDbInitInfo)
    HistoryDbInitInfo__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def HistoryDbInitInfo__init_1(var this : int64; var p_read : int64) : int64 {
    var l_read : int64 = p_read
        DbInitInfo__init_2(this, HistoryDbInitInfo__uget_INITFILE(this), l_read)
        if ((jexc != 0l)) {
return 0l
}
        HistoryDbInitInfo__initFields(this)
    return 0l
}
def HistoryDbInitInfo__new_1(var p_read : int64) : int64 {
    HistoryDbInitInfo__clinit()
    var this : int64 = jnew(jcid_HistoryDbInitInfo, jsize_HistoryDbInitInfo)
    HistoryDbInitInfo__init_1(this, p_read)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

