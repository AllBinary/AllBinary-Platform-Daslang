// jpackage javax.microedition.lcdui
// jclass PostLoadPlatformImage extends PlatformImage
var PostLoadPlatformImage__sinit : int64 = 0l
var PostLoadPlatformImage__sv_instance : int64 = 0l
def PostLoadPlatformImage__sget_instance() : int64 {
    PostLoadPlatformImage__clinit()
    return PostLoadPlatformImage__sv_instance
}
def PostLoadPlatformImage__sset_instance(var v : int64) : int64 {
    PostLoadPlatformImage__clinit()
    PostLoadPlatformImage__sv_instance = v
    return v
}
def PostLoadPlatformImage__clinit() : int64 {
    if ((PostLoadPlatformImage__sinit != 0l)) {
        return 0l
    }
    PostLoadPlatformImage__sinit = 1l
    PlatformImage__clinit()
    PostLoadPlatformImage__sv_instance = PostLoadPlatformImage__new_0()
    return 0l
}
def PostLoadPlatformImage__initFields(var this : int64) : int64 {
    return 0l
}
def PostLoadPlatformImage__init_0(var this : int64) : int64 {
    PlatformImage__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return PostLoadPlatformImage__initFields(this)
}
def PostLoadPlatformImage__new_0() : int64 {
    PostLoadPlatformImage__clinit()
    var this : int64 = jnew(jcid_PostLoadPlatformImage, jsize_PostLoadPlatformImage)
    PostLoadPlatformImage__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PostLoadPlatformImage__s_getInstance_0() : int64 {
    PostLoadPlatformImage__clinit()
        return PostLoadPlatformImage__sget_instance()
}

