// jpackage org.allbinary.graphics
// jclass ScreenCaptureFactory extends Object
var ScreenCaptureFactory__sinit : int64 = 0l
var ScreenCaptureFactory__sv_instance : int64 = 0l
def ScreenCaptureFactory__sget_instance() : int64 {
    ScreenCaptureFactory__clinit()
    return ScreenCaptureFactory__sv_instance
}
def ScreenCaptureFactory__sset_instance(var v : int64) : int64 {
    ScreenCaptureFactory__clinit()
    ScreenCaptureFactory__sv_instance = v
    return v
}
def ScreenCaptureFactory__clinit() : int64 {
    if ((ScreenCaptureFactory__sinit != 0l)) {
        return 0l
    }
    ScreenCaptureFactory__sinit = 1l
    Object__clinit()
    ScreenCaptureFactory__sv_instance = ScreenCaptureNoneFactory__s_getInstance_0()
    return 0l
}
def ScreenCaptureFactory__initFields(var this : int64) : int64 {
    return 0l
}
def ScreenCaptureFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return ScreenCaptureFactory__initFields(this)
}
def ScreenCaptureFactory__new_0() : int64 {
    ScreenCaptureFactory__clinit()
    var this : int64 = jnew(jcid_ScreenCaptureFactory, jsize_ScreenCaptureFactory)
    ScreenCaptureFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ScreenCaptureFactory__s_getInstance_0() : int64 {
    ScreenCaptureFactory__clinit()
        return ScreenCaptureFactory__sget_instance()
}

