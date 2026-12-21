// jpackage org.allbinary.servlet
// jclass BlisketServletUtil extends Object
var BlisketServletUtil__sinit : int64 = 0l
var BlisketServletUtil__sv_instance : int64 = 0l
def BlisketServletUtil__sget_instance() : int64 {
    BlisketServletUtil__clinit()
    return BlisketServletUtil__sv_instance
}
def BlisketServletUtil__sset_instance(var v : int64) : int64 {
    BlisketServletUtil__clinit()
    BlisketServletUtil__sv_instance = v
    return v
}
def BlisketServletUtil__clinit() : int64 {
    if ((BlisketServletUtil__sinit != 0l)) {
        return 0l
    }
    BlisketServletUtil__sinit = 1l
    Object__clinit()
    BlisketServletUtil__sv_instance = BlisketServletUtil__new_0()
    return 0l
}
def BlisketServletUtil__initFields(var this : int64) : int64 {
    return 0l
}
def BlisketServletUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return BlisketServletUtil__initFields(this)
}
def BlisketServletUtil__new_0() : int64 {
    BlisketServletUtil__clinit()
    var this : int64 = jnew(jcid_BlisketServletUtil, jsize_BlisketServletUtil)
    BlisketServletUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BlisketServletUtil__s_getInstance_0() : int64 {
    BlisketServletUtil__clinit()
        return BlisketServletUtil__sget_instance()
}
def BlisketServletUtil__m_init_1__pO__xHttpServletRequest(var this : int64; var p_request : int64) : int64 {
    var l_request : int64 = p_request
        var l_urlGlobals : int64 = AppUrlGlobals__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_setWebappPath_1__hU(l_urlGlobals, jm_getRealPath_1__hS(jm_getServletContext_0(l_request), jgetf_SEPARATOR(AbPathData__s_getInstance_0())))
        if ((jexc != 0l)) {
return 0l
}
        URLGLOBALS__s_init_1__hO__xAppUrlGlobals(l_urlGlobals)
        if ((jexc != 0l)) {
return 0l
}
        WebappClassLoaderInfo__s_setLoader_1__hU(jm_getClassLoader_0(BlisketServletUtil__u_getClass_0(this)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

