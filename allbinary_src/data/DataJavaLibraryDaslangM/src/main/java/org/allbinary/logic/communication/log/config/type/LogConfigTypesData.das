// jpackage org.allbinary.logic.communication.log.config.type
// jclass LogConfigTypesData extends Object
// jfield LogConfigTypesData NAME DESCRIPTION
var LogConfigTypesData__sinit : int64 = 0l
var LogConfigTypesData__sv_instance : int64 = 0l
def LogConfigTypesData__sget_instance() : int64 {
    LogConfigTypesData__clinit()
    return LogConfigTypesData__sv_instance
}
def LogConfigTypesData__sset_instance(var v : int64) : int64 {
    LogConfigTypesData__clinit()
    LogConfigTypesData__sv_instance = v
    return v
}
def LogConfigTypesData__clinit() : int64 {
    if ((LogConfigTypesData__sinit != 0l)) {
        return 0l
    }
    LogConfigTypesData__sinit = 1l
    Object__clinit()
    LogConfigTypesData__sv_instance = LogConfigTypesData__new_0()
    return 0l
}
def LogConfigTypesData__initFields(var this : int64) : int64 {
    LogConfigTypesData__uset_NAME(this, jr_str("LOG_CONFIG_TYPES_NAME"))
    if ((jexc != 0l)) {
        return 0l
    }
    LogConfigTypesData__uset_DESCRIPTION(this, jr_str("LOG_CONFIG_TYPES_DESCRIPTION"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def LogConfigTypesData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return LogConfigTypesData__initFields(this)
}
def LogConfigTypesData__new_0() : int64 {
    LogConfigTypesData__clinit()
    var this : int64 = jnew(jcid_LogConfigTypesData, jsize_LogConfigTypesData)
    LogConfigTypesData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def LogConfigTypesData__s_getInstance_0() : int64 {
    LogConfigTypesData__clinit()
        return LogConfigTypesData__sget_instance()
}

