// jpackage org.allbinary.debug
// jclass AndroidDebug extends Object implements DebugInterface
// jfield AndroidDebug startTime running bufferSize
var AndroidDebug__sinit : int64 = 0l
def AndroidDebug__clinit() : int64 {
    if ((AndroidDebug__sinit != 0l)) {
        return 0l
    }
    AndroidDebug__sinit = 1l
    Object__clinit()
    return 0l
}
def AndroidDebug__initFields(var this : int64) : int64 {
    AndroidDebug__uset_startTime(this, Long__sget_MAX_VALUE())
    if ((jexc != 0l)) {
        return 0l
    }
    AndroidDebug__uset_running(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    AndroidDebug__uset_bufferSize(this, ji((ji((32l * 1024l)) * 1024l)))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AndroidDebug__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return AndroidDebug__initFields(this)
}
def AndroidDebug__new_0() : int64 {
    AndroidDebug__clinit()
    var this : int64 = jnew(jcid_AndroidDebug, jsize_AndroidDebug)
    AndroidDebug__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AndroidDebug__m_start_0(var this : int64) : int64 {
        jm_setStartTime_1__hL(this, System__s_currentTimeMillis_0())
        if ((jexc != 0l)) {
return 0l
}
        Debug__s_startMethodTracing_2__hSI(jr_str("trace"), AndroidDebug__uget_bufferSize(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_setRunning_1__hZ(this, 1l)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AndroidDebug__m_stop_0(var this : int64) : int64 {
        AndroidDebug__uset_startTime(this, Long__sget_MAX_VALUE())
        Debug__s_stopMethodTracing_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_setRunning_1__hZ(this, 0l)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AndroidDebug__m_getMaxTime_0(var this : int64) : int64 {
        return 120000l
}
def AndroidDebug__m_setStartTime_1__pL(var this : int64; var p_startTime : int64) : int64 {
    var l_startTime : int64 = p_startTime
        AndroidDebug__uset_startTime(this, l_startTime)
    return 0l
}
def AndroidDebug__m_getStartTime_0(var this : int64) : int64 {
        return AndroidDebug__uget_startTime(this)
}
def AndroidDebug__m_setRunning_1__pZ(var this : int64; var p_running : int64) : int64 {
    var l_running : int64 = p_running
        AndroidDebug__uset_running(this, l_running)
    return 0l
}
def AndroidDebug__m_isRunning_0(var this : int64) : int64 {
        return AndroidDebug__uget_running(this)
}

