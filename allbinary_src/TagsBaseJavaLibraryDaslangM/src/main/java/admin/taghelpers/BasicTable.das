// jpackage admin.taghelpers
// jclass BasicTable extends Object implements BasicTableInterface
// jfield BasicTable commonStrings
var BasicTable__sinit : int64 = 0l
def BasicTable__clinit() : int64 {
    if ((BasicTable__sinit != 0l)) {
        return 0l
    }
    BasicTable__sinit = 1l
    Object__clinit()
    return 0l
}
def BasicTable__initFields(var this : int64) : int64 {
    BasicTable__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def BasicTable__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return BasicTable__initFields(this)
}
def BasicTable__new_0() : int64 {
    BasicTable__clinit()
    var this : int64 = jnew(jcid_BasicTable, jsize_BasicTable)
    BasicTable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicTable__m_drop_0(var this : int64) : int64 {
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BasicTable__m_create_0(var this : int64) : int64 {
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BasicTable__m_restore_0(var this : int64) : int64 {
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BasicTable__m_backup_0(var this : int64) : int64 {
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

