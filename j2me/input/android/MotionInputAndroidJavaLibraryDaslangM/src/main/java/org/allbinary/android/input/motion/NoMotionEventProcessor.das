// jpackage org.allbinary.android.input.motion
// jclass NoMotionEventProcessor extends MotionEventProcessor
var NoMotionEventProcessor__sinit : int64 = 0l
var NoMotionEventProcessor__sv_SINGLETON : int64 = 0l
def NoMotionEventProcessor__sget_SINGLETON() : int64 {
    NoMotionEventProcessor__clinit()
    return NoMotionEventProcessor__sv_SINGLETON
}
def NoMotionEventProcessor__sset_SINGLETON(var v : int64) : int64 {
    NoMotionEventProcessor__clinit()
    NoMotionEventProcessor__sv_SINGLETON = v
    return v
}
def NoMotionEventProcessor__clinit() : int64 {
    if ((NoMotionEventProcessor__sinit != 0l)) {
        return 0l
    }
    NoMotionEventProcessor__sinit = 1l
    MotionEventProcessor__clinit()
    NoMotionEventProcessor__sv_SINGLETON = MotionEventProcessor__new_0()
    return 0l
}
def NoMotionEventProcessor__initFields(var this : int64) : int64 {
    return 0l
}
def NoMotionEventProcessor__init_0(var this : int64) : int64 {
    MotionEventProcessor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return NoMotionEventProcessor__initFields(this)
}
def NoMotionEventProcessor__new_0() : int64 {
    NoMotionEventProcessor__clinit()
    var this : int64 = jnew(jcid_NoMotionEventProcessor, jsize_NoMotionEventProcessor)
    NoMotionEventProcessor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NoMotionEventProcessor__s_getInstance_0() : int64 {
    NoMotionEventProcessor__clinit()
        return NoMotionEventProcessor__sget_SINGLETON()
}

