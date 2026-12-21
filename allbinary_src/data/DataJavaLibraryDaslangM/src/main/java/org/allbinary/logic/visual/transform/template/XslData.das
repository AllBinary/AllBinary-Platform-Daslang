// jpackage org.allbinary.logic.visual.transform.template
// jclass XslData extends Object
// jfield XslData NAME ROOT_IMPORT_URI
var XslData__sinit : int64 = 0l
var XslData__sv_instance : int64 = 0l
def XslData__sget_instance() : int64 {
    XslData__clinit()
    return XslData__sv_instance
}
def XslData__sset_instance(var v : int64) : int64 {
    XslData__clinit()
    XslData__sv_instance = v
    return v
}
def XslData__clinit() : int64 {
    if ((XslData__sinit != 0l)) {
        return 0l
    }
    XslData__sinit = 1l
    Object__clinit()
    XslData__sv_instance = XslData__new_0()
    return 0l
}
def XslData__initFields(var this : int64) : int64 {
    XslData__uset_NAME(this, jr_str("XSL_NAME"))
    if ((jexc != 0l)) {
        return 0l
    }
    XslData__uset_ROOT_IMPORT_URI(this, jr_str("ROOT_IMPORT_URI"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def XslData__s_getInstance_0() : int64 {
    XslData__clinit()
        return XslData__sget_instance()
}
def XslData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    XslData__initFields(this)
    return 0l
}
def XslData__new_0() : int64 {
    XslData__clinit()
    var this : int64 = jnew(jcid_XslData, jsize_XslData)
    XslData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

