// jpackage org.allbinary.canvas
// jclass Processor extends Object
var Processor__sinit : int64 = 0l
var Processor__sv_SINGLETON : int64 = 0l
def Processor__sget_SINGLETON() : int64 {
    Processor__clinit()
    return Processor__sv_SINGLETON
}
def Processor__sset_SINGLETON(var v : int64) : int64 {
    Processor__clinit()
    Processor__sv_SINGLETON = v
    return v
}
def Processor__clinit() : int64 {
    if ((Processor__sinit != 0l)) {
        return 0l
    }
    Processor__sinit = 1l
    Object__clinit()
    Processor__sv_SINGLETON = Processor__new_0()
    return 0l
}
def Processor__initFields(var this : int64) : int64 {
    return 0l
}
def Processor__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return Processor__initFields(this)
}
def Processor__new_0() : int64 {
    Processor__clinit()
    var this : int64 = jnew(jcid_Processor, jsize_Processor)
    Processor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def Processor__s_getInstance_0() : int64 {
    Processor__clinit()
        return Processor__sget_SINGLETON()
}
def Processor__m_process_0(var this : int64) : int64 {
    return 0l
}
def Processor__m_processt_1__pL(var this : int64; var p_timeDelta : int64) : int64 {
    var l_timeDelta : int64 = p_timeDelta
    return 0l
}

