// jpackage org.allbinary.logic.communication.log
// jclass LogUtil extends Object
// jfield LogUtil commonSeps logFormatUtil LABEL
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
    LogUtil__uset_commonSeps(this, CommonSeps__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    LogUtil__uset_logFormatUtil(this, LogFormatUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    LogUtil__uset_LABEL(this, jr_str("org.allbinary"))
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
        jm_put_4__hSOSU(this, l_specialMessage, l_anyType, l_functionName, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def LogUtil__m_putFS_3__pSSS(var this : int64; var p_specialMessage : int64; var p_string : int64; var p_functionName : int64) : int64 {
    var l_specialMessage : int64 = p_specialMessage
    var l_string : int64 = p_string
    var l_functionName : int64 = p_functionName
        jm_putS_4__hSSSU(this, l_specialMessage, l_string, l_functionName, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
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
        var l_className : int64 = LogUtil__uget_LABEL(this)
        l_className = jr_newString1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_classNameOf(l_anyType)), jgetf_COLON(LogUtil__uget_commonSeps(this))), Integer__s_toHexString_1__hI(jm_hashCode_1__hO__xAny(TsUtil__s_getInstance_0(), l_anyType)))))
        if ((jexc != 0l)) {
return 0l
}
        var l_message : int64 = jm_get_4__hSSSO__xString_String_String_Any(LogUtil__uget_logFormatUtil(this), l_className, l_functionName, l_specialMessage, l_exception)
        if ((jexc != 0l)) {
return 0l
}
        jm_i_2__hSS(jgetf_Log(android__sget_util()), LogUtil__uget_LABEL(this), l_message)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def LogUtil__m_putS_4__pSSSO__xString_String_String_Any(var this : int64; var p_specialMessage : int64; var p_string : int64; var p_functionName : int64; var p_exception : int64) : int64 {
    var l_specialMessage : int64 = p_specialMessage
    var l_string : int64 = p_string
    var l_functionName : int64 = p_functionName
    var l_exception : int64 = p_exception
        var l_className : int64 = LogUtil__uget_LABEL(this)
        l_className = jr_newString1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_string), jgetf_COLON(LogUtil__uget_commonSeps(this))), Integer__s_toHexString_1__hI(jm_hashCode_1__hS(TsUtil__s_getInstance_0(), l_string)))))
        if ((jexc != 0l)) {
return 0l
}
        var l_message : int64 = jm_get_4__hSSSO__xString_String_String_Any(LogUtil__uget_logFormatUtil(this), l_className, l_functionName, l_specialMessage, l_exception)
        if ((jexc != 0l)) {
return 0l
}
        jm_i_2__hSS(jgetf_Log(android__sget_util()), LogUtil__uget_LABEL(this), l_message)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

