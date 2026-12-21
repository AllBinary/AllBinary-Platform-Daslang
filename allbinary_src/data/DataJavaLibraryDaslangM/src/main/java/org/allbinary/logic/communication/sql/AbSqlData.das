// jpackage org.allbinary.logic.communication.sql
// jclass AbSqlData extends Object
var AbSqlData__sinit : int64 = 0l
var AbSqlData__sv_ANYSINGLECHARACTERMATCH : int64 = 0l
def AbSqlData__sget_ANYSINGLECHARACTERMATCH() : int64 {
    AbSqlData__clinit()
    return AbSqlData__sv_ANYSINGLECHARACTERMATCH
}
def AbSqlData__sset_ANYSINGLECHARACTERMATCH(var v : int64) : int64 {
    AbSqlData__clinit()
    AbSqlData__sv_ANYSINGLECHARACTERMATCH = v
    return v
}
var AbSqlData__sv_ANYMULTICHARACTERMATCH : int64 = 0l
def AbSqlData__sget_ANYMULTICHARACTERMATCH() : int64 {
    AbSqlData__clinit()
    return AbSqlData__sv_ANYMULTICHARACTERMATCH
}
def AbSqlData__sset_ANYMULTICHARACTERMATCH(var v : int64) : int64 {
    AbSqlData__clinit()
    AbSqlData__sv_ANYMULTICHARACTERMATCH = v
    return v
}
var AbSqlData__sv_MAXNUM : int64 = 0l
def AbSqlData__sget_MAXNUM() : int64 {
    AbSqlData__clinit()
    return AbSqlData__sv_MAXNUM
}
def AbSqlData__sset_MAXNUM(var v : int64) : int64 {
    AbSqlData__clinit()
    AbSqlData__sv_MAXNUM = v
    return v
}
var AbSqlData__sv_MINSTRING : int64 = 0l
def AbSqlData__sget_MINSTRING() : int64 {
    AbSqlData__clinit()
    return AbSqlData__sv_MINSTRING
}
def AbSqlData__sset_MINSTRING(var v : int64) : int64 {
    AbSqlData__clinit()
    AbSqlData__sv_MINSTRING = v
    return v
}
var AbSqlData__sv_MAXSTRING : int64 = 0l
def AbSqlData__sget_MAXSTRING() : int64 {
    AbSqlData__clinit()
    return AbSqlData__sv_MAXSTRING
}
def AbSqlData__sset_MAXSTRING(var v : int64) : int64 {
    AbSqlData__clinit()
    AbSqlData__sv_MAXSTRING = v
    return v
}
var AbSqlData__sv_MAXBLOB : int64 = 0l
def AbSqlData__sget_MAXBLOB() : int64 {
    AbSqlData__clinit()
    return AbSqlData__sv_MAXBLOB
}
def AbSqlData__sset_MAXBLOB(var v : int64) : int64 {
    AbSqlData__clinit()
    AbSqlData__sv_MAXBLOB = v
    return v
}
def AbSqlData__clinit() : int64 {
    if ((AbSqlData__sinit != 0l)) {
        return 0l
    }
    AbSqlData__sinit = 1l
    Object__clinit()
    AbSqlData__sv_ANYSINGLECHARACTERMATCH = jr_str("_")
    AbSqlData__sv_ANYMULTICHARACTERMATCH = jr_str("%")
    AbSqlData__sv_MAXNUM = 19l
    AbSqlData__sv_MINSTRING = 1l
    AbSqlData__sv_MAXSTRING = 255l
    AbSqlData__sv_MAXBLOB = 32000l
    return 0l
}
def AbSqlData__initFields(var this : int64) : int64 {
    return 0l
}
def AbSqlData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AbSqlData__initFields(this)
    return 0l
}
def AbSqlData__new_0() : int64 {
    AbSqlData__clinit()
    var this : int64 = jnew(jcid_AbSqlData, jsize_AbSqlData)
    AbSqlData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

