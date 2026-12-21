// jpackage org.allbinary.business.page
// jclass PageData extends Object
// jfield PageData NAME
var PageData__sinit : int64 = 0l
var PageData__sv_instance : int64 = 0l
def PageData__sget_instance() : int64 {
    PageData__clinit()
    return PageData__sv_instance
}
def PageData__sset_instance(var v : int64) : int64 {
    PageData__clinit()
    PageData__sv_instance = v
    return v
}
def PageData__clinit() : int64 {
    if ((PageData__sinit != 0l)) {
        return 0l
    }
    PageData__sinit = 1l
    Object__clinit()
    PageData__sv_instance = PageData__new_0()
    return 0l
}
def PageData__initFields(var this : int64) : int64 {
    PageData__uset_NAME(this, jr_str("PAGE_NAME"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def PageData__s_getInstance_0() : int64 {
    PageData__clinit()
        return PageData__sget_instance()
}
def PageData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    PageData__initFields(this)
    return 0l
}
def PageData__new_0() : int64 {
    PageData__clinit()
    var this : int64 = jnew(jcid_PageData, jsize_PageData)
    PageData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

