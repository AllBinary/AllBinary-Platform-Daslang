// jpackage org.allbinary.logic.communication.log
// jclass LogUtil extends Object
// jfield LogUtil logger logFormatUtil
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
    LogUtil__uset_logger(this, Logger__s_getLogger_1__hS(jm_getName_0(jr_str("LogUtil"))))
    if ((jexc != 0l)) {
        return 0l
    }
    LogUtil__uset_logFormatUtil(this, LogFormatUtil__s_getInstance_0())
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
def LogUtil__m_init_0(var this : int64) : int64 {
        PreLogUtil__s_put_3__hSOS(jr_str("Loggin Initialized"), this, jr_str("init()"))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def LogUtil__m_putL_1__pO__xLog(var this : int64; var p_log : int64) : int64 {
    var l_log : int64 = p_log
        var l_exception : int64 = jm_getThrowable_0(l_log)
        if ((jexc != 0l)) {
return 0l
}
        while (true) {
            if (jt(jb((l_exception != 0l)))) {
                var l_specialMessage : int64 = jm_getSpecialMessage_0(l_log)
                if ((jexc != 0l)) {
break
}
                var l_anyType : int64 = jm_getObject_0(l_log)
                if ((jexc != 0l)) {
break
}
                var l_functionName : int64 = jm_getFunctionName_0(l_log)
                if ((jexc != 0l)) {
break
}
                var l_className : int64 = jgetf_EMPTY(CommonStrings__s_getInstance_0())
                if ((jexc != 0l)) {
break
}
                var l_clazz : int64 = jr_classNameOf(l_anyType)
                if ((jexc != 0l)) {
break
}
                if (jt(jb((jm_getName_0(l_clazz) != 0l)))) {
                    l_className = jm_getName_0(l_clazz)
                    if ((jexc != 0l)) {
break
}
                }
                var l_message : int64 = jm_get_4__hSSSO__xString_String_String_Any(LogUtil__uget_logFormatUtil(this), l_className, l_functionName, l_specialMessage, l_exception)
                if ((jexc != 0l)) {
break
}
                jm_log_2__hUS(LogUtil__uget_logger(this), Level__sget_INFO(), l_message)
                if ((jexc != 0l)) {
break
}
            }
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
        }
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
        while (true) {
            var l_className : int64 = jgetf_EMPTY(CommonStrings__s_getInstance_0())
            if ((jexc != 0l)) {
break
}
            var l_clazz : int64 = jr_classNameOf(l_anyType)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jm_getName_0(l_clazz) != 0l)))) {
                l_className = jm_getName_0(l_clazz)
                if ((jexc != 0l)) {
break
}
            }
            var l_message : int64 = jm_getS_3__hSSS(LogUtil__uget_logFormatUtil(this), l_className, l_functionName, l_specialMessage)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_exception != 0l)))) {
                jm_log_3__hUSO(LogUtil__uget_logger(this), Level__sget_SEVERE(), l_message, l_exception)
                if ((jexc != 0l)) {
break
}
            } else {
                jm_log_2__hUS(LogUtil__uget_logger(this), Level__sget_INFO(), l_message)
                if ((jexc != 0l)) {
break
}
            }
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

