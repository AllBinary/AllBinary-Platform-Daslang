// jpackage org.allbinary.logic.communication.log
// jclass LogFormatUtil extends Object
var LogFormatUtil__sinit : int64 = 0l
var LogFormatUtil__sv_instance : int64 = 0l
def LogFormatUtil__sget_instance() : int64 {
    LogFormatUtil__clinit()
    return LogFormatUtil__sv_instance
}
def LogFormatUtil__sset_instance(var v : int64) : int64 {
    LogFormatUtil__clinit()
    LogFormatUtil__sv_instance = v
    return v
}
def LogFormatUtil__clinit() : int64 {
    if ((LogFormatUtil__sinit != 0l)) {
        return 0l
    }
    LogFormatUtil__sinit = 1l
    Object__clinit()
    LogFormatUtil__sv_instance = LogFormatUtil__new_0()
    return 0l
}
def LogFormatUtil__initFields(var this : int64) : int64 {
    return 0l
}
def LogFormatUtil__s_getInstance_0() : int64 {
    LogFormatUtil__clinit()
        return LogFormatUtil__sget_instance()
}
def LogFormatUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    LogFormatUtil__initFields(this)
    return 0l
}
def LogFormatUtil__new_0() : int64 {
    LogFormatUtil__clinit()
    var this : int64 = jnew(jcid_LogFormatUtil, jsize_LogFormatUtil)
    LogFormatUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def LogFormatUtil__m_get_4__pSSSO__xString_String_String_Any(var this : int64; var p_className : int64; var p_functionName : int64; var p_specialMessage : int64; var p_exception : int64) : int64 {
    var l_className : int64 = p_className
    var l_functionName : int64 = p_functionName
    var l_specialMessage : int64 = p_specialMessage
    var l_exception : int64 = p_exception
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def LogFormatUtil__m_getS_3__pSSS(var this : int64; var p_className : int64; var p_functionName : int64; var p_specialMessage : int64) : int64 {
    var l_className : int64 = p_className
    var l_functionName : int64 = p_functionName
    var l_specialMessage : int64 = p_specialMessage
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def LogFormatUtil__m_getO_1__pO__xAny(var this : int64; var p_exception : int64) : int64 {
    var l_exception : int64 = p_exception
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

