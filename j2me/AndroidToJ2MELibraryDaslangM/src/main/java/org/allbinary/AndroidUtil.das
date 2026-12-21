// jpackage org.allbinary
// jclass AndroidUtil extends Object
var AndroidUtil__sinit : int64 = 0l
var AndroidUtil__sv_NULL_ACTIVITY : int64 = 0l
def AndroidUtil__sget_NULL_ACTIVITY() : int64 {
    AndroidUtil__clinit()
    return AndroidUtil__sv_NULL_ACTIVITY
}
def AndroidUtil__sset_NULL_ACTIVITY(var v : int64) : int64 {
    AndroidUtil__clinit()
    AndroidUtil__sv_NULL_ACTIVITY = v
    return v
}
var AndroidUtil__sv_version : int64 = 0l
def AndroidUtil__sget_version() : int64 {
    AndroidUtil__clinit()
    return AndroidUtil__sv_version
}
def AndroidUtil__sset_version(var v : int64) : int64 {
    AndroidUtil__clinit()
    AndroidUtil__sv_version = v
    return v
}
def AndroidUtil__clinit() : int64 {
    if ((AndroidUtil__sinit != 0l)) {
        return 0l
    }
    AndroidUtil__sinit = 1l
    Object__clinit()
    AndroidUtil__sv_NULL_ACTIVITY = Activity__new_0()
    AndroidUtil__sv_version = Integer__s_parseInt_1__hU(jgetf_SDK(Build__sget_VERSION()))
    return 0l
}
def AndroidUtil__initFields(var this : int64) : int64 {
    return 0l
}
def AndroidUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return AndroidUtil__initFields(this)
}
def AndroidUtil__new_0() : int64 {
    AndroidUtil__clinit()
    var this : int64 = jnew(jcid_AndroidUtil, jsize_AndroidUtil)
    AndroidUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AndroidUtil__s_isMemoryRestrictive_0() : int64 {
    AndroidUtil__clinit()
        if (jt(jb((AndroidUtil__sget_version() < 30l)))) {
            return 1l
        }
        return 0l
}
def AndroidUtil__s_isAndroid_0() : int64 {
    AndroidUtil__clinit()
        return 1l
}

