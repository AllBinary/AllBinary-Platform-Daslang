// jpackage org.allbinary.time
// jclass NoTimeDelayHelper extends TimeDelayHelper
var NoTimeDelayHelper__sinit : int64 = 0l
var NoTimeDelayHelper__sv_SINGLETON : int64 = 0l
def NoTimeDelayHelper__sget_SINGLETON() : int64 {
    NoTimeDelayHelper__clinit()
    return NoTimeDelayHelper__sv_SINGLETON
}
def NoTimeDelayHelper__sset_SINGLETON(var v : int64) : int64 {
    NoTimeDelayHelper__clinit()
    NoTimeDelayHelper__sv_SINGLETON = v
    return v
}
def NoTimeDelayHelper__clinit() : int64 {
    if ((NoTimeDelayHelper__sinit != 0l)) {
        return 0l
    }
    NoTimeDelayHelper__sinit = 1l
    TimeDelayHelper__clinit()
    NoTimeDelayHelper__sv_SINGLETON = NoTimeDelayHelper__new_0()
    return 0l
}
def NoTimeDelayHelper__initFields(var this : int64) : int64 {
    return 0l
}
def NoTimeDelayHelper__init_0(var this : int64) : int64 {
        TimeDelayHelper__init_1(this, 0l)
        if ((jexc != 0l)) {
return 0l
}
        NoTimeDelayHelper__initFields(this)
    return 0l
}
def NoTimeDelayHelper__new_0() : int64 {
    NoTimeDelayHelper__clinit()
    var this : int64 = jnew(jcid_NoTimeDelayHelper, jsize_NoTimeDelayHelper)
    NoTimeDelayHelper__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NoTimeDelayHelper__m_isTimeTNT_0(var this : int64) : int64 {
        return 1l
}
def NoTimeDelayHelper__m_isTimeSinceTNT_1__pI(var this : int64; var p_delay : int64) : int64 {
    var l_delay : int64 = p_delay
        return 1l
}
def NoTimeDelayHelper__m_isTime_1__pL(var this : int64; var p_currentTime : int64) : int64 {
    var l_currentTime : int64 = p_currentTime
        return 1l
}
def NoTimeDelayHelper__m_isTimeSince_2__pIL(var this : int64; var p_delay : int64; var p_currentTime : int64) : int64 {
    var l_delay : int64 = p_delay
    var l_currentTime : int64 = p_currentTime
        return 1l
}

