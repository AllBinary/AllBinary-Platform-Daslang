// jpackage org.allbinary.logic.communication.log
// jclass LogBuffer extends Object
// jfield LogBuffer logUtil logEntryVector
var LogBuffer__sinit : int64 = 0l
def LogBuffer__clinit() : int64 {
    if ((LogBuffer__sinit != 0l)) {
        return 0l
    }
    LogBuffer__sinit = 1l
    Object__clinit()
    return 0l
}
def LogBuffer__initFields(var this : int64) : int64 {
    LogBuffer__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def LogBuffer__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    LogBuffer__initFields(this)
        LogBuffer__uset_logEntryVector(this, BasicArrayListD__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def LogBuffer__new_0() : int64 {
    LogBuffer__clinit()
    var this : int64 = jnew(jcid_LogBuffer, jsize_LogBuffer)
    LogBuffer__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def LogBuffer__m_add_1__pO__xLog(var this : int64; var p_log : int64) : int64 {
    var l_log : int64 = p_log
        jm_add_1__hO__xLog(LogBuffer__uget_logEntryVector(this), l_log)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def LogBuffer__m_logAll_0(var this : int64) : int64 {
        var l_size : int64 = jm_size_0(LogBuffer__uget_logEntryVector(this))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N68526 : bool = true
            while (true) {
                if ((!jfirst_N68526)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N68526 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_log : int64 = jm_get_1__hI(LogBuffer__uget_logEntryVector(this), l_index)
            if ((jexc != 0l)) {
break
}
            jm_putL_1__hO__xLog(LogBuffer__uget_logUtil(this), l_log)
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

