// jpackage org.allbinary.business.time.modified
// jclass TimeLastModified extends Time
var TimeLastModified__sinit : int64 = 0l
def TimeLastModified__clinit() : int64 {
    if ((TimeLastModified__sinit != 0l)) {
        return 0l
    }
    TimeLastModified__sinit = 1l
    Time__clinit()
    return 0l
}
def TimeLastModified__initFields(var this : int64) : int64 {
    return 0l
}
def TimeLastModified__init_1(var this : int64; var p_time : int64) : int64 {
    var l_time : int64 = p_time
        Time__init_1(this, Long__s_parseLong_1__hS(l_time))
        if ((jexc != 0l)) {
return 0l
}
        TimeLastModified__initFields(this)
    return 0l
}
def TimeLastModified__new_1(var p_time : int64) : int64 {
    TimeLastModified__clinit()
    var this : int64 = jnew(jcid_TimeLastModified, jsize_TimeLastModified)
    TimeLastModified__init_1(this, p_time)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TimeLastModified__init_b_1(var this : int64; var p_time : int64) : int64 {
    var l_time : int64 = p_time
        Time__init_1(this, l_time)
        if ((jexc != 0l)) {
return 0l
}
        TimeLastModified__initFields(this)
    return 0l
}
def TimeLastModified__new_b_1(var p_time : int64) : int64 {
    TimeLastModified__clinit()
    var this : int64 = jnew(jcid_TimeLastModified, jsize_TimeLastModified)
    TimeLastModified__init_b_1(this, p_time)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

