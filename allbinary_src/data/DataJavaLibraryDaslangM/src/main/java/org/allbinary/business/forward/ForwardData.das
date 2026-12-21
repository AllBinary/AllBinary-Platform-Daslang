// jpackage org.allbinary.business.forward
// jclass ForwardData extends Object
// jfield ForwardData PAGE NAME VALUE
var ForwardData__sinit : int64 = 0l
var ForwardData__sv_instance : int64 = 0l
def ForwardData__sget_instance() : int64 {
    ForwardData__clinit()
    return ForwardData__sv_instance
}
def ForwardData__sset_instance(var v : int64) : int64 {
    ForwardData__clinit()
    ForwardData__sv_instance = v
    return v
}
def ForwardData__clinit() : int64 {
    if ((ForwardData__sinit != 0l)) {
        return 0l
    }
    ForwardData__sinit = 1l
    Object__clinit()
    ForwardData__sv_instance = ForwardData__new_0()
    return 0l
}
def ForwardData__initFields(var this : int64) : int64 {
    ForwardData__uset_PAGE(this, jr_str("FORWARD_PAGE"))
    if ((jexc != 0l)) {
        return 0l
    }
    ForwardData__uset_NAME(this, jr_str("FORWARD_NAME"))
    if ((jexc != 0l)) {
        return 0l
    }
    ForwardData__uset_VALUE(this, jr_str("FORWARD_VALUE"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ForwardData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ForwardData__initFields(this)
    return 0l
}
def ForwardData__new_0() : int64 {
    ForwardData__clinit()
    var this : int64 = jnew(jcid_ForwardData, jsize_ForwardData)
    ForwardData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ForwardData__s_getInstance_0() : int64 {
    ForwardData__clinit()
        return ForwardData__sget_instance()
}

