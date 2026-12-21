// jpackage org.allbinary.media.image
// jclass ImageStrings extends Object
// jfield ImageStrings PNG PNG_EXTENSION
var ImageStrings__sinit : int64 = 0l
var ImageStrings__sv_instance : int64 = 0l
def ImageStrings__sget_instance() : int64 {
    ImageStrings__clinit()
    return ImageStrings__sv_instance
}
def ImageStrings__sset_instance(var v : int64) : int64 {
    ImageStrings__clinit()
    ImageStrings__sv_instance = v
    return v
}
def ImageStrings__clinit() : int64 {
    if ((ImageStrings__sinit != 0l)) {
        return 0l
    }
    ImageStrings__sinit = 1l
    Object__clinit()
    ImageStrings__sv_instance = ImageStrings__new_0()
    return 0l
}
def ImageStrings__initFields(var this : int64) : int64 {
    ImageStrings__uset_PNG(this, jr_str("PNG"))
    if ((jexc != 0l)) {
        return 0l
    }
    ImageStrings__uset_PNG_EXTENSION(this, jr_str(".png"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ImageStrings__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return ImageStrings__initFields(this)
}
def ImageStrings__new_0() : int64 {
    ImageStrings__clinit()
    var this : int64 = jnew(jcid_ImageStrings, jsize_ImageStrings)
    ImageStrings__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ImageStrings__s_getInstance_0() : int64 {
    ImageStrings__clinit()
        return ImageStrings__sget_instance()
}

