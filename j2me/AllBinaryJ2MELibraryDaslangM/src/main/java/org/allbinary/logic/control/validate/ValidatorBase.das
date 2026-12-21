// jpackage org.allbinary.logic.control.validate
// jclass ValidatorBase extends Object implements ValidatorBaseInterface
var ValidatorBase__sinit : int64 = 0l
var ValidatorBase__sv_instance : int64 = 0l
def ValidatorBase__sget_instance() : int64 {
    ValidatorBase__clinit()
    return ValidatorBase__sv_instance
}
def ValidatorBase__sset_instance(var v : int64) : int64 {
    ValidatorBase__clinit()
    ValidatorBase__sv_instance = v
    return v
}
def ValidatorBase__clinit() : int64 {
    if ((ValidatorBase__sinit != 0l)) {
        return 0l
    }
    ValidatorBase__sinit = 1l
    Object__clinit()
    ValidatorBase__sv_instance = ValidatorBase__new_0()
    return 0l
}
def ValidatorBase__initFields(var this : int64) : int64 {
    return 0l
}
def ValidatorBase__s_getInstance_0() : int64 {
    ValidatorBase__clinit()
        return ValidatorBase__sget_instance()
}
def ValidatorBase__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ValidatorBase__initFields(this)
    return 0l
}
def ValidatorBase__new_0() : int64 {
    ValidatorBase__clinit()
    var this : int64 = jnew(jcid_ValidatorBase, jsize_ValidatorBase)
    ValidatorBase__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ValidatorBase__m_isValid_0(var this : int64) : int64 {
        return jgetf_TRUE(BooleanFactory__s_getInstance_0())
}
def ValidatorBase__m_validationInfo_0(var this : int64) : int64 {
        return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
}
def ValidatorBase__m_toHashtable_0(var this : int64) : int64 {
        return jgetf_NULL_TABLE(StdUtil__s_getInstance_0())
}
def ValidatorBase__m_toList_0(var this : int64) : int64 {
        return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())
}

