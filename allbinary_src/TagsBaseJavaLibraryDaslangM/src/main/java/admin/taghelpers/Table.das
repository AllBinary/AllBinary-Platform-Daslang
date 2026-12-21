// jpackage admin.taghelpers
// jclass Table extends Object implements TableInterface
// jfield Table commonStrings
var Table__sinit : int64 = 0l
def Table__clinit() : int64 {
    if ((Table__sinit != 0l)) {
        return 0l
    }
    Table__sinit = 1l
    Object__clinit()
    return 0l
}
def Table__initFields(var this : int64) : int64 {
    Table__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def Table__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return Table__initFields(this)
}
def Table__new_0() : int64 {
    Table__clinit()
    var this : int64 = jnew(jcid_Table, jsize_Table)
    Table__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def Table__m_drop_0(var this : int64) : int64 {
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def Table__m_create_0(var this : int64) : int64 {
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def Table__m_restore_0(var this : int64) : int64 {
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def Table__m_backup_0(var this : int64) : int64 {
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def Table__m_insert_0(var this : int64) : int64 {
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def Table__m_delete_0(var this : int64) : int64 {
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def Table__m_update_0(var this : int64) : int64 {
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

