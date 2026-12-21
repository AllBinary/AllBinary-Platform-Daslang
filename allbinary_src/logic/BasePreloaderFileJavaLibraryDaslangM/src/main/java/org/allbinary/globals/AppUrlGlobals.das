// jpackage org.allbinary.globals
// jclass AppUrlGlobals extends UrlGlobalsInterface
// jfield AppUrlGlobals path
var AppUrlGlobals__sinit : int64 = 0l
var AppUrlGlobals__sv_NULL_APP_URL_GLOBALS : int64 = 0l
def AppUrlGlobals__sget_NULL_APP_URL_GLOBALS() : int64 {
    AppUrlGlobals__clinit()
    return AppUrlGlobals__sv_NULL_APP_URL_GLOBALS
}
def AppUrlGlobals__sset_NULL_APP_URL_GLOBALS(var v : int64) : int64 {
    AppUrlGlobals__clinit()
    AppUrlGlobals__sv_NULL_APP_URL_GLOBALS = v
    return v
}
def AppUrlGlobals__clinit() : int64 {
    if ((AppUrlGlobals__sinit != 0l)) {
        return 0l
    }
    AppUrlGlobals__sinit = 1l
    UrlGlobalsInterface__clinit()
    AppUrlGlobals__sv_NULL_APP_URL_GLOBALS = AppUrlGlobals__new_0()
    return 0l
}
def AppUrlGlobals__initFields(var this : int64) : int64 {
    AppUrlGlobals__uset_path(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AppUrlGlobals__init_0(var this : int64) : int64 {
    UrlGlobalsInterface__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return AppUrlGlobals__initFields(this)
}
def AppUrlGlobals__new_0() : int64 {
    AppUrlGlobals__clinit()
    var this : int64 = jnew(jcid_AppUrlGlobals, jsize_AppUrlGlobals)
    AppUrlGlobals__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AppUrlGlobals__m_isTestingMode_0(var this : int64) : int64 {
        return 0l
}
def AppUrlGlobals__m_getWebappPath_0(var this : int64) : int64 {
        return AppUrlGlobals__uget_path(this)
}
def AppUrlGlobals__m_setWebappPath_1__pS(var this : int64; var p_path : int64) : int64 {
    var l_path : int64 = p_path
        AppUrlGlobals__uset_path(this, l_path)
        if (jt(jnot((jb((jt(jm_endsWith_1__hS(AppUrlGlobals__uget_path(this), jr_str("\\"))) || jt(jm_endsWith_1__hS(AppUrlGlobals__uget_path(this), jr_str("/"))))))))) {
            AppUrlGlobals__uset_path(this, jr_concat(AppUrlGlobals__uget_path(this), jr_str("\\")))
        }
    return 0l
}
def AppUrlGlobals__m_getTestHtmlPath_0(var this : int64) : int64 {
        return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
}
def AppUrlGlobals__m_getMainPath_0(var this : int64) : int64 {
        return AppUrlGlobals__uget_path(this)
}

