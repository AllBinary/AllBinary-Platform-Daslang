// jpackage org.allbinary.android.view
// jclass AllBinaryRenderer extends Object
var AllBinaryRenderer__sinit : int64 = 0l
var AllBinaryRenderer__sv_instance : int64 = 0l
def AllBinaryRenderer__sget_instance() : int64 {
    AllBinaryRenderer__clinit()
    return AllBinaryRenderer__sv_instance
}
def AllBinaryRenderer__sset_instance(var v : int64) : int64 {
    AllBinaryRenderer__clinit()
    AllBinaryRenderer__sv_instance = v
    return v
}
def AllBinaryRenderer__clinit() : int64 {
    if ((AllBinaryRenderer__sinit != 0l)) {
        return 0l
    }
    AllBinaryRenderer__sinit = 1l
    Object__clinit()
    AllBinaryRenderer__sv_instance = AllBinaryRenderer__new_0()
    return 0l
}
def AllBinaryRenderer__initFields(var this : int64) : int64 {
    return 0l
}
def AllBinaryRenderer__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return AllBinaryRenderer__initFields(this)
}
def AllBinaryRenderer__new_0() : int64 {
    AllBinaryRenderer__clinit()
    var this : int64 = jnew(jcid_AllBinaryRenderer, jsize_AllBinaryRenderer)
    AllBinaryRenderer__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AllBinaryRenderer__s_getInstance_0() : int64 {
    AllBinaryRenderer__clinit()
        return AllBinaryRenderer__sget_instance()
}
def AllBinaryRenderer__m_setRunnable_1__pO__xRunnable(var this : int64; var p_runnable : int64) : int64 {
    var l_runnable : int64 = p_runnable
    return 0l
}
def AllBinaryRenderer__m_clearRunnable_0(var this : int64) : int64 {
    return 0l
}

