// jpackage org.allbinary.logic.communication.log
// jclass LogUtil extends Object
// jfield LogUtil MESSAGE isFirstException timeDelayHelper abeClientInformation stringBuffer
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
    LogUtil__uset_MESSAGE(this, jr_str("message"))
    if ((jexc != 0l)) {
        return 0l
    }
    LogUtil__uset_isFirstException(this, 1l)
    if ((jexc != 0l)) {
        return 0l
    }
    LogUtil__uset_timeDelayHelper(this, TimeDelayHelper__new_1(200000l))
    if ((jexc != 0l)) {
        return 0l
    }
    LogUtil__uset_stringBuffer(this, StringMaker__new_0())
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
    return 0l
}
def LogUtil__m_putFS_3__pSSS(var this : int64; var p_specialMessage : int64; var p_className : int64; var p_functionName : int64) : int64 {
    var l_specialMessage : int64 = p_specialMessage
    var l_className : int64 = p_className
    var l_functionName : int64 = p_functionName
    return 0l
}
def LogUtil__m_put_4__pSOSO__xString_Any_String_Any(var this : int64; var p_specialMessage : int64; var p_anyType : int64; var p_functionName : int64; var p_exception : int64) : int64 {
    var l_specialMessage : int64 = p_specialMessage
    var l_anyType : int64 = p_anyType
    var l_functionName : int64 = p_functionName
    var l_exception : int64 = p_exception
        if (jt(jb((l_exception != 0l)))) {
            if (jt(jb((jm_compareTo_1__hS(jr_classNameOf(l_exception), jm_getName_0(jr_str("XmlRpcException"))) == 0l)))) {
                return 0l
            }
            if (jt(jb((jm_compareTo_1__hS(jr_classNameOf(l_exception), jm_getName_0(jr_str("IOException"))) == 0l)))) {
                return 0l
            }
            if (jt(jb((jt(LogUtil__uget_isFirstException(this)) || jt(jm_isTimeTNT_0(LogUtil__uget_timeDelayHelper(this))))))) {
                var l_className : int64 = jgetf_EMPTY(CommonStrings__s_getInstance_0())
                if ((jexc != 0l)) {
return 0l
}
                LogUtil__uset_isFirstException(this, 0l)
                if (jt(jb((jt(jb((l_anyType != 0l))) && jt(jb((jr_classNameOf(l_anyType) != 0l))))))) {
                    l_className = jr_newString1(jr_classNameOf(l_anyType))
                    if ((jexc != 0l)) {
return 0l
}
                }
                var l_message : int64 = jm_get_4__hSSSO__xString_String_String_Any(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage, l_exception)
                if ((jexc != 0l)) {
return 0l
}
                while (true) {
                    jr_println(jr_str("Eeeek"))
                    if ((jexc != 0l)) {
break
}
                    if (jt(jb((LogUtil__uget_abeClientInformation(this) == 0l)))) {
                        jthrow(RuntimeException__new_0())
                        if ((jexc != 0l)) {
break
}
                    }
                    var l_hashtable : int64 = jm_toHashtable_0(LogUtil__uget_abeClientInformation(this))
                    if ((jexc != 0l)) {
break
}
                    jm_delete_2__hII(LogUtil__uget_stringBuffer(this), 0l, jm_length_0(LogUtil__uget_stringBuffer(this)))
                    if ((jexc != 0l)) {
break
}
                    jm_append_1__hS(LogUtil__uget_stringBuffer(this), l_message)
                    if ((jexc != 0l)) {
break
}
                    jm_append_1__hS(LogUtil__uget_stringBuffer(this), jgetf_SPACE(CommonSeps__s_getInstance_0()))
                    if ((jexc != 0l)) {
break
}
                    jm_append_1__hS(LogUtil__uget_stringBuffer(this), jm_get_0(SpecialMessageUtil__s_getInstance_0()))
                    if ((jexc != 0l)) {
break
}
                    jm_put_2__hSS(l_hashtable, LogUtil__uget_MESSAGE(this), jm_toString_0(LogUtil__uget_stringBuffer(this)))
                    if ((jexc != 0l)) {
break
}
                    jm_get_1__hO__xABHashtable(XmlRpcRemoteLogClient__new_1(LogUtil__uget_abeClientInformation(this)), l_hashtable)
                    if ((jexc != 0l)) {
break
}
                    break
                }
                if (((jexc != 0l) && (jr_catch(jcid_Throwable)))) {
                    var l_e : int64 = jexc
                    jexc = 0l
                    jr_println(jr_str("Exception"))
                    if ((jexc != 0l)) {
return 0l
}
                    jm_printStackTrace_0(l_e)
                    if ((jexc != 0l)) {
return 0l
}
                }
                if ((jexc != 0l)) {
return 0l
}
            }
        }
    return 0l
}

