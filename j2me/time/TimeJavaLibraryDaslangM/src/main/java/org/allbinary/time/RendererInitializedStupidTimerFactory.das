// jpackage org.allbinary.time
// jclass RendererInitializedStupidTimerFactory extends Object
var RendererInitializedStupidTimerFactory__sinit : int64 = 0l
var RendererInitializedStupidTimerFactory__sv_instance : int64 = 0l
def RendererInitializedStupidTimerFactory__sget_instance() : int64 {
    RendererInitializedStupidTimerFactory__clinit()
    return RendererInitializedStupidTimerFactory__sv_instance
}
def RendererInitializedStupidTimerFactory__sset_instance(var v : int64) : int64 {
    RendererInitializedStupidTimerFactory__clinit()
    RendererInitializedStupidTimerFactory__sv_instance = v
    return v
}
def RendererInitializedStupidTimerFactory__clinit() : int64 {
    if ((RendererInitializedStupidTimerFactory__sinit != 0l)) {
        return 0l
    }
    RendererInitializedStupidTimerFactory__sinit = 1l
    Object__clinit()
    RendererInitializedStupidTimerFactory__sv_instance = StupidTimer__new_0()
    return 0l
}
def RendererInitializedStupidTimerFactory__initFields(var this : int64) : int64 {
    return 0l
}
def RendererInitializedStupidTimerFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return RendererInitializedStupidTimerFactory__initFields(this)
}
def RendererInitializedStupidTimerFactory__new_0() : int64 {
    RendererInitializedStupidTimerFactory__clinit()
    var this : int64 = jnew(jcid_RendererInitializedStupidTimerFactory, jsize_RendererInitializedStupidTimerFactory)
    RendererInitializedStupidTimerFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def RendererInitializedStupidTimerFactory__s_getInstance_0() : int64 {
    RendererInitializedStupidTimerFactory__clinit()
        return RendererInitializedStupidTimerFactory__sget_instance()
}

