// jpackage javax.microedition.lcdui
// jclass PreLoadPlatformImage extends PlatformImage
var PreLoadPlatformImage__sinit : int64 = 0l
var PreLoadPlatformImage__sv_instance : int64 = 0l
def PreLoadPlatformImage__sget_instance() : int64 {
    PreLoadPlatformImage__clinit()
    return PreLoadPlatformImage__sv_instance
}
def PreLoadPlatformImage__sset_instance(var v : int64) : int64 {
    PreLoadPlatformImage__clinit()
    PreLoadPlatformImage__sv_instance = v
    return v
}
def PreLoadPlatformImage__clinit() : int64 {
    if ((PreLoadPlatformImage__sinit != 0l)) {
        return 0l
    }
    PreLoadPlatformImage__sinit = 1l
    PlatformImage__clinit()
    PreLoadPlatformImage__sv_instance = PreLoadPlatformImage__new_0()
    return 0l
}
def PreLoadPlatformImage__initFields(var this : int64) : int64 {
    return 0l
}
def PreLoadPlatformImage__init_0(var this : int64) : int64 {
    PlatformImage__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return PreLoadPlatformImage__initFields(this)
}
def PreLoadPlatformImage__new_0() : int64 {
    PreLoadPlatformImage__clinit()
    var this : int64 = jnew(jcid_PreLoadPlatformImage, jsize_PreLoadPlatformImage)
    PreLoadPlatformImage__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PreLoadPlatformImage__s_getInstance_0() : int64 {
    PreLoadPlatformImage__clinit()
        return PreLoadPlatformImage__sget_instance()
}

