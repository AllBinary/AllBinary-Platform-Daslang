// jpackage org.allbinary
// jclass AndroidResources extends Object
// jfield AndroidResources drawable id layout raw string
var AndroidResources__sinit : int64 = 0l
var AndroidResources__sv_instance : int64 = 0l
def AndroidResources__sget_instance() : int64 {
    AndroidResources__clinit()
    return AndroidResources__sv_instance
}
def AndroidResources__sset_instance(var v : int64) : int64 {
    AndroidResources__clinit()
    AndroidResources__sv_instance = v
    return v
}
def AndroidResources__clinit() : int64 {
    if ((AndroidResources__sinit != 0l)) {
        return 0l
    }
    AndroidResources__sinit = 1l
    Object__clinit()
    AndroidResources__sv_instance = AndroidResources__new_0()
    return 0l
}
def AndroidResources__initFields(var this : int64) : int64 {
    AndroidResources__uset_drawable(this, drawable__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AndroidResources__uset_id(this, id__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AndroidResources__uset_layout(this, layout__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AndroidResources__uset_raw(this, raw__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AndroidResources__uset_string(this, string__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AndroidResources__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return AndroidResources__initFields(this)
}
def AndroidResources__new_0() : int64 {
    AndroidResources__clinit()
    var this : int64 = jnew(jcid_AndroidResources, jsize_AndroidResources)
    AndroidResources__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AndroidResources__s_getInstance_0() : int64 {
    AndroidResources__clinit()
        return AndroidResources__sget_instance()
}

