// jpackage org.allbinary.logic.communication.log
// jclass LogFactory extends Object
var LogFactory__sinit : int64 = 0l
def LogFactory__clinit() : int64 {
    if ((LogFactory__sinit != 0l)) {
        return 0l
    }
    LogFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def LogFactory__initFields(var this : int64) : int64 {
    return 0l
}
def LogFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return LogFactory__initFields(this)
}
def LogFactory__new_0() : int64 {
    LogFactory__clinit()
    var this : int64 = jnew(jcid_LogFactory, jsize_LogFactory)
    LogFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def LogFactory__s_getInstanceD_0() : int64 {
    LogFactory__clinit()
        var l_stringUtil : int64 = StringUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_nullUtil : int64 = NullUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        return Log__new_4(jgetf_EMPTY_STRING(l_stringUtil), jgetf_NULL_OBJECT(l_nullUtil), jgetf_EMPTY_STRING(l_stringUtil), jgetf_NULL_OBJECT(l_nullUtil))
}
def LogFactory__s_getInstanceNoF_3__pSOO(var p_specialMessage : int64; var p_anyType : int64; var p_exception : int64) : int64 {
    LogFactory__clinit()
    var l_specialMessage : int64 = p_specialMessage
    var l_anyType : int64 = p_anyType
    var l_exception : int64 = p_exception
        return Log__new_4(l_specialMessage, l_anyType, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), l_exception)
}
def LogFactory__s_getInstance_4__pSOSO(var p_specialMessage : int64; var p_anyType : int64; var p_functionName : int64; var p_exception : int64) : int64 {
    LogFactory__clinit()
    var l_specialMessage : int64 = p_specialMessage
    var l_anyType : int64 = p_anyType
    var l_functionName : int64 = p_functionName
    var l_exception : int64 = p_exception
        return Log__new_4(l_specialMessage, l_anyType, l_functionName, l_exception)
}
def LogFactory__s_getInstanceF_3__pSOS(var p_specialMessage : int64; var p_anyType : int64; var p_functionName : int64) : int64 {
    LogFactory__clinit()
    var l_specialMessage : int64 = p_specialMessage
    var l_anyType : int64 = p_anyType
    var l_functionName : int64 = p_functionName
        var l_nullUtil : int64 = NullUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        return Log__new_4(l_specialMessage, l_anyType, l_functionName, jgetf_NULL_OBJECT(l_nullUtil))
}

