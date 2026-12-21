// jpackage org.allbinary.logic.communication.log.config.type
// jclass LogConfigType extends Object
// jfield LogConfigType logUtil name description
var LogConfigType__sinit : int64 = 0l
var LogConfigType__sv_availableLogConfigTypes : int64 = 0l
def LogConfigType__sget_availableLogConfigTypes() : int64 {
    LogConfigType__clinit()
    return LogConfigType__sv_availableLogConfigTypes
}
def LogConfigType__sset_availableLogConfigTypes(var v : int64) : int64 {
    LogConfigType__clinit()
    LogConfigType__sv_availableLogConfigTypes = v
    return v
}
def LogConfigType__clinit() : int64 {
    if ((LogConfigType__sinit != 0l)) {
        return 0l
    }
    LogConfigType__sinit = 1l
    Object__clinit()
    LogConfigType__sv_availableLogConfigTypes = BasicArrayListD__new_0()
    return 0l
}
def LogConfigType__initFields(var this : int64) : int64 {
    LogConfigType__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def LogConfigType__init_2(var this : int64; var p_name : int64; var p_description : int64) : int64 {
    var l_name : int64 = p_name
    var l_description : int64 = p_description
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    LogConfigType__initFields(this)
        LogConfigType__uset_name(this, l_name)
        LogConfigType__uset_description(this, l_description)
        jm_add_1__hO(LogConfigType__sget_availableLogConfigTypes(), this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def LogConfigType__new_2(var p_name : int64; var p_description : int64) : int64 {
    LogConfigType__clinit()
    var this : int64 = jnew(jcid_LogConfigType, jsize_LogConfigType)
    LogConfigType__init_2(this, p_name, p_description)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def LogConfigType__m_getName_0(var this : int64) : int64 {
        return LogConfigType__uget_name(this)
}
def LogConfigType__m_getDescription_0(var this : int64) : int64 {
        return LogConfigType__uget_description(this)
}
def LogConfigType__m_setName_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        LogConfigType__uset_name(this, l_value)
    return 0l
}
def LogConfigType__m_setDescription_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        LogConfigType__uset_description(this, l_value)
    return 0l
}

