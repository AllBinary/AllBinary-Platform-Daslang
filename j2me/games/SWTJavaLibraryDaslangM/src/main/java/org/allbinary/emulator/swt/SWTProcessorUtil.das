// jpackage org.allbinary.emulator.swt
// jclass SWTProcessorUtil extends Object
// jfield SWTProcessorUtil swtProcessor
var SWTProcessorUtil__sinit : int64 = 0l
var SWTProcessorUtil__sv_instance : int64 = 0l
def SWTProcessorUtil__sget_instance() : int64 {
    SWTProcessorUtil__clinit()
    return SWTProcessorUtil__sv_instance
}
def SWTProcessorUtil__sset_instance(var v : int64) : int64 {
    SWTProcessorUtil__clinit()
    SWTProcessorUtil__sv_instance = v
    return v
}
def SWTProcessorUtil__clinit() : int64 {
    if ((SWTProcessorUtil__sinit != 0l)) {
        return 0l
    }
    SWTProcessorUtil__sinit = 1l
    Object__clinit()
    SWTProcessorUtil__sv_instance = SWTProcessorUtil__new_0()
    return 0l
}
def SWTProcessorUtil__initFields(var this : int64) : int64 {
    SWTProcessorUtil__uset_swtProcessor(this, SWTProcessor__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def SWTProcessorUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return SWTProcessorUtil__initFields(this)
}
def SWTProcessorUtil__new_0() : int64 {
    SWTProcessorUtil__clinit()
    var this : int64 = jnew(jcid_SWTProcessorUtil, jsize_SWTProcessorUtil)
    SWTProcessorUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SWTProcessorUtil__s_getInstance_0() : int64 {
    SWTProcessorUtil__clinit()
        return SWTProcessorUtil__sget_instance()
}

