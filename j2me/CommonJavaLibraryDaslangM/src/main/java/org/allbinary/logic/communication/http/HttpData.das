// jpackage org.allbinary.logic.communication.http
// jclass HttpData extends Object
// jfield HttpData EQUALS PARAM_SEP URL_PARAM_SEP URL_LABEL
var HttpData__sinit : int64 = 0l
var HttpData__sv_instance : int64 = 0l
def HttpData__sget_instance() : int64 {
    HttpData__clinit()
    return HttpData__sv_instance
}
def HttpData__sset_instance(var v : int64) : int64 {
    HttpData__clinit()
    HttpData__sv_instance = v
    return v
}
def HttpData__clinit() : int64 {
    if ((HttpData__sinit != 0l)) {
        return 0l
    }
    HttpData__sinit = 1l
    Object__clinit()
    HttpData__sv_instance = HttpData__new_0()
    return 0l
}
def HttpData__initFields(var this : int64) : int64 {
    HttpData__uset_URL_LABEL(this, jr_str("Url: "))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def HttpData__s_getInstance_0() : int64 {
    HttpData__clinit()
        return HttpData__sget_instance()
}
def HttpData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    HttpData__initFields(this)
        var l_commonSeps : int64 = CommonSeps__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        HttpData__uset_EQUALS(this, jgetf_EQUALS(l_commonSeps))
        HttpData__uset_PARAM_SEP(this, jgetf_AMPERSAND(l_commonSeps))
        HttpData__uset_URL_PARAM_SEP(this, jgetf_QUESTION(l_commonSeps))
    return 0l
}
def HttpData__new_0() : int64 {
    HttpData__clinit()
    var this : int64 = jnew(jcid_HttpData, jsize_HttpData)
    HttpData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

