// jpackage org.allbinary.data.tables
// jclass TableDataFactory extends Object
// jfield TableDataFactory INTEGER_MAX_VALUE_STRING ZERO_STRING
var TableDataFactory__sinit : int64 = 0l
var TableDataFactory__sv_instance : int64 = 0l
def TableDataFactory__sget_instance() : int64 {
    TableDataFactory__clinit()
    return TableDataFactory__sv_instance
}
def TableDataFactory__sset_instance(var v : int64) : int64 {
    TableDataFactory__clinit()
    TableDataFactory__sv_instance = v
    return v
}
def TableDataFactory__clinit() : int64 {
    if ((TableDataFactory__sinit != 0l)) {
        return 0l
    }
    TableDataFactory__sinit = 1l
    Object__clinit()
    TableDataFactory__sv_instance = TableDataFactory__new_0()
    return 0l
}
def TableDataFactory__initFields(var this : int64) : int64 {
    TableDataFactory__uset_INTEGER_MAX_VALUE_STRING(this, jr_strOfLong(Integer__sget_MAX_VALUE()))
    if ((jexc != 0l)) {
        return 0l
    }
    TableDataFactory__uset_ZERO_STRING(this, jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def TableDataFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return TableDataFactory__initFields(this)
}
def TableDataFactory__new_0() : int64 {
    TableDataFactory__clinit()
    var this : int64 = jnew(jcid_TableDataFactory, jsize_TableDataFactory)
    TableDataFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TableDataFactory__s_getInstance_0() : int64 {
    TableDataFactory__clinit()
        return TableDataFactory__sget_instance()
}

