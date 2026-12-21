// jpackage org.allbinary.logic.communication.http
// jclass AcceptableResponseFactory extends Object
// jfield AcceptableResponseFactory HTML WML VXML
var AcceptableResponseFactory__sinit : int64 = 0l
var AcceptableResponseFactory__sv_instance : int64 = 0l
def AcceptableResponseFactory__sget_instance() : int64 {
    AcceptableResponseFactory__clinit()
    return AcceptableResponseFactory__sv_instance
}
def AcceptableResponseFactory__sset_instance(var v : int64) : int64 {
    AcceptableResponseFactory__clinit()
    AcceptableResponseFactory__sv_instance = v
    return v
}
def AcceptableResponseFactory__clinit() : int64 {
    if ((AcceptableResponseFactory__sinit != 0l)) {
        return 0l
    }
    AcceptableResponseFactory__sinit = 1l
    Object__clinit()
    AcceptableResponseFactory__sv_instance = AcceptableResponseFactory__new_0()
    return 0l
}
def AcceptableResponseFactory__initFields(var this : int64) : int64 {
    AcceptableResponseFactory__uset_HTML(this, AcceptableResponse__new_3(jr_str("text/html"), jr_str("html"), 0l))
    if ((jexc != 0l)) {
        return 0l
    }
    AcceptableResponseFactory__uset_WML(this, AcceptableResponse__new_3(jr_str("text/wml"), jr_str("wml"), 1l))
    if ((jexc != 0l)) {
        return 0l
    }
    AcceptableResponseFactory__uset_VXML(this, AcceptableResponse__new_3(jr_str("text/vxml"), jr_str("vxml"), 2l))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AcceptableResponseFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return AcceptableResponseFactory__initFields(this)
}
def AcceptableResponseFactory__new_0() : int64 {
    AcceptableResponseFactory__clinit()
    var this : int64 = jnew(jcid_AcceptableResponseFactory, jsize_AcceptableResponseFactory)
    AcceptableResponseFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AcceptableResponseFactory__s_getInstance_0() : int64 {
    AcceptableResponseFactory__clinit()
        return AcceptableResponseFactory__sget_instance()
}

