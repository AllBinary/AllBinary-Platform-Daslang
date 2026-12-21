// jpackage org.allbinary.emulator.swt
// jclass SWTRunnableProcessor extends SWTProcessor
var SWTRunnableProcessor__sinit : int64 = 0l
var SWTRunnableProcessor__sv_instanceR : int64 = 0l
def SWTRunnableProcessor__sget_instanceR() : int64 {
    SWTRunnableProcessor__clinit()
    return SWTRunnableProcessor__sv_instanceR
}
def SWTRunnableProcessor__sset_instanceR(var v : int64) : int64 {
    SWTRunnableProcessor__clinit()
    SWTRunnableProcessor__sv_instanceR = v
    return v
}
def SWTRunnableProcessor__clinit() : int64 {
    if ((SWTRunnableProcessor__sinit != 0l)) {
        return 0l
    }
    SWTRunnableProcessor__sinit = 1l
    SWTProcessor__clinit()
    SWTRunnableProcessor__sv_instanceR = SWTRunnableProcessor__new_0()
    return 0l
}
def SWTRunnableProcessor__initFields(var this : int64) : int64 {
    return 0l
}
def SWTRunnableProcessor__s_getInstance_0() : int64 {
    SWTRunnableProcessor__clinit()
        return SWTRunnableProcessor__sget_instanceR()
}
def SWTRunnableProcessor__init_0(var this : int64) : int64 {
    SWTProcessor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    SWTRunnableProcessor__initFields(this)
    return 0l
}
def SWTRunnableProcessor__new_0() : int64 {
    SWTRunnableProcessor__clinit()
    var this : int64 = jnew(jcid_SWTRunnableProcessor, jsize_SWTRunnableProcessor)
    SWTRunnableProcessor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SWTRunnableProcessor__m_process_1__pO__xEclipseDisplay(var this : int64; var p_display : int64) : int64 {
    var l_display : int64 = p_display
        jm_run_0(SWTRunnableProcessor__uget_runnable(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

