// jpackage org.allbinary.business.time
// jclass Time extends Object
// jfield Time timeLong
var Time__sinit : int64 = 0l
def Time__clinit() : int64 {
    if ((Time__sinit != 0l)) {
        return 0l
    }
    Time__sinit = 1l
    Object__clinit()
    return 0l
}
def Time__initFields(var this : int64) : int64 {
    return 0l
}
def Time__init_1(var this : int64; var p_time : int64) : int64 {
    var l_time : int64 = p_time
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    Time__initFields(this)
        Time__uset_timeLong(this, Long__new_1(l_time))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def Time__new_1(var p_time : int64) : int64 {
    Time__clinit()
    var this : int64 = jnew(jcid_Time, jsize_Time)
    Time__init_1(this, p_time)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def Time__init_b_1(var this : int64; var p_time : int64) : int64 {
    var l_time : int64 = p_time
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    Time__initFields(this)
        Time__uset_timeLong(this, Long__new_1(l_time))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def Time__new_b_1(var p_time : int64) : int64 {
    Time__clinit()
    var this : int64 = jnew(jcid_Time, jsize_Time)
    Time__init_b_1(this, p_time)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def Time__m_getLong_0(var this : int64) : int64 {
        return Time__uget_timeLong(this)
}
def Time__m_getlong_0(var this : int64) : int64 {
        return jm_longValue_0(Time__uget_timeLong(this))
}
def Time__m_toString_0(var this : int64) : int64 {
        return jm_toString_0(jm_getLong_0(this))
}

