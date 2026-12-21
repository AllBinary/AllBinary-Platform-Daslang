// jpackage org.allbinary.media.image
// jclass ImageJ2SEUtil extends Object
// jfield ImageJ2SEUtil TRANSPARENT_COLOR
var ImageJ2SEUtil__sinit : int64 = 0l
var ImageJ2SEUtil__sv_instance : int64 = 0l
def ImageJ2SEUtil__sget_instance() : int64 {
    ImageJ2SEUtil__clinit()
    return ImageJ2SEUtil__sv_instance
}
def ImageJ2SEUtil__sset_instance(var v : int64) : int64 {
    ImageJ2SEUtil__clinit()
    ImageJ2SEUtil__sv_instance = v
    return v
}
def ImageJ2SEUtil__clinit() : int64 {
    if ((ImageJ2SEUtil__sinit != 0l)) {
        return 0l
    }
    ImageJ2SEUtil__sinit = 1l
    Object__clinit()
    ImageJ2SEUtil__sv_instance = ImageJ2SEUtil__new_0()
    return 0l
}
def ImageJ2SEUtil__initFields(var this : int64) : int64 {
    ImageJ2SEUtil__uset_TRANSPARENT_COLOR(this, Color__new_4(0l, 0l, 0l, 0l))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ImageJ2SEUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return ImageJ2SEUtil__initFields(this)
}
def ImageJ2SEUtil__new_0() : int64 {
    ImageJ2SEUtil__clinit()
    var this : int64 = jnew(jcid_ImageJ2SEUtil, jsize_ImageJ2SEUtil)
    ImageJ2SEUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ImageJ2SEUtil__s_getInstance_0() : int64 {
    ImageJ2SEUtil__clinit()
        return ImageJ2SEUtil__sget_instance()
}

