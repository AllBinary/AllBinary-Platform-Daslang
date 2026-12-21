// jpackage org.allbinary.logic.communication.http.request
// jclass AbeHttpRequestInfoData extends Object
// jfield AbeHttpRequestInfoData HTTP_USER_AGENT REMOTE_ADDRESS REMOTE_HOST REMOTE_HOST_BY_ADDRESS REMOTE_PORT REQUEST_FILE_PATH
var AbeHttpRequestInfoData__sinit : int64 = 0l
var AbeHttpRequestInfoData__sv_instance : int64 = 0l
def AbeHttpRequestInfoData__sget_instance() : int64 {
    AbeHttpRequestInfoData__clinit()
    return AbeHttpRequestInfoData__sv_instance
}
def AbeHttpRequestInfoData__sset_instance(var v : int64) : int64 {
    AbeHttpRequestInfoData__clinit()
    AbeHttpRequestInfoData__sv_instance = v
    return v
}
def AbeHttpRequestInfoData__clinit() : int64 {
    if ((AbeHttpRequestInfoData__sinit != 0l)) {
        return 0l
    }
    AbeHttpRequestInfoData__sinit = 1l
    Object__clinit()
    AbeHttpRequestInfoData__sv_instance = AbeHttpRequestInfoData__new_0()
    return 0l
}
def AbeHttpRequestInfoData__initFields(var this : int64) : int64 {
    AbeHttpRequestInfoData__uset_HTTP_USER_AGENT(this, jr_str("HTTP_USER_AGENT"))
    if ((jexc != 0l)) {
        return 0l
    }
    AbeHttpRequestInfoData__uset_REMOTE_ADDRESS(this, jr_str("REMOTE_ADDRESS"))
    if ((jexc != 0l)) {
        return 0l
    }
    AbeHttpRequestInfoData__uset_REMOTE_HOST(this, jr_str("REMOTE_HOST"))
    if ((jexc != 0l)) {
        return 0l
    }
    AbeHttpRequestInfoData__uset_REMOTE_HOST_BY_ADDRESS(this, jr_str("REMOTE_HOST_BY_ADDRESS"))
    if ((jexc != 0l)) {
        return 0l
    }
    AbeHttpRequestInfoData__uset_REMOTE_PORT(this, jr_str("REMOTE_PORT"))
    if ((jexc != 0l)) {
        return 0l
    }
    AbeHttpRequestInfoData__uset_REQUEST_FILE_PATH(this, jr_str("REQUEST_FILE_PATH"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AbeHttpRequestInfoData__s_getInstance_0() : int64 {
    AbeHttpRequestInfoData__clinit()
        return AbeHttpRequestInfoData__sget_instance()
}
def AbeHttpRequestInfoData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AbeHttpRequestInfoData__initFields(this)
    return 0l
}
def AbeHttpRequestInfoData__new_0() : int64 {
    AbeHttpRequestInfoData__clinit()
    var this : int64 = jnew(jcid_AbeHttpRequestInfoData, jsize_AbeHttpRequestInfoData)
    AbeHttpRequestInfoData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

