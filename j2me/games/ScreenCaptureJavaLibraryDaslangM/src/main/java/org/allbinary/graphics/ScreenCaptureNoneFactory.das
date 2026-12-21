// jpackage org.allbinary.graphics
// jclass ScreenCaptureNoneFactory extends Object
var ScreenCaptureNoneFactory__sinit : int64 = 0l
var ScreenCaptureNoneFactory__sv_instance : int64 = 0l
def ScreenCaptureNoneFactory__sget_instance() : int64 {
    ScreenCaptureNoneFactory__clinit()
    return ScreenCaptureNoneFactory__sv_instance
}
def ScreenCaptureNoneFactory__sset_instance(var v : int64) : int64 {
    ScreenCaptureNoneFactory__clinit()
    ScreenCaptureNoneFactory__sv_instance = v
    return v
}
def ScreenCaptureNoneFactory__clinit() : int64 {
    if ((ScreenCaptureNoneFactory__sinit != 0l)) {
        return 0l
    }
    ScreenCaptureNoneFactory__sinit = 1l
    Object__clinit()
    ScreenCaptureNoneFactory__sv_instance = ScreenCapture__new_0()
    return 0l
}
def ScreenCaptureNoneFactory__initFields(var this : int64) : int64 {
    return 0l
}
def ScreenCaptureNoneFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return ScreenCaptureNoneFactory__initFields(this)
}
def ScreenCaptureNoneFactory__new_0() : int64 {
    ScreenCaptureNoneFactory__clinit()
    var this : int64 = jnew(jcid_ScreenCaptureNoneFactory, jsize_ScreenCaptureNoneFactory)
    ScreenCaptureNoneFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ScreenCaptureNoneFactory__s_getInstance_0() : int64 {
    ScreenCaptureNoneFactory__clinit()
        return ScreenCaptureNoneFactory__sget_instance()
}

