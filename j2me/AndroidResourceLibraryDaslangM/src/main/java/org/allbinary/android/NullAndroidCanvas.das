// jpackage org.allbinary.android
// jclass NullAndroidCanvas extends Object
var NullAndroidCanvas__sinit : int64 = 0l
var NullAndroidCanvas__sv_NULL_CANVAS : int64 = 0l
def NullAndroidCanvas__sget_NULL_CANVAS() : int64 {
    NullAndroidCanvas__clinit()
    return NullAndroidCanvas__sv_NULL_CANVAS
}
def NullAndroidCanvas__sset_NULL_CANVAS(var v : int64) : int64 {
    NullAndroidCanvas__clinit()
    NullAndroidCanvas__sv_NULL_CANVAS = v
    return v
}
var NullAndroidCanvas__sv_NULL_MEDIA_PLAYER : int64 = 0l
def NullAndroidCanvas__sget_NULL_MEDIA_PLAYER() : int64 {
    NullAndroidCanvas__clinit()
    return NullAndroidCanvas__sv_NULL_MEDIA_PLAYER
}
def NullAndroidCanvas__sset_NULL_MEDIA_PLAYER(var v : int64) : int64 {
    NullAndroidCanvas__clinit()
    NullAndroidCanvas__sv_NULL_MEDIA_PLAYER = v
    return v
}
def NullAndroidCanvas__clinit() : int64 {
    if ((NullAndroidCanvas__sinit != 0l)) {
        return 0l
    }
    NullAndroidCanvas__sinit = 1l
    Object__clinit()
    NullAndroidCanvas__sv_NULL_CANVAS = Canvas__new_0()
    NullAndroidCanvas__sv_NULL_MEDIA_PLAYER = MediaPlayer__new_0()
    return 0l
}
def NullAndroidCanvas__initFields(var this : int64) : int64 {
    return 0l
}
def NullAndroidCanvas__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return NullAndroidCanvas__initFields(this)
}
def NullAndroidCanvas__new_0() : int64 {
    NullAndroidCanvas__clinit()
    var this : int64 = jnew(jcid_NullAndroidCanvas, jsize_NullAndroidCanvas)
    NullAndroidCanvas__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

