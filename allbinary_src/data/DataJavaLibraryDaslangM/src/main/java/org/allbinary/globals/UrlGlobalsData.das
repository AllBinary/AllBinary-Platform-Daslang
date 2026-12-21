// jpackage org.allbinary.globals
// jclass UrlGlobalsData extends Object
var UrlGlobalsData__sinit : int64 = 0l
var UrlGlobalsData__sv_NAME : int64 = 0l
def UrlGlobalsData__sget_NAME() : int64 {
    UrlGlobalsData__clinit()
    return UrlGlobalsData__sv_NAME
}
def UrlGlobalsData__sset_NAME(var v : int64) : int64 {
    UrlGlobalsData__clinit()
    UrlGlobalsData__sv_NAME = v
    return v
}
var UrlGlobalsData__sv_WEBAPPPATH : int64 = 0l
def UrlGlobalsData__sget_WEBAPPPATH() : int64 {
    UrlGlobalsData__clinit()
    return UrlGlobalsData__sv_WEBAPPPATH
}
def UrlGlobalsData__sset_WEBAPPPATH(var v : int64) : int64 {
    UrlGlobalsData__clinit()
    UrlGlobalsData__sv_WEBAPPPATH = v
    return v
}
var UrlGlobalsData__sv_TESTINGMODE : int64 = 0l
def UrlGlobalsData__sget_TESTINGMODE() : int64 {
    UrlGlobalsData__clinit()
    return UrlGlobalsData__sv_TESTINGMODE
}
def UrlGlobalsData__sset_TESTINGMODE(var v : int64) : int64 {
    UrlGlobalsData__clinit()
    UrlGlobalsData__sv_TESTINGMODE = v
    return v
}
var UrlGlobalsData__sv_TESTINGHTMLPATH : int64 = 0l
def UrlGlobalsData__sget_TESTINGHTMLPATH() : int64 {
    UrlGlobalsData__clinit()
    return UrlGlobalsData__sv_TESTINGHTMLPATH
}
def UrlGlobalsData__sset_TESTINGHTMLPATH(var v : int64) : int64 {
    UrlGlobalsData__clinit()
    UrlGlobalsData__sv_TESTINGHTMLPATH = v
    return v
}
var UrlGlobalsData__sv_MAINPATH : int64 = 0l
def UrlGlobalsData__sget_MAINPATH() : int64 {
    UrlGlobalsData__clinit()
    return UrlGlobalsData__sv_MAINPATH
}
def UrlGlobalsData__sset_MAINPATH(var v : int64) : int64 {
    UrlGlobalsData__clinit()
    UrlGlobalsData__sv_MAINPATH = v
    return v
}
def UrlGlobalsData__clinit() : int64 {
    if ((UrlGlobalsData__sinit != 0l)) {
        return 0l
    }
    UrlGlobalsData__sinit = 1l
    Object__clinit()
    UrlGlobalsData__sv_NAME = jr_str("URLGLOBALS_NAME")
    UrlGlobalsData__sv_WEBAPPPATH = jr_str("URLGLOBALS_WEBAPPPATH")
    UrlGlobalsData__sv_TESTINGMODE = jr_str("URLGLOBALS_TESTINGMODE")
    UrlGlobalsData__sv_TESTINGHTMLPATH = jr_str("URLGLOBALS_TESTINGHTMLPATH")
    UrlGlobalsData__sv_MAINPATH = jr_str("URLGLOBALS_MAINPATH")
    return 0l
}
def UrlGlobalsData__initFields(var this : int64) : int64 {
    return 0l
}
def UrlGlobalsData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    UrlGlobalsData__initFields(this)
    return 0l
}
def UrlGlobalsData__new_0() : int64 {
    UrlGlobalsData__clinit()
    var this : int64 = jnew(jcid_UrlGlobalsData, jsize_UrlGlobalsData)
    UrlGlobalsData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

