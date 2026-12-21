// jpackage org.allbinary.logic.visual.media
// jclass MediaTypeData extends Object
// jfield MediaTypeData RESIZABLE_MEDIA NOT_RESIZABLE_MEDIA
var MediaTypeData__sinit : int64 = 0l
var MediaTypeData__sv_instance : int64 = 0l
def MediaTypeData__sget_instance() : int64 {
    MediaTypeData__clinit()
    return MediaTypeData__sv_instance
}
def MediaTypeData__sset_instance(var v : int64) : int64 {
    MediaTypeData__clinit()
    MediaTypeData__sv_instance = v
    return v
}
def MediaTypeData__clinit() : int64 {
    if ((MediaTypeData__sinit != 0l)) {
        return 0l
    }
    MediaTypeData__sinit = 1l
    Object__clinit()
    MediaTypeData__sv_instance = MediaTypeData__new_0()
    return 0l
}
def MediaTypeData__initFields(var this : int64) : int64 {
    MediaTypeData__uset_RESIZABLE_MEDIA(this, jr_str("RESIZABLE_MEDIA"))
    if ((jexc != 0l)) {
        return 0l
    }
    MediaTypeData__uset_NOT_RESIZABLE_MEDIA(this, jr_str("NOT_RESIZABLE_MEDIA"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def MediaTypeData__s_getInstance_0() : int64 {
    MediaTypeData__clinit()
        return MediaTypeData__sget_instance()
}
def MediaTypeData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    MediaTypeData__initFields(this)
    return 0l
}
def MediaTypeData__new_0() : int64 {
    MediaTypeData__clinit()
    var this : int64 = jnew(jcid_MediaTypeData, jsize_MediaTypeData)
    MediaTypeData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

