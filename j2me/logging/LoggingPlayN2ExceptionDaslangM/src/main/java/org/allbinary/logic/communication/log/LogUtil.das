// jpackage org.allbinary.logic.communication.log
// jclass LogUtil extends Object
// jfield LogUtil logFormatUtil LOG_SUCCESS
var LogUtil__sinit : int64 = 0l
var LogUtil__sv_instance : int64 = 0l
def LogUtil__sget_instance() : int64 {
    LogUtil__clinit()
    return LogUtil__sv_instance
}
def LogUtil__sset_instance(var v : int64) : int64 {
    LogUtil__clinit()
    LogUtil__sv_instance = v
    return v
}
def LogUtil__clinit() : int64 {
    if ((LogUtil__sinit != 0l)) {
        return 0l
    }
    LogUtil__sinit = 1l
    Object__clinit()
    LogUtil__sv_instance = LogUtil__new_0()
    return 0l
}
def LogUtil__initFields(var this : int64) : int64 {
    LogUtil__uset_logFormatUtil(this, LogFormatUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    LogUtil__uset_LOG_SUCCESS(this, jr_str("org.allbinary: "))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def LogUtil__s_getInstance_0() : int64 {
    LogUtil__clinit()
        return LogUtil__sget_instance()
}
def LogUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    LogUtil__initFields(this)
    return 0l
}
def LogUtil__new_0() : int64 {
    LogUtil__clinit()
    var this : int64 = jnew(jcid_LogUtil, jsize_LogUtil)
    LogUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def LogUtil__m_putL_1__pO__xLog(var this : int64; var p_log : int64) : int64 {
    var l_log : int64 = p_log
        if (jt(jb((l_log == 0l)))) {
            return 0l
        }
        var l_specialMessage : int64 = jm_getSpecialMessage_0(l_log)
        if ((jexc != 0l)) {
return 0l
}
        var l_anyType : int64 = jm_getObject_0(l_log)
        if ((jexc != 0l)) {
return 0l
}
        var l_functionName : int64 = jm_getFunctionName_0(l_log)
        if ((jexc != 0l)) {
return 0l
}
        var l_exception : int64 = jm_getThrowable_0(l_log)
        if ((jexc != 0l)) {
return 0l
}
        jm_put_4__hSOSO__xString_Any_String_Any(this, l_specialMessage, l_anyType, l_functionName, l_exception)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def LogUtil__m_putF_3__pSOS__xString_Any_String(var this : int64; var p_specialMessage : int64; var p_anyType : int64; var p_functionName : int64) : int64 {
    var l_specialMessage : int64 = p_specialMessage
    var l_anyType : int64 = p_anyType
    var l_functionName : int64 = p_functionName
        var l_className : int64 = PreLogUtil__s_getClassName_1__hO__xAny(l_anyType)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_className == 0l)))) {
            l_className = jgetf_EMPTY(CommonStrings__s_getInstance_0())
            if ((jexc != 0l)) {
return 0l
}
        }
        var l_message : int64 = jm_getS_3__hSSS(LogUtil__uget_logFormatUtil(this), l_className, l_functionName, l_specialMessage)
        if ((jexc != 0l)) {
return 0l
}
        var l_playN : int64 = PlayN__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_debug_1__hS(jm_log_0(l_playN), jr_concat(LogUtil__uget_LOG_SUCCESS(this), l_message))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def LogUtil__m_putFS_3__pSSS(var this : int64; var p_specialMessage : int64; var p_className : int64; var p_functionName : int64) : int64 {
    var l_specialMessage : int64 = p_specialMessage
    var l_className : int64 = p_className
    var l_functionName : int64 = p_functionName
        var l_message : int64 = jm_getS_3__hSSS(LogUtil__uget_logFormatUtil(this), l_className, l_functionName, l_specialMessage)
        if ((jexc != 0l)) {
return 0l
}
        var l_playN : int64 = PlayN__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_debug_1__hS(jm_log_0(l_playN), jr_concat(LogUtil__uget_LOG_SUCCESS(this), l_message))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def LogUtil__m_put_4__pSOSO__xString_Any_String_Any(var this : int64; var p_specialMessage : int64; var p_anyType : int64; var p_functionName : int64; var p_exception : int64) : int64 {
    var l_specialMessage : int64 = p_specialMessage
    var l_anyType : int64 = p_anyType
    var l_functionName : int64 = p_functionName
    var l_exception : int64 = p_exception
        var l_className : int64 = PreLogUtil__s_getClassName_1__hO__xAny(l_anyType)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_className == 0l)))) {
            l_className = jgetf_EMPTY(CommonStrings__s_getInstance_0())
            if ((jexc != 0l)) {
return 0l
}
        }
        var l_message : int64 = jm_get_4__hSSSO__xString_String_String_Any(LogUtil__uget_logFormatUtil(this), l_className, l_functionName, l_specialMessage, l_exception)
        if ((jexc != 0l)) {
return 0l
}
        var l_playN : int64 = PlayN__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_exception != 0l)))) {
            jm_error_2__hSO__xString_Throwable(jm_log_0(l_playN), jr_concat(LogUtil__uget_LOG_SUCCESS(this), l_message), l_exception)
            if ((jexc != 0l)) {
return 0l
}
        } else {
            jm_debug_1__hS(jm_log_0(l_playN), jr_concat(LogUtil__uget_LOG_SUCCESS(this), l_message))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}

