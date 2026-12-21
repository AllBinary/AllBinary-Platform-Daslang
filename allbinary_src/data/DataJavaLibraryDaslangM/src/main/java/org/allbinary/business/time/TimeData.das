// jpackage org.allbinary.business.time
// jclass TimeData extends Object
// jfield TimeData NAME START END
var TimeData__sinit : int64 = 0l
var TimeData__sv_instance : int64 = 0l
def TimeData__sget_instance() : int64 {
    TimeData__clinit()
    return TimeData__sv_instance
}
def TimeData__sset_instance(var v : int64) : int64 {
    TimeData__clinit()
    TimeData__sv_instance = v
    return v
}
def TimeData__clinit() : int64 {
    if ((TimeData__sinit != 0l)) {
        return 0l
    }
    TimeData__sinit = 1l
    Object__clinit()
    TimeData__sv_instance = TimeData__new_0()
    return 0l
}
def TimeData__initFields(var this : int64) : int64 {
    TimeData__uset_NAME(this, jr_str("TIME_NAME"))
    if ((jexc != 0l)) {
        return 0l
    }
    TimeData__uset_START(this, jr_str("TIME_START"))
    if ((jexc != 0l)) {
        return 0l
    }
    TimeData__uset_END(this, jr_str("TIME_END"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def TimeData__s_getInstance_0() : int64 {
    TimeData__clinit()
        return TimeData__sget_instance()
}
def TimeData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TimeData__initFields(this)
    return 0l
}
def TimeData__new_0() : int64 {
    TimeData__clinit()
    var this : int64 = jnew(jcid_TimeData, jsize_TimeData)
    TimeData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

