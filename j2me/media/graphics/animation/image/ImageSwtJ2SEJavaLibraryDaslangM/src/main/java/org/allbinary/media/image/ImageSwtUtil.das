// jpackage org.allbinary.media.image
// jclass ImageSwtUtil extends Object
var ImageSwtUtil__sinit : int64 = 0l
var ImageSwtUtil__sv_instance : int64 = 0l
def ImageSwtUtil__sget_instance() : int64 {
    ImageSwtUtil__clinit()
    return ImageSwtUtil__sv_instance
}
def ImageSwtUtil__sset_instance(var v : int64) : int64 {
    ImageSwtUtil__clinit()
    ImageSwtUtil__sv_instance = v
    return v
}
def ImageSwtUtil__clinit() : int64 {
    if ((ImageSwtUtil__sinit != 0l)) {
        return 0l
    }
    ImageSwtUtil__sinit = 1l
    Object__clinit()
    ImageSwtUtil__sv_instance = ImageSwtUtil__new_0()
    return 0l
}
def ImageSwtUtil__initFields(var this : int64) : int64 {
    return 0l
}
def ImageSwtUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return ImageSwtUtil__initFields(this)
}
def ImageSwtUtil__new_0() : int64 {
    ImageSwtUtil__clinit()
    var this : int64 = jnew(jcid_ImageSwtUtil, jsize_ImageSwtUtil)
    ImageSwtUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ImageSwtUtil__s_getInstance_0() : int64 {
    ImageSwtUtil__clinit()
        return ImageSwtUtil__sget_instance()
}

