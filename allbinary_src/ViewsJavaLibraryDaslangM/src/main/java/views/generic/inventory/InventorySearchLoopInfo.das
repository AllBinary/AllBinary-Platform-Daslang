// jpackage views.generic.inventory
// jclass InventorySearchLoopInfo extends Object
// jfield InventorySearchLoopInfo lastPage currentPage numberOfResultsOnCurrentPage numberOfResults CURRENT NUM LAST
var InventorySearchLoopInfo__sinit : int64 = 0l
def InventorySearchLoopInfo__clinit() : int64 {
    if ((InventorySearchLoopInfo__sinit != 0l)) {
        return 0l
    }
    InventorySearchLoopInfo__sinit = 1l
    Object__clinit()
    return 0l
}
def InventorySearchLoopInfo__initFields(var this : int64) : int64 {
    InventorySearchLoopInfo__uset_lastPage(this, ((-1l)))
    if ((jexc != 0l)) {
        return 0l
    }
    InventorySearchLoopInfo__uset_currentPage(this, ((-1l)))
    if ((jexc != 0l)) {
        return 0l
    }
    InventorySearchLoopInfo__uset_numberOfResultsOnCurrentPage(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    InventorySearchLoopInfo__uset_numberOfResults(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    InventorySearchLoopInfo__uset_CURRENT(this, jr_str("current: "))
    if ((jexc != 0l)) {
        return 0l
    }
    InventorySearchLoopInfo__uset_NUM(this, jr_str(" num: "))
    if ((jexc != 0l)) {
        return 0l
    }
    InventorySearchLoopInfo__uset_LAST(this, jr_str(" last: "))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def InventorySearchLoopInfo__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return InventorySearchLoopInfo__initFields(this)
}
def InventorySearchLoopInfo__new_0() : int64 {
    InventorySearchLoopInfo__clinit()
    var this : int64 = jnew(jcid_InventorySearchLoopInfo, jsize_InventorySearchLoopInfo)
    InventorySearchLoopInfo__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def InventorySearchLoopInfo__m_toString_0(var this : int64) : int64 {
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, InventorySearchLoopInfo__uget_CURRENT(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, InventorySearchLoopInfo__uget_currentPage(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, InventorySearchLoopInfo__uget_NUM(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, InventorySearchLoopInfo__uget_numberOfResults(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, InventorySearchLoopInfo__uget_LAST(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, InventorySearchLoopInfo__uget_lastPage(this))
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}

