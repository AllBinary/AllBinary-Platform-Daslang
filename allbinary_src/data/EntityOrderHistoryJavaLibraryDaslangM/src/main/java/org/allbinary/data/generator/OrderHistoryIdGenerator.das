// jpackage org.allbinary.data.generator
// jclass OrderHistoryIdGenerator extends UniqueIdGenerator
// jfield OrderHistoryIdGenerator IDFILE
var OrderHistoryIdGenerator__sinit : int64 = 0l
def OrderHistoryIdGenerator__clinit() : int64 {
    if ((OrderHistoryIdGenerator__sinit != 0l)) {
        return 0l
    }
    OrderHistoryIdGenerator__sinit = 1l
    UniqueIdGenerator__clinit()
    return 0l
}
def OrderHistoryIdGenerator__initFields(var this : int64) : int64 {
    OrderHistoryIdGenerator__uset_IDFILE(this, jr_str("orderhistoryId"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def OrderHistoryIdGenerator__init_0(var this : int64) : int64 {
    UniqueIdGenerator__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    OrderHistoryIdGenerator__initFields(this)
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, OrderHistoryIdGenerator__uget_IDFILE(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, UniqueIdGenerator__sget_EXT())
        if ((jexc != 0l)) {
return 0l
}
        UniqueIdGenerator__m_setFile_2__hSS(this, jm_toString_0(l_stringBuffer), OrderHistoryIdGenerator__uget_IDFILE(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def OrderHistoryIdGenerator__new_0() : int64 {
    OrderHistoryIdGenerator__clinit()
    var this : int64 = jnew(jcid_OrderHistoryIdGenerator, jsize_OrderHistoryIdGenerator)
    OrderHistoryIdGenerator__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

