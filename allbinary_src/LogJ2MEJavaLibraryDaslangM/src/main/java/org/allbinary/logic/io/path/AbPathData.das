// jpackage org.allbinary.logic.io.path
// jclass AbPathData extends Object
// jfield AbPathData EXTENSION_SEP SEPARATORCHAR SEPARATOR
var AbPathData__sinit : int64 = 0l
var AbPathData__sv_instance : int64 = 0l
def AbPathData__sget_instance() : int64 {
    AbPathData__clinit()
    return AbPathData__sv_instance
}
def AbPathData__sset_instance(var v : int64) : int64 {
    AbPathData__clinit()
    AbPathData__sv_instance = v
    return v
}
def AbPathData__clinit() : int64 {
    if ((AbPathData__sinit != 0l)) {
        return 0l
    }
    AbPathData__sinit = 1l
    Object__clinit()
    AbPathData__sv_instance = AbPathData__new_0()
    return 0l
}
def AbPathData__initFields(var this : int64) : int64 {
    AbPathData__uset_EXTENSION_SEP(this, jgetf_PERIOD(CommonSeps__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    AbPathData__uset_SEPARATORCHAR(this, 47l)
    if ((jexc != 0l)) {
        return 0l
    }
    AbPathData__uset_SEPARATOR(this, jgetf_FORWARD_SLASH(CommonSeps__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AbPathData__s_getInstance_0() : int64 {
    AbPathData__clinit()
        return AbPathData__sget_instance()
}
def AbPathData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AbPathData__initFields(this)
    return 0l
}
def AbPathData__new_0() : int64 {
    AbPathData__clinit()
    var this : int64 = jnew(jcid_AbPathData, jsize_AbPathData)
    AbPathData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

