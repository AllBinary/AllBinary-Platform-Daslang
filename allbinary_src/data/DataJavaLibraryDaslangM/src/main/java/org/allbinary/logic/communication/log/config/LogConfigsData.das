// jpackage org.allbinary.logic.communication.log.config
// jclass LogConfigsData extends Object
// jfield LogConfigsData NAME
var LogConfigsData__sinit : int64 = 0l
var LogConfigsData__sv_instance : int64 = 0l
def LogConfigsData__sget_instance() : int64 {
    LogConfigsData__clinit()
    return LogConfigsData__sv_instance
}
def LogConfigsData__sset_instance(var v : int64) : int64 {
    LogConfigsData__clinit()
    LogConfigsData__sv_instance = v
    return v
}
def LogConfigsData__clinit() : int64 {
    if ((LogConfigsData__sinit != 0l)) {
        return 0l
    }
    LogConfigsData__sinit = 1l
    Object__clinit()
    LogConfigsData__sv_instance = LogConfigsData__new_0()
    return 0l
}
def LogConfigsData__initFields(var this : int64) : int64 {
    LogConfigsData__uset_NAME(this, jr_str("LOG_CONFIGS_NAME"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def LogConfigsData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return LogConfigsData__initFields(this)
}
def LogConfigsData__new_0() : int64 {
    LogConfigsData__clinit()
    var this : int64 = jnew(jcid_LogConfigsData, jsize_LogConfigsData)
    LogConfigsData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def LogConfigsData__s_getInstance_0() : int64 {
    LogConfigsData__clinit()
        return LogConfigsData__sget_instance()
}

