// jpackage admin.tags
// jclass AbTagData extends Object
var AbTagData__sinit : int64 = 0l
var AbTagData__sv_PARENT : int64 = 0l
def AbTagData__sget_PARENT() : int64 {
    AbTagData__clinit()
    return AbTagData__sv_PARENT
}
def AbTagData__sset_PARENT(var v : int64) : int64 {
    AbTagData__clinit()
    AbTagData__sv_PARENT = v
    return v
}
def AbTagData__clinit() : int64 {
    if ((AbTagData__sinit != 0l)) {
        return 0l
    }
    AbTagData__sinit = 1l
    Object__clinit()
    AbTagData__sv_PARENT = jr_str("TAG_PARENT")
    return 0l
}
def AbTagData__initFields(var this : int64) : int64 {
    return 0l
}
def AbTagData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AbTagData__initFields(this)
    return 0l
}
def AbTagData__new_0() : int64 {
    AbTagData__clinit()
    var this : int64 = jnew(jcid_AbTagData, jsize_AbTagData)
    AbTagData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

