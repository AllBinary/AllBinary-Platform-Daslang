// jpackage org.allbinary.business.time.created
// jclass TimeCreated extends Time
var TimeCreated__sinit : int64 = 0l
def TimeCreated__clinit() : int64 {
    if ((TimeCreated__sinit != 0l)) {
        return 0l
    }
    TimeCreated__sinit = 1l
    Time__clinit()
    return 0l
}
def TimeCreated__initFields(var this : int64) : int64 {
    return 0l
}
def TimeCreated__init_1(var this : int64; var p_time : int64) : int64 {
    var l_time : int64 = p_time
        Time__init_1(this, Long__s_parseLong_1__hS(l_time))
        if ((jexc != 0l)) {
return 0l
}
        TimeCreated__initFields(this)
    return 0l
}
def TimeCreated__new_1(var p_time : int64) : int64 {
    TimeCreated__clinit()
    var this : int64 = jnew(jcid_TimeCreated, jsize_TimeCreated)
    TimeCreated__init_1(this, p_time)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TimeCreated__init_b_1(var this : int64; var p_time : int64) : int64 {
    var l_time : int64 = p_time
        Time__init_1(this, l_time)
        if ((jexc != 0l)) {
return 0l
}
        TimeCreated__initFields(this)
    return 0l
}
def TimeCreated__new_b_1(var p_time : int64) : int64 {
    TimeCreated__clinit()
    var this : int64 = jnew(jcid_TimeCreated, jsize_TimeCreated)
    TimeCreated__init_b_1(this, p_time)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

