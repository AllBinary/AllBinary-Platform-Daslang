// jpackage admin.taghelpers
// jclass TagHelper extends Object implements TagHelperInterface
// jfield TagHelper commonStrings
var TagHelper__sinit : int64 = 0l
def TagHelper__clinit() : int64 {
    if ((TagHelper__sinit != 0l)) {
        return 0l
    }
    TagHelper__sinit = 1l
    Object__clinit()
    return 0l
}
def TagHelper__initFields(var this : int64) : int64 {
    TagHelper__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def TagHelper__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return TagHelper__initFields(this)
}
def TagHelper__new_0() : int64 {
    TagHelper__clinit()
    var this : int64 = jnew(jcid_TagHelper, jsize_TagHelper)
    TagHelper__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

