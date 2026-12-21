// jpackage org.allbinary.logic.communication.log.config.type
// jclass LogConfigTypeFactory extends Object
// jfield LogConfigTypeFactory NO_DESCRIPTION OS FACTORYERROR FILE FILEERROR IDLOGGING REPLACE REPLACE_INFO REPLACEERROR
var LogConfigTypeFactory__sinit : int64 = 0l
var LogConfigTypeFactory__sv_instance : int64 = 0l
def LogConfigTypeFactory__sget_instance() : int64 {
    LogConfigTypeFactory__clinit()
    return LogConfigTypeFactory__sv_instance
}
def LogConfigTypeFactory__sset_instance(var v : int64) : int64 {
    LogConfigTypeFactory__clinit()
    LogConfigTypeFactory__sv_instance = v
    return v
}
def LogConfigTypeFactory__clinit() : int64 {
    if ((LogConfigTypeFactory__sinit != 0l)) {
        return 0l
    }
    LogConfigTypeFactory__sinit = 1l
    Object__clinit()
    LogConfigTypeFactory__sv_instance = LogConfigTypeFactory__new_0()
    return 0l
}
def LogConfigTypeFactory__initFields(var this : int64) : int64 {
    LogConfigTypeFactory__uset_NO_DESCRIPTION(this, jr_str("No Description"))
    if ((jexc != 0l)) {
        return 0l
    }
    LogConfigTypeFactory__uset_OS(this, LogConfigType__new_2(jr_str("Operating System"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this)))
    if ((jexc != 0l)) {
        return 0l
    }
    LogConfigTypeFactory__uset_FACTORYERROR(this, LogConfigType__new_2(jr_str("Factory Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this)))
    if ((jexc != 0l)) {
        return 0l
    }
    LogConfigTypeFactory__uset_FILE(this, LogConfigType__new_2(jr_str("File"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this)))
    if ((jexc != 0l)) {
        return 0l
    }
    LogConfigTypeFactory__uset_FILEERROR(this, LogConfigType__new_2(jr_str("File Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this)))
    if ((jexc != 0l)) {
        return 0l
    }
    LogConfigTypeFactory__uset_IDLOGGING(this, LogConfigType__new_2(jr_str("ID Logging"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this)))
    if ((jexc != 0l)) {
        return 0l
    }
    LogConfigTypeFactory__uset_REPLACE(this, LogConfigType__new_2(jr_str("Replace"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this)))
    if ((jexc != 0l)) {
        return 0l
    }
    LogConfigTypeFactory__uset_REPLACE_INFO(this, LogConfigType__new_2(jr_str("Replace Info"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this)))
    if ((jexc != 0l)) {
        return 0l
    }
    LogConfigTypeFactory__uset_REPLACEERROR(this, LogConfigType__new_2(jr_str("Replace Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this)))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def LogConfigTypeFactory__s_getInstance_0() : int64 {
    LogConfigTypeFactory__clinit()
        return LogConfigTypeFactory__sget_instance()
}
def LogConfigTypeFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    LogConfigTypeFactory__initFields(this)
        jm_add_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), LogConfigTypeFactory__uget_OS(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hO(LogConfigTypes__sget_LOGGING(), LogConfigTypeFactory__uget_FACTORYERROR(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def LogConfigTypeFactory__new_0() : int64 {
    LogConfigTypeFactory__clinit()
    var this : int64 = jnew(jcid_LogConfigTypeFactory, jsize_LogConfigTypeFactory)
    LogConfigTypeFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

