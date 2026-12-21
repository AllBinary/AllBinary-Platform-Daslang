// jpackage org.allbinary.thread
// jclass ThreadPoolStrings extends Object
// jfield ThreadPoolStrings ADD_TASK START_TASK COMPLETE_TASK
var ThreadPoolStrings__sinit : int64 = 0l
var ThreadPoolStrings__sv_instance : int64 = 0l
def ThreadPoolStrings__sget_instance() : int64 {
    ThreadPoolStrings__clinit()
    return ThreadPoolStrings__sv_instance
}
def ThreadPoolStrings__sset_instance(var v : int64) : int64 {
    ThreadPoolStrings__clinit()
    ThreadPoolStrings__sv_instance = v
    return v
}
def ThreadPoolStrings__clinit() : int64 {
    if ((ThreadPoolStrings__sinit != 0l)) {
        return 0l
    }
    ThreadPoolStrings__sinit = 1l
    Object__clinit()
    ThreadPoolStrings__sv_instance = ThreadPoolStrings__new_0()
    return 0l
}
def ThreadPoolStrings__initFields(var this : int64) : int64 {
    ThreadPoolStrings__uset_ADD_TASK(this, jr_str("addTask"))
    if ((jexc != 0l)) {
        return 0l
    }
    ThreadPoolStrings__uset_START_TASK(this, jr_str("Started Task: "))
    if ((jexc != 0l)) {
        return 0l
    }
    ThreadPoolStrings__uset_COMPLETE_TASK(this, jr_str("Completed Task: "))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ThreadPoolStrings__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return ThreadPoolStrings__initFields(this)
}
def ThreadPoolStrings__new_0() : int64 {
    ThreadPoolStrings__clinit()
    var this : int64 = jnew(jcid_ThreadPoolStrings, jsize_ThreadPoolStrings)
    ThreadPoolStrings__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ThreadPoolStrings__s_getInstance_0() : int64 {
    ThreadPoolStrings__clinit()
        return ThreadPoolStrings__sget_instance()
}

