// jpackage org.allbinary.media.image
// jclass ImageRotationUtil extends Object
// jfield ImageRotationUtil anchor
var ImageRotationUtil__sinit : int64 = 0l
var ImageRotationUtil__sv_instance : int64 = 0l
def ImageRotationUtil__sget_instance() : int64 {
    ImageRotationUtil__clinit()
    return ImageRotationUtil__sv_instance
}
def ImageRotationUtil__sset_instance(var v : int64) : int64 {
    ImageRotationUtil__clinit()
    ImageRotationUtil__sv_instance = v
    return v
}
def ImageRotationUtil__clinit() : int64 {
    if ((ImageRotationUtil__sinit != 0l)) {
        return 0l
    }
    ImageRotationUtil__sinit = 1l
    Object__clinit()
    ImageRotationUtil__sv_instance = ImageRotationUtil__new_0()
    return 0l
}
def ImageRotationUtil__initFields(var this : int64) : int64 {
    ImageRotationUtil__uset_anchor(this, Anchor__sget_TOP_LEFT())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ImageRotationUtil__s_getInstance_0() : int64 {
    ImageRotationUtil__clinit()
        return ImageRotationUtil__sget_instance()
}
def ImageRotationUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ImageRotationUtil__initFields(this)
    return 0l
}
def ImageRotationUtil__new_0() : int64 {
    ImageRotationUtil__clinit()
    var this : int64 = jnew(jcid_ImageRotationUtil, jsize_ImageRotationUtil)
    ImageRotationUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ImageRotationUtil__m_createRotatedImage_2__pOI__xImage_int(var this : int64; var p_originalImage : int64; var p_rotationInDegrees : int64) : int64 {
    var l_originalImage : int64 = p_originalImage
    var l_rotationInDegrees : int64 = p_rotationInDegrees
        return l_originalImage
}

