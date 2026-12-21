// jpackage org.allbinary.thread
// jclass BaseImageLoadingProcessor extends Object
var BaseImageLoadingProcessor__sinit : int64 = 0l
var BaseImageLoadingProcessor__sv_instance : int64 = 0l
def BaseImageLoadingProcessor__sget_instance() : int64 {
    BaseImageLoadingProcessor__clinit()
    return BaseImageLoadingProcessor__sv_instance
}
def BaseImageLoadingProcessor__sset_instance(var v : int64) : int64 {
    BaseImageLoadingProcessor__clinit()
    BaseImageLoadingProcessor__sv_instance = v
    return v
}
def BaseImageLoadingProcessor__clinit() : int64 {
    if ((BaseImageLoadingProcessor__sinit != 0l)) {
        return 0l
    }
    BaseImageLoadingProcessor__sinit = 1l
    Object__clinit()
    BaseImageLoadingProcessor__sv_instance = BaseImageLoadingProcessor__new_0()
    return 0l
}
def BaseImageLoadingProcessor__initFields(var this : int64) : int64 {
    return 0l
}
def BaseImageLoadingProcessor__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return BaseImageLoadingProcessor__initFields(this)
}
def BaseImageLoadingProcessor__new_0() : int64 {
    BaseImageLoadingProcessor__clinit()
    var this : int64 = jnew(jcid_BaseImageLoadingProcessor, jsize_BaseImageLoadingProcessor)
    BaseImageLoadingProcessor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BaseImageLoadingProcessor__s_getInstance_0() : int64 {
    BaseImageLoadingProcessor__clinit()
        return BaseImageLoadingProcessor__sget_instance()
}
def BaseImageLoadingProcessor__m_runTask_0(var this : int64) : int64 {
    return 0l
}

