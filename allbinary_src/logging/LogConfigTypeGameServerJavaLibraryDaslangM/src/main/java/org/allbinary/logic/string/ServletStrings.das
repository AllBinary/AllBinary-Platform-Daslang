// jpackage org.allbinary.logic.string
// jclass ServletStrings extends Object
// jfield ServletStrings DOPOST DOGET REQUEST_EXCEPTION
var ServletStrings__sinit : int64 = 0l
var ServletStrings__sv_instance : int64 = 0l
def ServletStrings__sget_instance() : int64 {
    ServletStrings__clinit()
    return ServletStrings__sv_instance
}
def ServletStrings__sset_instance(var v : int64) : int64 {
    ServletStrings__clinit()
    ServletStrings__sv_instance = v
    return v
}
def ServletStrings__clinit() : int64 {
    if ((ServletStrings__sinit != 0l)) {
        return 0l
    }
    ServletStrings__sinit = 1l
    Object__clinit()
    ServletStrings__sv_instance = ServletStrings__new_0()
    return 0l
}
def ServletStrings__initFields(var this : int64) : int64 {
    ServletStrings__uset_DOPOST(this, jr_str("doPost"))
    if ((jexc != 0l)) {
        return 0l
    }
    ServletStrings__uset_DOGET(this, jr_str("doGet"))
    if ((jexc != 0l)) {
        return 0l
    }
    ServletStrings__uset_REQUEST_EXCEPTION(this, jr_str("Request Failed"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ServletStrings__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return ServletStrings__initFields(this)
}
def ServletStrings__new_0() : int64 {
    ServletStrings__clinit()
    var this : int64 = jnew(jcid_ServletStrings, jsize_ServletStrings)
    ServletStrings__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ServletStrings__s_getInstance_0() : int64 {
    ServletStrings__clinit()
        return ServletStrings__sget_instance()
}

