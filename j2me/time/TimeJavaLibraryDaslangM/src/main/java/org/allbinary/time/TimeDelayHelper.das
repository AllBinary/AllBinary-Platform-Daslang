// jpackage org.allbinary.time
// jclass TimeDelayHelper extends Object
// jfield TimeDelayHelper startTime elapsedTimeAtPause delay
var TimeDelayHelper__sinit : int64 = 0l
def TimeDelayHelper__clinit() : int64 {
    if ((TimeDelayHelper__sinit != 0l)) {
        return 0l
    }
    TimeDelayHelper__sinit = 1l
    Object__clinit()
    return 0l
}
def TimeDelayHelper__initFields(var this : int64) : int64 {
    TimeDelayHelper__uset_startTime(this, ((-1l)))
    if ((jexc != 0l)) {
        return 0l
    }
    TimeDelayHelper__uset_elapsedTimeAtPause(this, Long__sget_MIN_VALUE())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def TimeDelayHelper__init_1(var this : int64; var p_delay : int64) : int64 {
    var l_delay : int64 = p_delay
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TimeDelayHelper__initFields(this)
        TimeDelayHelper__uset_delay(this, l_delay)
        jm_setStartTimeTNT_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TimeDelayHelper__new_1(var p_delay : int64) : int64 {
    TimeDelayHelper__clinit()
    var this : int64 = jnew(jcid_TimeDelayHelper, jsize_TimeDelayHelper)
    TimeDelayHelper__init_1(this, p_delay)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TimeDelayHelper__m_isTimeTNT_0(var this : int64) : int64 {
        var l_currentTime : int64 = System__s_currentTimeMillis_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jlsub(l_currentTime, TimeDelayHelper__uget_startTime(this)) > TimeDelayHelper__uget_delay(this))))) {
            TimeDelayHelper__uset_startTime(this, l_currentTime)
            return 1l
        }
        return 0l
}
def TimeDelayHelper__m_isTimeSinceTNT_1__pI(var this : int64; var p_delay : int64) : int64 {
    var l_delay : int64 = p_delay
        var l_currentTime : int64 = System__s_currentTimeMillis_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jlsub(l_currentTime, TimeDelayHelper__uget_startTime(this)) > l_delay)))) {
            TimeDelayHelper__uset_startTime(this, l_currentTime)
            return 1l
        }
        return 0l
}
def TimeDelayHelper__m_isTime_1__pL(var this : int64; var p_currentTime : int64) : int64 {
    var l_currentTime : int64 = p_currentTime
        if (jt(jb((jlsub(l_currentTime, TimeDelayHelper__uget_startTime(this)) > TimeDelayHelper__uget_delay(this))))) {
            TimeDelayHelper__uset_startTime(this, l_currentTime)
            return 1l
        }
        return 0l
}
def TimeDelayHelper__m_isTimeWithoutReset_1__pL(var this : int64; var p_currentTime : int64) : int64 {
    var l_currentTime : int64 = p_currentTime
        if (jt(jb((jlsub(l_currentTime, TimeDelayHelper__uget_startTime(this)) > TimeDelayHelper__uget_delay(this))))) {
            return 1l
        }
        return 0l
}
def TimeDelayHelper__m_isTimeSince_2__pIL(var this : int64; var p_delay : int64; var p_currentTime : int64) : int64 {
    var l_delay : int64 = p_delay
    var l_currentTime : int64 = p_currentTime
        if (jt(jb((jlsub(l_currentTime, TimeDelayHelper__uget_startTime(this)) > TimeDelayHelper__uget_delay(this))))) {
            TimeDelayHelper__uset_startTime(this, l_currentTime)
            return 1l
        }
        return 0l
}
def TimeDelayHelper__m_getElapsedTNT_0(var this : int64) : int64 {
        return jlsub(System__s_currentTimeMillis_0(), TimeDelayHelper__uget_startTime(this))
}
def TimeDelayHelper__m_getElapsed_1__pL(var this : int64; var p_currentTime : int64) : int64 {
    var l_currentTime : int64 = p_currentTime
        return jlsub(l_currentTime, TimeDelayHelper__uget_startTime(this))
}
def TimeDelayHelper__m_isElapsed_2__pLL(var this : int64; var p_currentTime : int64; var p_time : int64) : int64 {
    var l_currentTime : int64 = p_currentTime
    var l_time : int64 = p_time
        if (jt(jb((jm_getElapsed_1__hL(this, l_currentTime) > l_time)))) {
            return 1l
        } else {
            return 0l
        }
    return 0l
}
def TimeDelayHelper__m_isElapsedTNT_1__pL(var this : int64; var p_time : int64) : int64 {
    var l_time : int64 = p_time
        if (jt(jb((jm_getElapsedTNT_0(this) > l_time)))) {
            return 1l
        } else {
            return 0l
        }
    return 0l
}
def TimeDelayHelper__m_setStartTime_1__pL(var this : int64; var p_startTime : int64) : int64 {
    var l_startTime : int64 = p_startTime
        TimeDelayHelper__uset_startTime(this, l_startTime)
    return 0l
}
def TimeDelayHelper__m_getStartTime_0(var this : int64) : int64 {
        return TimeDelayHelper__uget_startTime(this)
}
def TimeDelayHelper__m_setStartTimeTNT_0(var this : int64) : int64 {
        TimeDelayHelper__uset_startTime(this, System__s_currentTimeMillis_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TimeDelayHelper__m_pause_0(var this : int64) : int64 {
        TimeDelayHelper__uset_elapsedTimeAtPause(this, jm_getElapsedTNT_0(this))
        if ((jexc != 0l)) {
return 0l
}
        TimeDelayHelper__uset_startTime(this, Long__sget_MAX_VALUE())
    return 0l
}
def TimeDelayHelper__m_resume_0(var this : int64) : int64 {
        if (jt(jb((TimeDelayHelper__uget_elapsedTimeAtPause(this) != Long__sget_MIN_VALUE())))) {
            TimeDelayHelper__uset_startTime(this, jladd(System__s_currentTimeMillis_0(), TimeDelayHelper__uget_elapsedTimeAtPause(this)))
            if ((jexc != 0l)) {
return 0l
}
            TimeDelayHelper__uset_elapsedTimeAtPause(this, Long__sget_MIN_VALUE())
            jm_setStartTimeTNT_0(this)
            if ((jexc != 0l)) {
return 0l
}
            return 1l
        }
        return 0l
}
def TimeDelayHelper__m_toStringAt_1__pL(var this : int64; var p_currentTime : int64) : int64 {
    var l_currentTime : int64 = p_currentTime
        var l_elapsed : int64 = jm_getElapsed_1__hL(this, l_currentTime)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_elapsed > 0l)))) {
            var l_commonLabels : int64 = CommonLabels__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            var l_elapsedAsString : int64 = jr_strOfLong(l_elapsed)
            if ((jexc != 0l)) {
return 0l
}
            return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendlong_1__hL(jm_append_1__hS(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0(), jgetf_START(l_commonLabels)), TimeDelayHelper__uget_startTime(this)), jgetf_CURRENT(l_commonLabels)), l_currentTime), jgetf_ELAPSED(l_commonLabels)), l_elapsedAsString))
        } else {
            return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
        }
    return 0l
}
def TimeDelayHelper__m_toString_0(var this : int64) : int64 {
        var l_currentTime : int64 = System__s_currentTimeMillis_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_elapsed : int64 = jm_getElapsed_1__hL(this, l_currentTime)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_elapsed > 0l)))) {
            var l_commonLabels : int64 = CommonLabels__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            var l_elapsedAsString : int64 = jr_strOfLong(l_elapsed)
            if ((jexc != 0l)) {
return 0l
}
            return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendlong_1__hL(jm_append_1__hS(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0(), jgetf_START(l_commonLabels)), TimeDelayHelper__uget_startTime(this)), jgetf_CURRENT(l_commonLabels)), l_currentTime), jgetf_ELAPSED(l_commonLabels)), l_elapsedAsString))
        } else {
            return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
        }
    return 0l
}

