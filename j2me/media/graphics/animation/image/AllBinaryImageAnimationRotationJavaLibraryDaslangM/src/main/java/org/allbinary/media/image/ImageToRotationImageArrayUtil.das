// jpackage org.allbinary.media.image
// jclass ImageToRotationImageArrayUtil extends Object
var ImageToRotationImageArrayUtil__sinit : int64 = 0l
var ImageToRotationImageArrayUtil__sv_instance : int64 = 0l
def ImageToRotationImageArrayUtil__sget_instance() : int64 {
    ImageToRotationImageArrayUtil__clinit()
    return ImageToRotationImageArrayUtil__sv_instance
}
def ImageToRotationImageArrayUtil__sset_instance(var v : int64) : int64 {
    ImageToRotationImageArrayUtil__clinit()
    ImageToRotationImageArrayUtil__sv_instance = v
    return v
}
def ImageToRotationImageArrayUtil__clinit() : int64 {
    if ((ImageToRotationImageArrayUtil__sinit != 0l)) {
        return 0l
    }
    ImageToRotationImageArrayUtil__sinit = 1l
    Object__clinit()
    ImageToRotationImageArrayUtil__sv_instance = ImageToRotationImageArrayUtil__new_0()
    return 0l
}
def ImageToRotationImageArrayUtil__initFields(var this : int64) : int64 {
    return 0l
}
def ImageToRotationImageArrayUtil__s_getInstance_0() : int64 {
    ImageToRotationImageArrayUtil__clinit()
        return ImageToRotationImageArrayUtil__sget_instance()
}
def ImageToRotationImageArrayUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ImageToRotationImageArrayUtil__initFields(this)
    return 0l
}
def ImageToRotationImageArrayUtil__new_0() : int64 {
    ImageToRotationImageArrayUtil__clinit()
    var this : int64 = jnew(jcid_ImageToRotationImageArrayUtil, jsize_ImageToRotationImageArrayUtil)
    ImageToRotationImageArrayUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ImageToRotationImageArrayUtil__m_generate_3__pOII__xImage_int_int(var this : int64; var p_image : int64; var p_angleIncrement : int64; var p_totalAngle : int64) : int64 {
    var l_image : int64 = p_image
    var l_angleIncrement : int64 = p_angleIncrement
    var l_totalAngle : int64 = p_totalAngle
        var l_imageRotationUtil : int64 = ImageRotationUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_totalFrames : int64 = jidiv(l_totalAngle, l_angleIncrement)
        var l_imageArray : int64 = jr_newArray(l_totalFrames)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(l_imageArray, 0l, l_image)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 1l
            var jfirst_N70883 : bool = true
            while (true) {
                if ((!jfirst_N70883)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N70883 = false
                if ((!jt(jb((l_index < l_totalFrames))))) {
                    break
                }
            jr_aset(l_imageArray, l_index, jm_createRotatedImage_2__hOI__xImage_int(l_imageRotationUtil, l_image, ji((l_index * l_angleIncrement))))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_imageArray
}

