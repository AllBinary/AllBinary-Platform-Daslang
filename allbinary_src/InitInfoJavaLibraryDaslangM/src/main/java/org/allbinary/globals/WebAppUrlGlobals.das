// jpackage org.allbinary.globals
// jclass WebAppUrlGlobals extends UrlGlobalsInterface
// jfield WebAppUrlGlobals path isWebappPathSet
var WebAppUrlGlobals__sinit : int64 = 0l
def WebAppUrlGlobals__clinit() : int64 {
    if ((WebAppUrlGlobals__sinit != 0l)) {
        return 0l
    }
    WebAppUrlGlobals__sinit = 1l
    UrlGlobalsInterface__clinit()
    return 0l
}
def WebAppUrlGlobals__initFields(var this : int64) : int64 {
    WebAppUrlGlobals__uset_isWebappPathSet(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def WebAppUrlGlobals__init_0(var this : int64) : int64 {
    UrlGlobalsInterface__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return WebAppUrlGlobals__initFields(this)
}
def WebAppUrlGlobals__new_0() : int64 {
    WebAppUrlGlobals__clinit()
    var this : int64 = jnew(jcid_WebAppUrlGlobals, jsize_WebAppUrlGlobals)
    WebAppUrlGlobals__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def WebAppUrlGlobals__m_isTestingMode_0(var this : int64) : int64 {
        return jm_isTesting_0(InitInfo__s_getInstance_0())
}
def WebAppUrlGlobals__m_getWebappPath_0(var this : int64) : int64 {
        return WebAppUrlGlobals__uget_path(this)
}
def WebAppUrlGlobals__m_setWebappPath_1__pS(var this : int64; var p_path : int64) : int64 {
    var l_path : int64 = p_path
        l_path = l_path
        WebAppUrlGlobals__uset_isWebappPathSet(this, 1l)
    return 0l
}
def WebAppUrlGlobals__m_getTestHtmlPath_0(var this : int64) : int64 {
        return jm_getTestHtmlPath_0(InitInfo__s_getInstance_0())
}
def WebAppUrlGlobals__m_getMainPath_0(var this : int64) : int64 {
        var l_mainPath : int64 = jm_getMainPath_0(InitInfo__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_mainPath)))) {
            return l_mainPath
        } elif (jt(WebAppUrlGlobals__uget_isWebappPathSet(this))) {
            return jm_getWebappPath_0(this)
        } else {
            jthrow(Exception__new_1(jr_str("Webapp Path is not set")))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}

