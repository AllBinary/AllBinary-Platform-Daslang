// jpackage org.allbinary.graphics.paint
// jclass ProcessPaintableSingletonFactory extends Object
var ProcessPaintableSingletonFactory__sinit : int64 = 0l
var ProcessPaintableSingletonFactory__sv_SINGLETON : int64 = 0l
def ProcessPaintableSingletonFactory__sget_SINGLETON() : int64 {
    ProcessPaintableSingletonFactory__clinit()
    return ProcessPaintableSingletonFactory__sv_SINGLETON
}
def ProcessPaintableSingletonFactory__sset_SINGLETON(var v : int64) : int64 {
    ProcessPaintableSingletonFactory__clinit()
    ProcessPaintableSingletonFactory__sv_SINGLETON = v
    return v
}
def ProcessPaintableSingletonFactory__clinit() : int64 {
    if ((ProcessPaintableSingletonFactory__sinit != 0l)) {
        return 0l
    }
    ProcessPaintableSingletonFactory__sinit = 1l
    Object__clinit()
    ProcessPaintableSingletonFactory__sv_SINGLETON = ProcessPaintable__new_0()
    return 0l
}
def ProcessPaintableSingletonFactory__initFields(var this : int64) : int64 {
    return 0l
}
def ProcessPaintableSingletonFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ProcessPaintableSingletonFactory__initFields(this)
    return 0l
}
def ProcessPaintableSingletonFactory__new_0() : int64 {
    ProcessPaintableSingletonFactory__clinit()
    var this : int64 = jnew(jcid_ProcessPaintableSingletonFactory, jsize_ProcessPaintableSingletonFactory)
    ProcessPaintableSingletonFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ProcessPaintableSingletonFactory__s_getInstance_0() : int64 {
    ProcessPaintableSingletonFactory__clinit()
        return ProcessPaintableSingletonFactory__sget_SINGLETON()
}

