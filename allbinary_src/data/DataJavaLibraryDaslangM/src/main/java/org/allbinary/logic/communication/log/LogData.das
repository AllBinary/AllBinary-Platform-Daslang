// jpackage org.allbinary.logic.communication.log
// jclass LogData extends Object
// jfield LogData MAX extension backupFileExt ALLBINARY NAME DESCRIPTION
var LogData__sinit : int64 = 0l
def LogData__clinit() : int64 {
    if ((LogData__sinit != 0l)) {
        return 0l
    }
    LogData__sinit = 1l
    Object__clinit()
    return 0l
}
def LogData__initFields(var this : int64) : int64 {
    LogData__uset_MAX(this, 5000000l)
    if ((jexc != 0l)) {
        return 0l
    }
    LogData__uset_extension(this, jr_str("log"))
    if ((jexc != 0l)) {
        return 0l
    }
    LogData__uset_backupFileExt(this, jr_concat(jr_concat(jr_concat(jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()), jr_str("bak")), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())), jr_str("txt")))
    if ((jexc != 0l)) {
        return 0l
    }
    LogData__uset_ALLBINARY(this, jr_str("allbinary"))
    if ((jexc != 0l)) {
        return 0l
    }
    LogData__uset_NAME(this, jr_str("LOG_NAME"))
    if ((jexc != 0l)) {
        return 0l
    }
    LogData__uset_DESCRIPTION(this, jr_str("LOG_DESCRIPTION"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def LogData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return LogData__initFields(this)
}
def LogData__new_0() : int64 {
    LogData__clinit()
    var this : int64 = jnew(jcid_LogData, jsize_LogData)
    LogData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

