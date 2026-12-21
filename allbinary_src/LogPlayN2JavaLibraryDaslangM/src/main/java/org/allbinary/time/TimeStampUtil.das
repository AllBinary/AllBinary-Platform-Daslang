// jpackage org.allbinary.time
// jclass TimeStampUtil extends Object
var TimeStampUtil__sinit : int64 = 0l
var TimeStampUtil__sv_instance : int64 = 0l
def TimeStampUtil__sget_instance() : int64 {
    TimeStampUtil__clinit()
    return TimeStampUtil__sv_instance
}
def TimeStampUtil__sset_instance(var v : int64) : int64 {
    TimeStampUtil__clinit()
    TimeStampUtil__sv_instance = v
    return v
}
def TimeStampUtil__clinit() : int64 {
    if ((TimeStampUtil__sinit != 0l)) {
        return 0l
    }
    TimeStampUtil__sinit = 1l
    Object__clinit()
    TimeStampUtil__sv_instance = TimeStampUtil__new_0()
    return 0l
}
def TimeStampUtil__initFields(var this : int64) : int64 {
    return 0l
}
def TimeStampUtil__s_getInstance_0() : int64 {
    TimeStampUtil__clinit()
        return TimeStampUtil__sget_instance()
}
def TimeStampUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TimeStampUtil__initFields(this)
    return 0l
}
def TimeStampUtil__new_0() : int64 {
    TimeStampUtil__clinit()
    var this : int64 = jnew(jcid_TimeStampUtil, jsize_TimeStampUtil)
    TimeStampUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TimeStampUtil__m_getAsString_0(var this : int64) : int64 {
        var l_simpleDataFormat : int64 = DateTimeFormat__s_getFormat_1__hS(jr_str("yyyy-MM-dd HH:mm:ss.SSS"))
        if ((jexc != 0l)) {
return 0l
}
        var l_date : int64 = Date__new_0()
        if ((jexc != 0l)) {
return 0l
}
        return jm_format_1__hO__xDate(l_simpleDataFormat, l_date)
}

