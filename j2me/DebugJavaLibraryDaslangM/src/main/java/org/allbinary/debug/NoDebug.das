// jpackage org.allbinary.debug
// jclass NoDebug extends Object implements DebugInterface
var NoDebug__sinit : int64 = 0l
var NoDebug__sv_SINGLETON : int64 = 0l
def NoDebug__sget_SINGLETON() : int64 {
    NoDebug__clinit()
    return NoDebug__sv_SINGLETON
}
def NoDebug__sset_SINGLETON(var v : int64) : int64 {
    NoDebug__clinit()
    NoDebug__sv_SINGLETON = v
    return v
}
def NoDebug__clinit() : int64 {
    if ((NoDebug__sinit != 0l)) {
        return 0l
    }
    NoDebug__sinit = 1l
    Object__clinit()
    NoDebug__sv_SINGLETON = NoDebug__new_0()
    return 0l
}
def NoDebug__initFields(var this : int64) : int64 {
    return 0l
}
def NoDebug__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return NoDebug__initFields(this)
}
def NoDebug__new_0() : int64 {
    NoDebug__clinit()
    var this : int64 = jnew(jcid_NoDebug, jsize_NoDebug)
    NoDebug__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NoDebug__s_getInstance_0() : int64 {
    NoDebug__clinit()
        return NoDebug__sget_SINGLETON()
}
def NoDebug__m_start_0(var this : int64) : int64 {
    return 0l
}
def NoDebug__m_stop_0(var this : int64) : int64 {
    return 0l
}
def NoDebug__m_getMaxTime_0(var this : int64) : int64 {
        return 10000l
}
def NoDebug__m_getStartTime_0(var this : int64) : int64 {
        return 0l
}
def NoDebug__m_isRunning_0(var this : int64) : int64 {
        return 0l
}

