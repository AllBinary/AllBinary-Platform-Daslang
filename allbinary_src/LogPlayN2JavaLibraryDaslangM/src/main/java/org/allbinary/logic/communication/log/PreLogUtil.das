// jpackage org.allbinary.logic.communication.log
// jclass PreLogUtil extends Object
// jabstract PreLogUtil getClassName_1
var PreLogUtil__sinit : int64 = 0l
var PreLogUtil__sv_LOG_SUCCESS : int64 = 0l
def PreLogUtil__sget_LOG_SUCCESS() : int64 {
    PreLogUtil__clinit()
    return PreLogUtil__sv_LOG_SUCCESS
}
def PreLogUtil__sset_LOG_SUCCESS(var v : int64) : int64 {
    PreLogUtil__clinit()
    PreLogUtil__sv_LOG_SUCCESS = v
    return v
}
def PreLogUtil__clinit() : int64 {
    if ((PreLogUtil__sinit != 0l)) {
        return 0l
    }
    PreLogUtil__sinit = 1l
    Object__clinit()
    PreLogUtil__sv_LOG_SUCCESS = jr_str("org.allbinary: ")
    return 0l
}
def PreLogUtil__initFields(var this : int64) : int64 {
    return 0l
}
def PreLogUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    PreLogUtil__initFields(this)
    return 0l
}
def PreLogUtil__new_0() : int64 {
    PreLogUtil__clinit()
    var this : int64 = jnew(jcid_PreLogUtil, jsize_PreLogUtil)
    PreLogUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PreLogUtil__s_put_3__pSOS(var p_specialMessage : int64; var p_anyType : int64; var p_functionName : int64) : int64 {
    PreLogUtil__clinit()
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
        l_className = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_className), jgetf_FORWARD_SLASH(CommonSeps__s_getInstance_0())), jm_toString_1__hO__xAny(StringUtil__s_getInstance_0(), l_anyType)))
        if ((jexc != 0l)) {
return 0l
}
        var l_message : int64 = jm_getS_3__hSSS(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage)
        if ((jexc != 0l)) {
return 0l
}
        jm_debug_1__hS(jm_log_0(PlayN__s_getInstance_0()), jr_concat(PreLogUtil__sget_LOG_SUCCESS(), l_message))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PreLogUtil__s_putOE_4__pSOSO(var p_specialMessage : int64; var p_anyType : int64; var p_functionName : int64; var p_exception : int64) : int64 {
    PreLogUtil__clinit()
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
        l_className = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_className), jgetf_FORWARD_SLASH(CommonSeps__s_getInstance_0())), jm_toString_1__hO__xAny(StringUtil__s_getInstance_0(), l_anyType)))
        if ((jexc != 0l)) {
return 0l
}
        var l_message : int64 = jm_get_4__hSSSO__xString_String_String_Any(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage, l_exception)
        if ((jexc != 0l)) {
return 0l
}
        jm_error_2__hSO__xString_Throwable(jm_log_0(PlayN__s_getInstance_0()), jr_concat(PreLogUtil__sget_LOG_SUCCESS(), l_message), l_exception)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PreLogUtil__s_putS_3__pSSS(var p_specialMessage : int64; var p_className : int64; var p_functionName : int64) : int64 {
    PreLogUtil__clinit()
    var l_specialMessage : int64 = p_specialMessage
    var l_className : int64 = p_className
    var l_functionName : int64 = p_functionName
        var l_message : int64 = jm_getS_3__hSSS(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage)
        if ((jexc != 0l)) {
return 0l
}
        jm_debug_1__hS(jm_log_0(PlayN__s_getInstance_0()), jr_concat(PreLogUtil__sget_LOG_SUCCESS(), l_message))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PreLogUtil__s_putSE_4__pSSSO(var p_specialMessage : int64; var p_className : int64; var p_functionName : int64; var p_exception : int64) : int64 {
    PreLogUtil__clinit()
    var l_specialMessage : int64 = p_specialMessage
    var l_className : int64 = p_className
    var l_functionName : int64 = p_functionName
    var l_exception : int64 = p_exception
        var l_message : int64 = jm_get_4__hSSSO__xString_String_String_Any(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage, l_exception)
        if ((jexc != 0l)) {
return 0l
}
        jm_error_2__hSO__xString_Throwable(jm_log_0(PlayN__s_getInstance_0()), jr_concat(PreLogUtil__sget_LOG_SUCCESS(), l_message), l_exception)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

