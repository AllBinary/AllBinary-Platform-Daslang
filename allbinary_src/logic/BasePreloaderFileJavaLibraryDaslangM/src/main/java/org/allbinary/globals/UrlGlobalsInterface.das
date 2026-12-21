// jpackage org.allbinary.globals
// jclass UrlGlobalsInterface extends Object
var UrlGlobalsInterface__sinit : int64 = 0l
def UrlGlobalsInterface__clinit() : int64 {
    if ((UrlGlobalsInterface__sinit != 0l)) {
        return 0l
    }
    UrlGlobalsInterface__sinit = 1l
    Object__clinit()
    return 0l
}
def UrlGlobalsInterface__initFields(var this : int64) : int64 {
    return 0l
}
def UrlGlobalsInterface__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return UrlGlobalsInterface__initFields(this)
}
def UrlGlobalsInterface__new_0() : int64 {
    UrlGlobalsInterface__clinit()
    var this : int64 = jnew(jcid_UrlGlobalsInterface, jsize_UrlGlobalsInterface)
    UrlGlobalsInterface__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def UrlGlobalsInterface__m_getMainPath_0(var this : int64) : int64 {
        return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
}
def UrlGlobalsInterface__m_getTestHtmlPath_0(var this : int64) : int64 {
        return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
}
def UrlGlobalsInterface__m_getWebappPath_0(var this : int64) : int64 {
        return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
}
def UrlGlobalsInterface__m_isTestingMode_0(var this : int64) : int64 {
        return 0l
}

