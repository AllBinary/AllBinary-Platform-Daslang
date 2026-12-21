// jpackage org.allbinary.media.image
// jclass ImageCompleteUtil extends Object
var ImageCompleteUtil__sinit : int64 = 0l
var ImageCompleteUtil__sv_instance : int64 = 0l
def ImageCompleteUtil__sget_instance() : int64 {
    ImageCompleteUtil__clinit()
    return ImageCompleteUtil__sv_instance
}
def ImageCompleteUtil__sset_instance(var v : int64) : int64 {
    ImageCompleteUtil__clinit()
    ImageCompleteUtil__sv_instance = v
    return v
}
def ImageCompleteUtil__clinit() : int64 {
    if ((ImageCompleteUtil__sinit != 0l)) {
        return 0l
    }
    ImageCompleteUtil__sinit = 1l
    Object__clinit()
    ImageCompleteUtil__sv_instance = ImageCompleteUtil__new_0()
    return 0l
}
def ImageCompleteUtil__initFields(var this : int64) : int64 {
    return 0l
}
def ImageCompleteUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return ImageCompleteUtil__initFields(this)
}
def ImageCompleteUtil__new_0() : int64 {
    ImageCompleteUtil__clinit()
    var this : int64 = jnew(jcid_ImageCompleteUtil, jsize_ImageCompleteUtil)
    ImageCompleteUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ImageCompleteUtil__s_getInstance_0() : int64 {
    ImageCompleteUtil__clinit()
        return ImageCompleteUtil__sget_instance()
}
def ImageCompleteUtil__m_waitForImage_2__pOS__xImage_String(var this : int64; var p_image : int64; var p_name : int64) : int64 {
    var l_image : int64 = p_image
    var l_name : int64 = p_name
    return 0l
}

