// jpackage org.allbinary.media.audio
// jclass SecondaryPlayerQueueFactory extends Object
var SecondaryPlayerQueueFactory__sinit : int64 = 0l
var SecondaryPlayerQueueFactory__sv_SINGLETON : int64 = 0l
def SecondaryPlayerQueueFactory__sget_SINGLETON() : int64 {
    SecondaryPlayerQueueFactory__clinit()
    return SecondaryPlayerQueueFactory__sv_SINGLETON
}
def SecondaryPlayerQueueFactory__sset_SINGLETON(var v : int64) : int64 {
    SecondaryPlayerQueueFactory__clinit()
    SecondaryPlayerQueueFactory__sv_SINGLETON = v
    return v
}
def SecondaryPlayerQueueFactory__clinit() : int64 {
    if ((SecondaryPlayerQueueFactory__sinit != 0l)) {
        return 0l
    }
    SecondaryPlayerQueueFactory__sinit = 1l
    Object__clinit()
    SecondaryPlayerQueueFactory__sv_SINGLETON = PlayerQueue__new_1(4l)
    return 0l
}
def SecondaryPlayerQueueFactory__initFields(var this : int64) : int64 {
    return 0l
}
def SecondaryPlayerQueueFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return SecondaryPlayerQueueFactory__initFields(this)
}
def SecondaryPlayerQueueFactory__new_0() : int64 {
    SecondaryPlayerQueueFactory__clinit()
    var this : int64 = jnew(jcid_SecondaryPlayerQueueFactory, jsize_SecondaryPlayerQueueFactory)
    SecondaryPlayerQueueFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SecondaryPlayerQueueFactory__s_getInstance_0() : int64 {
    SecondaryPlayerQueueFactory__clinit()
        return SecondaryPlayerQueueFactory__sget_SINGLETON()
}

