// jpackage org.allbinary.logic.communication.http.request
// jclass RequestData extends Object
var RequestData__sinit : int64 = 0l
var RequestData__sv_REQUEST : int64 = 0l
def RequestData__sget_REQUEST() : int64 {
    RequestData__clinit()
    return RequestData__sv_REQUEST
}
def RequestData__sset_REQUEST(var v : int64) : int64 {
    RequestData__clinit()
    RequestData__sv_REQUEST = v
    return v
}
var RequestData__sv_PARAMETER : int64 = 0l
def RequestData__sget_PARAMETER() : int64 {
    RequestData__clinit()
    return RequestData__sv_PARAMETER
}
def RequestData__sset_PARAMETER(var v : int64) : int64 {
    RequestData__clinit()
    RequestData__sv_PARAMETER = v
    return v
}
var RequestData__sv_VIEWS : int64 = 0l
def RequestData__sget_VIEWS() : int64 {
    RequestData__clinit()
    return RequestData__sv_VIEWS
}
def RequestData__sset_VIEWS(var v : int64) : int64 {
    RequestData__clinit()
    RequestData__sv_VIEWS = v
    return v
}
var RequestData__sv_VISITORS : int64 = 0l
def RequestData__sget_VISITORS() : int64 {
    RequestData__clinit()
    return RequestData__sv_VISITORS
}
def RequestData__sset_VISITORS(var v : int64) : int64 {
    RequestData__clinit()
    RequestData__sv_VISITORS = v
    return v
}
def RequestData__clinit() : int64 {
    if ((RequestData__sinit != 0l)) {
        return 0l
    }
    RequestData__sinit = 1l
    Object__clinit()
    RequestData__sv_REQUEST = jr_str("REQUESTDATA_REQUEST")
    RequestData__sv_PARAMETER = jr_str("REQUESTDATA_PARAMETER")
    RequestData__sv_VIEWS = jr_str("REQUESTDATA_VIEWS")
    RequestData__sv_VISITORS = jr_str("REQUESTDATA_VISITORS")
    return 0l
}
def RequestData__initFields(var this : int64) : int64 {
    return 0l
}
def RequestData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    RequestData__initFields(this)
    return 0l
}
def RequestData__new_0() : int64 {
    RequestData__clinit()
    var this : int64 = jnew(jcid_RequestData, jsize_RequestData)
    RequestData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

