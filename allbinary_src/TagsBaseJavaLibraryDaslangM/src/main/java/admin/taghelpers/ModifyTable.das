// jpackage admin.taghelpers
// jclass ModifyTable extends Object implements ModifyTableInterface
// jfield ModifyTable commonStrings tagStrings
var ModifyTable__sinit : int64 = 0l
def ModifyTable__clinit() : int64 {
    if ((ModifyTable__sinit != 0l)) {
        return 0l
    }
    ModifyTable__sinit = 1l
    Object__clinit()
    return 0l
}
def ModifyTable__initFields(var this : int64) : int64 {
    ModifyTable__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ModifyTable__uset_tagStrings(this, TagStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ModifyTable__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return ModifyTable__initFields(this)
}
def ModifyTable__new_0() : int64 {
    ModifyTable__clinit()
    var this : int64 = jnew(jcid_ModifyTable, jsize_ModifyTable)
    ModifyTable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ModifyTable__m_insert_0(var this : int64) : int64 {
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ModifyTable__m_delete_0(var this : int64) : int64 {
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ModifyTable__m_update_0(var this : int64) : int64 {
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

