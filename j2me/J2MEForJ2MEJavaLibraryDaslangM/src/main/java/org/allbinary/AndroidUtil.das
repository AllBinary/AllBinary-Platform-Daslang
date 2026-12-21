// jpackage org.allbinary
// jclass AndroidUtil extends Object
var AndroidUtil__sinit : int64 = 0l
def AndroidUtil__clinit() : int64 {
    if ((AndroidUtil__sinit != 0l)) {
        return 0l
    }
    AndroidUtil__sinit = 1l
    Object__clinit()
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
    AndroidUtil__initFields(this)
    return 0l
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
        return 1l
}
def AndroidUtil__s_isAndroid_0() : int64 {
    AndroidUtil__clinit()
        return 0l
}

