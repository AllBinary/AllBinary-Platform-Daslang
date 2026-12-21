// jpackage org.allbinary.time
// jclass TimeUtil extends Object
var TimeUtil__sinit : int64 = 0l
var TimeUtil__sv_instance : int64 = 0l
def TimeUtil__sget_instance() : int64 {
    TimeUtil__clinit()
    return TimeUtil__sv_instance
}
def TimeUtil__sset_instance(var v : int64) : int64 {
    TimeUtil__clinit()
    TimeUtil__sv_instance = v
    return v
}
var TimeUtil__sv_calendar : int64 = 0l
def TimeUtil__sget_calendar() : int64 {
    TimeUtil__clinit()
    return TimeUtil__sv_calendar
}
def TimeUtil__sset_calendar(var v : int64) : int64 {
    TimeUtil__clinit()
    TimeUtil__sv_calendar = v
    return v
}
def TimeUtil__clinit() : int64 {
    if ((TimeUtil__sinit != 0l)) {
        return 0l
    }
    TimeUtil__sinit = 1l
    Object__clinit()
    TimeUtil__sv_instance = TimeUtil__new_0()
    TimeUtil__sv_calendar = Calendar__s_getInstance_0()
    return 0l
}
def TimeUtil__initFields(var this : int64) : int64 {
    return 0l
}
def TimeUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return TimeUtil__initFields(this)
}
def TimeUtil__new_0() : int64 {
    TimeUtil__clinit()
    var this : int64 = jnew(jcid_TimeUtil, jsize_TimeUtil)
    TimeUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TimeUtil__s_getInstance_0() : int64 {
    TimeUtil__clinit()
        return TimeUtil__sget_instance()
}
def TimeUtil__m_setCalendar_5__pOSSSS__xCalendar_String_String_String_String(var this : int64; var p_calendar : int64; var p_yearString : int64; var p_monthString : int64; var p_dayString : int64; var p_hourString : int64) : int64 {
    var l_calendar : int64 = p_calendar
    var l_yearString : int64 = p_yearString
    var l_monthString : int64 = p_monthString
    var l_dayString : int64 = p_dayString
    var l_hourString : int64 = p_hourString
        var l_year : int64 = jm_intValue_0(Integer__new_1(l_yearString))
        if ((jexc != 0l)) {
return 0l
}
        var l_month : int64 = jm_intValue_0(Integer__new_1(l_monthString))
        if ((jexc != 0l)) {
return 0l
}
        var l_day : int64 = jm_intValue_0(Integer__new_1(l_dayString))
        if ((jexc != 0l)) {
return 0l
}
        var l_hour : int64 = jm_intValue_0(Integer__new_1(l_hourString))
        if ((jexc != 0l)) {
return 0l
}
        jm_set_5__hIIIII(l_calendar, l_year, l_month, l_day, l_hour, 0l)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TimeUtil__m_setCalendarWithTime_7__pOSSSSSS__xCalendar_String_String_String_String_String_String(var this : int64; var p_calendar : int64; var p_yearString : int64; var p_monthString : int64; var p_dayString : int64; var p_hourString : int64; var p_minuteString : int64; var p_secondString : int64) : int64 {
    var l_calendar : int64 = p_calendar
    var l_yearString : int64 = p_yearString
    var l_monthString : int64 = p_monthString
    var l_dayString : int64 = p_dayString
    var l_hourString : int64 = p_hourString
    var l_minuteString : int64 = p_minuteString
    var l_secondString : int64 = p_secondString
        var l_year : int64 = jm_intValue_0(Integer__new_1(l_yearString))
        if ((jexc != 0l)) {
return 0l
}
        var l_month : int64 = jm_intValue_0(Integer__new_1(l_monthString))
        if ((jexc != 0l)) {
return 0l
}
        var l_day : int64 = jm_intValue_0(Integer__new_1(l_dayString))
        if ((jexc != 0l)) {
return 0l
}
        var l_hour : int64 = jm_intValue_0(Integer__new_1(l_hourString))
        if ((jexc != 0l)) {
return 0l
}
        var l_minute : int64 = jm_intValue_0(Integer__new_1(l_minuteString))
        if ((jexc != 0l)) {
return 0l
}
        var l_second : int64 = jm_intValue_0(Integer__new_1(l_secondString))
        if ((jexc != 0l)) {
return 0l
}
        jm_set_6__hIIIIII(l_calendar, l_year, l_month, l_day, l_hour, l_minute, l_second)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TimeUtil__m_setExpirationCalendar_7__pOSSSSSS__xCalendar_String_String_String_String_String_String(var this : int64; var p_calendar : int64; var p_yearsString : int64; var p_monthsString : int64; var p_daysString : int64; var p_hoursString : int64; var p_minutesString : int64; var p_secondsString : int64) : int64 {
    var l_calendar : int64 = p_calendar
    var l_yearsString : int64 = p_yearsString
    var l_monthsString : int64 = p_monthsString
    var l_daysString : int64 = p_daysString
    var l_hoursString : int64 = p_hoursString
    var l_minutesString : int64 = p_minutesString
    var l_secondsString : int64 = p_secondsString
        var l_year : int64 = ji((jm_get_1__hI(l_calendar, Calendar__sget_YEAR()) + jm_intValue_0(Integer__new_1(l_yearsString))))
        if ((jexc != 0l)) {
return 0l
}
        var l_month : int64 = ji((jm_get_1__hI(l_calendar, Calendar__sget_MONTH()) + jm_intValue_0(Integer__new_1(l_monthsString))))
        if ((jexc != 0l)) {
return 0l
}
        var l_day : int64 = ji((jm_get_1__hI(l_calendar, Calendar__sget_DAY_OF_MONTH()) + jm_intValue_0(Integer__new_1(l_daysString))))
        if ((jexc != 0l)) {
return 0l
}
        var l_hour : int64 = ji((jm_get_1__hI(l_calendar, Calendar__sget_HOUR()) + jm_intValue_0(Integer__new_1(l_hoursString))))
        if ((jexc != 0l)) {
return 0l
}
        var l_minute : int64 = ji((jm_get_1__hI(l_calendar, Calendar__sget_MINUTE()) + jm_intValue_0(Integer__new_1(l_minutesString))))
        if ((jexc != 0l)) {
return 0l
}
        var l_second : int64 = ji((jm_get_1__hI(l_calendar, Calendar__sget_SECOND()) + jm_intValue_0(Integer__new_1(l_secondsString))))
        if ((jexc != 0l)) {
return 0l
}
        jm_set_6__hIIIIII(l_calendar, l_year, l_month, l_day, l_hour, l_minute, l_second)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TimeUtil__m_getTotalTime_6__pSSSSSS(var this : int64; var p_yearString : int64; var p_monthString : int64; var p_dayString : int64; var p_hourString : int64; var p_minuteString : int64; var p_secondString : int64) : int64 {
    var l_yearString : int64 = p_yearString
    var l_monthString : int64 = p_monthString
    var l_dayString : int64 = p_dayString
    var l_hourString : int64 = p_hourString
    var l_minuteString : int64 = p_minuteString
    var l_secondString : int64 = p_secondString
        var l_time : int64 = jm_getTimeInMillis_0(TimeUtil__sget_calendar())
        if ((jexc != 0l)) {
return 0l
}
        jm_setExpirationCalendar_7__hOSSSSSS(this, TimeUtil__sget_calendar(), l_yearString, l_monthString, l_dayString, l_hourString, l_minuteString, l_secondString)
        if ((jexc != 0l)) {
return 0l
}
        var l_timeDelta : int64 = jm_getTimeInMillis_0(TimeUtil__sget_calendar())
        if ((jexc != 0l)) {
return 0l
}
        return jlsub(l_timeDelta, l_time)
}

