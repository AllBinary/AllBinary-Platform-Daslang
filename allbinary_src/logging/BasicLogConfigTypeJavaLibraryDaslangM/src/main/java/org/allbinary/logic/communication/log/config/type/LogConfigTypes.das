// jpackage org.allbinary.logic.communication.log.config.type
// jclass LogConfigTypes extends Object
var LogConfigTypes__sinit : int64 = 0l
var LogConfigTypes__sv_LOGGING : int64 = 0l
def LogConfigTypes__sget_LOGGING() : int64 {
    LogConfigTypes__clinit()
    return LogConfigTypes__sv_LOGGING
}
def LogConfigTypes__sset_LOGGING(var v : int64) : int64 {
    LogConfigTypes__clinit()
    LogConfigTypes__sv_LOGGING = v
    return v
}
def LogConfigTypes__clinit() : int64 {
    if ((LogConfigTypes__sinit != 0l)) {
        return 0l
    }
    LogConfigTypes__sinit = 1l
    Object__clinit()
    LogConfigTypes__sv_LOGGING = BasicArrayListD__new_0()
    return 0l
}
def LogConfigTypes__initFields(var this : int64) : int64 {
    return 0l
}
def LogConfigTypes__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    LogConfigTypes__initFields(this)
    return 0l
}
def LogConfigTypes__new_0() : int64 {
    LogConfigTypes__clinit()
    var this : int64 = jnew(jcid_LogConfigTypes, jsize_LogConfigTypes)
    LogConfigTypes__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

