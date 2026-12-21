// jpackage org.allbinary.logic.communication.http.request
// jclass HttpRequestUtil extends Object
var HttpRequestUtil__sinit : int64 = 0l
var HttpRequestUtil__sv_instance : int64 = 0l
def HttpRequestUtil__sget_instance() : int64 {
    HttpRequestUtil__clinit()
    return HttpRequestUtil__sv_instance
}
def HttpRequestUtil__sset_instance(var v : int64) : int64 {
    HttpRequestUtil__clinit()
    HttpRequestUtil__sv_instance = v
    return v
}
def HttpRequestUtil__clinit() : int64 {
    if ((HttpRequestUtil__sinit != 0l)) {
        return 0l
    }
    HttpRequestUtil__sinit = 1l
    Object__clinit()
    HttpRequestUtil__sv_instance = HttpRequestUtil__new_0()
    return 0l
}
def HttpRequestUtil__initFields(var this : int64) : int64 {
    return 0l
}
def HttpRequestUtil__s_getInstance_0() : int64 {
    HttpRequestUtil__clinit()
        return HttpRequestUtil__sget_instance()
}
def HttpRequestUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    HttpRequestUtil__initFields(this)
    return 0l
}
def HttpRequestUtil__new_0() : int64 {
    HttpRequestUtil__clinit()
    var this : int64 = jnew(jcid_HttpRequestUtil, jsize_HttpRequestUtil)
    HttpRequestUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def HttpRequestUtil__m_getLastSeparatorIndex_1__pS(var this : int64; var p_requestPath : int64) : int64 {
    var l_requestPath : int64 = p_requestPath
        var l_beginIndex : int64 = jm_lastIndexOf_1__hS(l_requestPath, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_beginIndex < 0l)))) {
            l_beginIndex = jm_lastIndexOf_1__hS(l_requestPath, jr_str("\\"))
            if ((jexc != 0l)) {
return 0l
}
        }
        return l_beginIndex
}
def HttpRequestUtil__m_generateFileName_1__pS(var this : int64; var p_requestPath : int64) : int64 {
    var l_requestPath : int64 = p_requestPath
        var l_beginIndex : int64 = jm_getLastSeparatorIndex_1__hS(this, l_requestPath)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_beginIndex < 0l)))) {
            return l_requestPath
        } else {
            return jm_substring_1__hI(l_requestPath, ji((l_beginIndex + 1l)))
        }
    return 0l
}

