// jpackage tags
// jclass TagStrings extends Object
// jfield TagStrings DO_START_TAG
var TagStrings__sinit : int64 = 0l
var TagStrings__sv_instance : int64 = 0l
def TagStrings__sget_instance() : int64 {
    TagStrings__clinit()
    return TagStrings__sv_instance
}
def TagStrings__sset_instance(var v : int64) : int64 {
    TagStrings__clinit()
    TagStrings__sv_instance = v
    return v
}
def TagStrings__clinit() : int64 {
    if ((TagStrings__sinit != 0l)) {
        return 0l
    }
    TagStrings__sinit = 1l
    Object__clinit()
    TagStrings__sv_instance = TagStrings__new_0()
    return 0l
}
def TagStrings__initFields(var this : int64) : int64 {
    TagStrings__uset_DO_START_TAG(this, jr_str("doStartTag"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def TagStrings__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return TagStrings__initFields(this)
}
def TagStrings__new_0() : int64 {
    TagStrings__clinit()
    var this : int64 = jnew(jcid_TagStrings, jsize_TagStrings)
    TagStrings__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TagStrings__s_getInstance_0() : int64 {
    TagStrings__clinit()
        return TagStrings__sget_instance()
}

