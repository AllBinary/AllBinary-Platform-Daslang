// jpackage org.allbinary.emulator.swt
// jclass SWTProcessor extends Object
// jfield SWTProcessor runnable
var SWTProcessor__sinit : int64 = 0l
var SWTProcessor__sv_instance : int64 = 0l
def SWTProcessor__sget_instance() : int64 {
    SWTProcessor__clinit()
    return SWTProcessor__sv_instance
}
def SWTProcessor__sset_instance(var v : int64) : int64 {
    SWTProcessor__clinit()
    SWTProcessor__sv_instance = v
    return v
}
def SWTProcessor__clinit() : int64 {
    if ((SWTProcessor__sinit != 0l)) {
        return 0l
    }
    SWTProcessor__sinit = 1l
    Object__clinit()
    SWTProcessor__sv_instance = SWTProcessor__new_0()
    return 0l
}
def SWTProcessor__initFields(var this : int64) : int64 {
    SWTProcessor__uset_runnable(this, NullRunnable__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def SWTProcessor__s_getInstance_0() : int64 {
    SWTProcessor__clinit()
        return SWTProcessor__sget_instance()
}
def SWTProcessor__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    SWTProcessor__initFields(this)
    return 0l
}
def SWTProcessor__new_0() : int64 {
    SWTProcessor__clinit()
    var this : int64 = jnew(jcid_SWTProcessor, jsize_SWTProcessor)
    SWTProcessor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SWTProcessor__m_process_1__pO__xEclipseDisplay(var this : int64; var p_display : int64) : int64 {
    var l_display : int64 = p_display
        jm_sleep_0(l_display)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

