// jpackage org.allbinary.business.error
// jclass ErrorData extends Object
// jfield ErrorData NAME TEXT
var ErrorData__sinit : int64 = 0l
var ErrorData__sv_instance : int64 = 0l
def ErrorData__sget_instance() : int64 {
    ErrorData__clinit()
    return ErrorData__sv_instance
}
def ErrorData__sset_instance(var v : int64) : int64 {
    ErrorData__clinit()
    ErrorData__sv_instance = v
    return v
}
def ErrorData__clinit() : int64 {
    if ((ErrorData__sinit != 0l)) {
        return 0l
    }
    ErrorData__sinit = 1l
    Object__clinit()
    ErrorData__sv_instance = ErrorData__new_0()
    return 0l
}
def ErrorData__initFields(var this : int64) : int64 {
    ErrorData__uset_NAME(this, jr_str("ERROR_NAME"))
    if ((jexc != 0l)) {
        return 0l
    }
    ErrorData__uset_TEXT(this, jr_str("ERROR_TEXT"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ErrorData__s_getInstance_0() : int64 {
    ErrorData__clinit()
        return ErrorData__sget_instance()
}
def ErrorData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ErrorData__initFields(this)
    return 0l
}
def ErrorData__new_0() : int64 {
    ErrorData__clinit()
    var this : int64 = jnew(jcid_ErrorData, jsize_ErrorData)
    ErrorData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

