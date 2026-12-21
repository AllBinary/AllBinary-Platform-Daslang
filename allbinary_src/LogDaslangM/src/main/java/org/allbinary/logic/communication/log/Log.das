// jpackage org.allbinary.logic.communication.log
// jclass Log extends Object
// jfield Log logFormatUtil specialMessage anyType functionName exception
var Log__sinit : int64 = 0l
def Log__clinit() : int64 {
    if ((Log__sinit != 0l)) {
        return 0l
    }
    Log__sinit = 1l
    Object__clinit()
    return 0l
}
def Log__initFields(var this : int64) : int64 {
    Log__uset_logFormatUtil(this, LogFormatUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def Log__init_4(var this : int64; var p_specialMessage : int64; var p_anyType : int64; var p_functionName : int64; var p_exception : int64) : int64 {
    var l_specialMessage : int64 = p_specialMessage
    var l_anyType : int64 = p_anyType
    var l_functionName : int64 = p_functionName
    var l_exception : int64 = p_exception
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    Log__initFields(this)
        Log__uset_specialMessage(this, l_specialMessage)
        Log__uset_anyType(this, l_anyType)
        Log__uset_functionName(this, l_functionName)
        Log__uset_exception(this, l_exception)
    return 0l
}
def Log__new_4(var p_specialMessage : int64; var p_anyType : int64; var p_functionName : int64; var p_exception : int64) : int64 {
    Log__clinit()
    var this : int64 = jnew(jcid_Log, jsize_Log)
    Log__init_4(this, p_specialMessage, p_anyType, p_functionName, p_exception)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def Log__m_getSpecialMessage_0(var this : int64) : int64 {
        return Log__uget_specialMessage(this)
}
def Log__m_getObject_0(var this : int64) : int64 {
        return Log__uget_anyType(this)
}
def Log__m_getFunctionName_0(var this : int64) : int64 {
        return Log__uget_functionName(this)
}
def Log__m_getThrowable_0(var this : int64) : int64 {
        return Log__uget_exception(this)
}
def Log__m_toString_0(var this : int64) : int64 {
        var l_className : int64 = jgetf_EMPTY(CommonStrings__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        var l_clazz : int64 = jr_classNameOf(Log__uget_anyType(this))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jm_getName_0(l_clazz) != 0l)))) {
            l_className = jm_getName_0(l_clazz)
            if ((jexc != 0l)) {
return 0l
}
        }
        return jm_get_4__hSSSO(Log__uget_logFormatUtil(this), l_className, Log__uget_functionName(this), Log__uget_specialMessage(this), Log__uget_exception(this))
}

