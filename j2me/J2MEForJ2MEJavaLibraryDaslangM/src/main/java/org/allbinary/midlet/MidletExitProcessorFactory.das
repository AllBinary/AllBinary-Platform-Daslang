// jpackage org.allbinary.midlet
// jclass MidletExitProcessorFactory extends Object
var MidletExitProcessorFactory__sinit : int64 = 0l
var MidletExitProcessorFactory__sv_instance : int64 = 0l
def MidletExitProcessorFactory__sget_instance() : int64 {
    MidletExitProcessorFactory__clinit()
    return MidletExitProcessorFactory__sv_instance
}
def MidletExitProcessorFactory__sset_instance(var v : int64) : int64 {
    MidletExitProcessorFactory__clinit()
    MidletExitProcessorFactory__sv_instance = v
    return v
}
def MidletExitProcessorFactory__clinit() : int64 {
    if ((MidletExitProcessorFactory__sinit != 0l)) {
        return 0l
    }
    MidletExitProcessorFactory__sinit = 1l
    Object__clinit()
    MidletExitProcessorFactory__sv_instance = MidletExitProcessorFactory__new_0()
    return 0l
}
def MidletExitProcessorFactory__initFields(var this : int64) : int64 {
    return 0l
}
def MidletExitProcessorFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return MidletExitProcessorFactory__initFields(this)
}
def MidletExitProcessorFactory__new_0() : int64 {
    MidletExitProcessorFactory__clinit()
    var this : int64 = jnew(jcid_MidletExitProcessorFactory, jsize_MidletExitProcessorFactory)
    MidletExitProcessorFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def MidletExitProcessorFactory__s_getInstance_0() : int64 {
    MidletExitProcessorFactory__clinit()
        return MidletExitProcessorFactory__sget_instance()
}
def MidletExitProcessorFactory__m_getExitInstance_1__pO__xMIDlet(var this : int64; var p_midlet : int64) : int64 {
    var l_midlet : int64 = p_midlet
        if (jt(jb((jt(AppletUtil__s_isAppletLoader_1__hO__xMIDlet(l_midlet)) || jt(J2MEUtil__s_isJ2ME_0()))))) {
            return Processor__s_getInstance_0()
        } else {
            return MidletExitProcessor__new_1(l_midlet)
        }
    return 0l
}

