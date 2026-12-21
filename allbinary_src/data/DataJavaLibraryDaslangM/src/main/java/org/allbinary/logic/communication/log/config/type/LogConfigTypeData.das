// jpackage org.allbinary.logic.communication.log.config.type
// jclass LogConfigTypeData extends Object
// jfield LogConfigTypeData NAME DESCRIPTION
var LogConfigTypeData__sinit : int64 = 0l
var LogConfigTypeData__sv_instance : int64 = 0l
def LogConfigTypeData__sget_instance() : int64 {
    LogConfigTypeData__clinit()
    return LogConfigTypeData__sv_instance
}
def LogConfigTypeData__sset_instance(var v : int64) : int64 {
    LogConfigTypeData__clinit()
    LogConfigTypeData__sv_instance = v
    return v
}
def LogConfigTypeData__clinit() : int64 {
    if ((LogConfigTypeData__sinit != 0l)) {
        return 0l
    }
    LogConfigTypeData__sinit = 1l
    Object__clinit()
    LogConfigTypeData__sv_instance = LogConfigTypeData__new_0()
    return 0l
}
def LogConfigTypeData__initFields(var this : int64) : int64 {
    LogConfigTypeData__uset_NAME(this, jr_str("LOG_CONFIG_TYPE_NAME"))
    if ((jexc != 0l)) {
        return 0l
    }
    LogConfigTypeData__uset_DESCRIPTION(this, jr_str("LOG_CONFIG_TYPE_DESCRIPTION"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def LogConfigTypeData__s_getInstance_0() : int64 {
    LogConfigTypeData__clinit()
        return LogConfigTypeData__sget_instance()
}
def LogConfigTypeData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    LogConfigTypeData__initFields(this)
    return 0l
}
def LogConfigTypeData__new_0() : int64 {
    LogConfigTypeData__clinit()
    var this : int64 = jnew(jcid_LogConfigTypeData, jsize_LogConfigTypeData)
    LogConfigTypeData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

