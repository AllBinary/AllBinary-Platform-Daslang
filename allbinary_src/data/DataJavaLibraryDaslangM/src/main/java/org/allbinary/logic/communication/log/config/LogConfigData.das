// jpackage org.allbinary.logic.communication.log.config
// jclass LogConfigData extends Object
// jfield LogConfigData NAME DESCRIPTION FILE
var LogConfigData__sinit : int64 = 0l
var LogConfigData__sv_instance : int64 = 0l
def LogConfigData__sget_instance() : int64 {
    LogConfigData__clinit()
    return LogConfigData__sv_instance
}
def LogConfigData__sset_instance(var v : int64) : int64 {
    LogConfigData__clinit()
    LogConfigData__sv_instance = v
    return v
}
def LogConfigData__clinit() : int64 {
    if ((LogConfigData__sinit != 0l)) {
        return 0l
    }
    LogConfigData__sinit = 1l
    Object__clinit()
    LogConfigData__sv_instance = LogConfigData__new_0()
    return 0l
}
def LogConfigData__initFields(var this : int64) : int64 {
    LogConfigData__uset_NAME(this, jr_str("LOG_CONFIG_NAME"))
    if ((jexc != 0l)) {
        return 0l
    }
    LogConfigData__uset_DESCRIPTION(this, jr_str("LOG_CONFIG_DESCRIPTION"))
    if ((jexc != 0l)) {
        return 0l
    }
    LogConfigData__uset_FILE(this, jr_str("LOG_CONFIG_FILE"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def LogConfigData__s_getInstance_0() : int64 {
    LogConfigData__clinit()
        return LogConfigData__sget_instance()
}
def LogConfigData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    LogConfigData__initFields(this)
    return 0l
}
def LogConfigData__new_0() : int64 {
    LogConfigData__clinit()
    var this : int64 = jnew(jcid_LogConfigData, jsize_LogConfigData)
    LogConfigData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

