// jpackage org.allbinary.time
// jclass TimeTypeUtil extends Object
// jfield TimeTypeUtil NIGHT DAY
var TimeTypeUtil__sinit : int64 = 0l
var TimeTypeUtil__sv_instance : int64 = 0l
def TimeTypeUtil__sget_instance() : int64 {
    TimeTypeUtil__clinit()
    return TimeTypeUtil__sv_instance
}
def TimeTypeUtil__sset_instance(var v : int64) : int64 {
    TimeTypeUtil__clinit()
    TimeTypeUtil__sv_instance = v
    return v
}
def TimeTypeUtil__clinit() : int64 {
    if ((TimeTypeUtil__sinit != 0l)) {
        return 0l
    }
    TimeTypeUtil__sinit = 1l
    Object__clinit()
    TimeTypeUtil__sv_instance = TimeTypeUtil__new_0()
    return 0l
}
def TimeTypeUtil__initFields(var this : int64) : int64 {
    TimeTypeUtil__uset_NIGHT(this, jr_str("Night"))
    if ((jexc != 0l)) {
        return 0l
    }
    TimeTypeUtil__uset_DAY(this, jr_str("Day"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def TimeTypeUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return TimeTypeUtil__initFields(this)
}
def TimeTypeUtil__new_0() : int64 {
    TimeTypeUtil__clinit()
    var this : int64 = jnew(jcid_TimeTypeUtil, jsize_TimeTypeUtil)
    TimeTypeUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TimeTypeUtil__s_getInstance_0() : int64 {
    TimeTypeUtil__clinit()
        return TimeTypeUtil__sget_instance()
}
def TimeTypeUtil__m_isNight_0(var this : int64) : int64 {
        var l_hoursOfDay : int64 = jm_getHourOfDay_0(this)
        if ((jexc != 0l)) {
return 0l
}
        return jb((jt(jb((l_hoursOfDay < 6l))) || jt(jb((l_hoursOfDay > 18l)))))
}
def TimeTypeUtil__m_getHourOfDay_0(var this : int64) : int64 {
        var l_calendar : int64 = Calendar__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        return jm_get_1__hI(l_calendar, Calendar__sget_HOUR_OF_DAY())
}
def TimeTypeUtil__m_getNightOrDay_0(var this : int64) : int64 {
        return ((jt(jm_isNight_0(this))) ? TimeTypeUtil__uget_NIGHT(this) : TimeTypeUtil__uget_DAY(this))
}
def TimeTypeUtil__m_getHourOfDay_1__pL(var this : int64; var p_timeInMillis : int64) : int64 {
    var l_timeInMillis : int64 = p_timeInMillis
        var l_calendar : int64 = Calendar__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_setTimeInMillis_1__hL(l_calendar, l_timeInMillis)
        if ((jexc != 0l)) {
return 0l
}
        return jm_get_1__hI(l_calendar, Calendar__sget_HOUR_OF_DAY())
}
def TimeTypeUtil__m_isNight_1__pL(var this : int64; var p_timeInMillis : int64) : int64 {
    var l_timeInMillis : int64 = p_timeInMillis
        var l_hoursOfDay : int64 = jm_getHourOfDay_1__hL(this, l_timeInMillis)
        if ((jexc != 0l)) {
return 0l
}
        return jb((jt(jb((l_hoursOfDay < 6l))) || jt(jb((l_hoursOfDay > 18l)))))
}
def TimeTypeUtil__m_getNightOrDay_1__pL(var this : int64; var p_timeInMillis : int64) : int64 {
    var l_timeInMillis : int64 = p_timeInMillis
        return ((jt(jm_isNight_1__hL(this, l_timeInMillis))) ? TimeTypeUtil__uget_NIGHT(this) : TimeTypeUtil__uget_DAY(this))
}

