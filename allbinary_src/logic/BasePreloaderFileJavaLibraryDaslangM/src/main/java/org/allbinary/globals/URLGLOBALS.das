// jpackage org.allbinary.globals
// jclass URLGLOBALS extends Object
var URLGLOBALS__sinit : int64 = 0l
var URLGLOBALS__sv_urlGlobalsInterface : int64 = 0l
def URLGLOBALS__sget_urlGlobalsInterface() : int64 {
    URLGLOBALS__clinit()
    return URLGLOBALS__sv_urlGlobalsInterface
}
def URLGLOBALS__sset_urlGlobalsInterface(var v : int64) : int64 {
    URLGLOBALS__clinit()
    URLGLOBALS__sv_urlGlobalsInterface = v
    return v
}
def URLGLOBALS__clinit() : int64 {
    if ((URLGLOBALS__sinit != 0l)) {
        return 0l
    }
    URLGLOBALS__sinit = 1l
    Object__clinit()
    URLGLOBALS__sv_urlGlobalsInterface = AppUrlGlobals__sget_NULL_APP_URL_GLOBALS()
    return 0l
}
def URLGLOBALS__initFields(var this : int64) : int64 {
    return 0l
}
def URLGLOBALS__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return URLGLOBALS__initFields(this)
}
def URLGLOBALS__new_0() : int64 {
    URLGLOBALS__clinit()
    var this : int64 = jnew(jcid_URLGLOBALS, jsize_URLGLOBALS)
    URLGLOBALS__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def URLGLOBALS__s_init_1__pO(var p_urlGlobalsInterface : int64) : int64 {
    URLGLOBALS__clinit()
    var l_urlGlobalsInterface : int64 = p_urlGlobalsInterface
        URLGLOBALS__sset_urlGlobalsInterface(l_urlGlobalsInterface)
    return 0l
}
def URLGLOBALS__s_isTestingMode_0() : int64 {
    URLGLOBALS__clinit()
        return jm_isTestingMode_0(URLGLOBALS__sget_urlGlobalsInterface())
}
def URLGLOBALS__s_getWebappPath_0() : int64 {
    URLGLOBALS__clinit()
        return jm_getWebappPath_0(URLGLOBALS__sget_urlGlobalsInterface())
}
def URLGLOBALS__s_getTestHtmlPath_0() : int64 {
    URLGLOBALS__clinit()
        return jm_getTestHtmlPath_0(URLGLOBALS__sget_urlGlobalsInterface())
}
def URLGLOBALS__s_getMainPath_0() : int64 {
    URLGLOBALS__clinit()
        return jm_getMainPath_0(URLGLOBALS__sget_urlGlobalsInterface())
}

