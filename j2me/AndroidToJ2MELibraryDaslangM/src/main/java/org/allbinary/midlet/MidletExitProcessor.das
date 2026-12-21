// jpackage org.allbinary.midlet
// jclass MidletExitProcessor extends Processor
// jfield MidletExitProcessor midlet
var MidletExitProcessor__sinit : int64 = 0l
def MidletExitProcessor__clinit() : int64 {
    if ((MidletExitProcessor__sinit != 0l)) {
        return 0l
    }
    MidletExitProcessor__sinit = 1l
    Processor__clinit()
    return 0l
}
def MidletExitProcessor__initFields(var this : int64) : int64 {
    return 0l
}
def MidletExitProcessor__init_1(var this : int64; var p_midlet : int64) : int64 {
    var l_midlet : int64 = p_midlet
    Processor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    MidletExitProcessor__initFields(this)
        MidletExitProcessor__uset_midlet(this, l_midlet)
    return 0l
}
def MidletExitProcessor__new_1(var p_midlet : int64) : int64 {
    MidletExitProcessor__clinit()
    var this : int64 = jnew(jcid_MidletExitProcessor, jsize_MidletExitProcessor)
    MidletExitProcessor__init_1(this, p_midlet)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def MidletExitProcessor__m_process_0(var this : int64) : int64 {
        jm_exit_0(MidletExitProcessor__uget_midlet(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

