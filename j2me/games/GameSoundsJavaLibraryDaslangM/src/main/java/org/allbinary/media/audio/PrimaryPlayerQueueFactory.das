// jpackage org.allbinary.media.audio
// jclass PrimaryPlayerQueueFactory extends Object
var PrimaryPlayerQueueFactory__sinit : int64 = 0l
var PrimaryPlayerQueueFactory__sv_SINGLETON : int64 = 0l
def PrimaryPlayerQueueFactory__sget_SINGLETON() : int64 {
    PrimaryPlayerQueueFactory__clinit()
    return PrimaryPlayerQueueFactory__sv_SINGLETON
}
def PrimaryPlayerQueueFactory__sset_SINGLETON(var v : int64) : int64 {
    PrimaryPlayerQueueFactory__clinit()
    PrimaryPlayerQueueFactory__sv_SINGLETON = v
    return v
}
def PrimaryPlayerQueueFactory__clinit() : int64 {
    if ((PrimaryPlayerQueueFactory__sinit != 0l)) {
        return 0l
    }
    PrimaryPlayerQueueFactory__sinit = 1l
    Object__clinit()
    PrimaryPlayerQueueFactory__sv_SINGLETON = PlayerQueue__new_1(4l)
    return 0l
}
def PrimaryPlayerQueueFactory__initFields(var this : int64) : int64 {
    return 0l
}
def PrimaryPlayerQueueFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return PrimaryPlayerQueueFactory__initFields(this)
}
def PrimaryPlayerQueueFactory__new_0() : int64 {
    PrimaryPlayerQueueFactory__clinit()
    var this : int64 = jnew(jcid_PrimaryPlayerQueueFactory, jsize_PrimaryPlayerQueueFactory)
    PrimaryPlayerQueueFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PrimaryPlayerQueueFactory__s_getInstance_0() : int64 {
    PrimaryPlayerQueueFactory__clinit()
        return PrimaryPlayerQueueFactory__sget_SINGLETON()
}

