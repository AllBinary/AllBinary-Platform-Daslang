// jpackage org.allbinary.thread
// jclass SoundThreadPool extends Object
var SoundThreadPool__sinit : int64 = 0l
var SoundThreadPool__sv_instance : int64 = 0l
def SoundThreadPool__sget_instance() : int64 {
    SoundThreadPool__clinit()
    return SoundThreadPool__sv_instance
}
def SoundThreadPool__sset_instance(var v : int64) : int64 {
    SoundThreadPool__clinit()
    SoundThreadPool__sv_instance = v
    return v
}
def SoundThreadPool__clinit() : int64 {
    if ((SoundThreadPool__sinit != 0l)) {
        return 0l
    }
    SoundThreadPool__sinit = 1l
    Object__clinit()
    SoundThreadPool__sv_instance = ThreadPool__new_3(jr_str("Sound"), 1l, ThreadPool__sget_NORMAL_PRIORITY())
    return 0l
}
def SoundThreadPool__initFields(var this : int64) : int64 {
    return 0l
}
def SoundThreadPool__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return SoundThreadPool__initFields(this)
}
def SoundThreadPool__new_0() : int64 {
    SoundThreadPool__clinit()
    var this : int64 = jnew(jcid_SoundThreadPool, jsize_SoundThreadPool)
    SoundThreadPool__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SoundThreadPool__s_getInstance_0() : int64 {
    SoundThreadPool__clinit()
        return SoundThreadPool__sget_instance()
}

