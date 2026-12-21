// jpackage org.allbinary.data.generator
// jclass OrderItemIdGenerator extends UniqueIdGenerator
// jfield OrderItemIdGenerator IDFILE
var OrderItemIdGenerator__sinit : int64 = 0l
def OrderItemIdGenerator__clinit() : int64 {
    if ((OrderItemIdGenerator__sinit != 0l)) {
        return 0l
    }
    OrderItemIdGenerator__sinit = 1l
    UniqueIdGenerator__clinit()
    return 0l
}
def OrderItemIdGenerator__initFields(var this : int64) : int64 {
    OrderItemIdGenerator__uset_IDFILE(this, jr_str("orderitemId.unq"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def OrderItemIdGenerator__init_0(var this : int64) : int64 {
    UniqueIdGenerator__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    OrderItemIdGenerator__initFields(this)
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
        jm_append_1__hS(l_stringBuffer, OrderItemIdGenerator__uget_IDFILE(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, UniqueIdGenerator__sget_EXT())
        if ((jexc != 0l)) {
return 0l
}
        UniqueIdGenerator__m_setFile_2__hSS(this, jm_toString_0(l_stringBuffer), OrderItemIdGenerator__uget_IDFILE(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def OrderItemIdGenerator__new_0() : int64 {
    OrderItemIdGenerator__clinit()
    var this : int64 = jnew(jcid_OrderItemIdGenerator, jsize_OrderItemIdGenerator)
    OrderItemIdGenerator__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

