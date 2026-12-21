// jpackage org.allbinary.media.image
// jclass ImageScaleUtil extends Object
var ImageScaleUtil__sinit : int64 = 0l
var ImageScaleUtil__sv_instance : int64 = 0l
def ImageScaleUtil__sget_instance() : int64 {
    ImageScaleUtil__clinit()
    return ImageScaleUtil__sv_instance
}
def ImageScaleUtil__sset_instance(var v : int64) : int64 {
    ImageScaleUtil__clinit()
    ImageScaleUtil__sv_instance = v
    return v
}
def ImageScaleUtil__clinit() : int64 {
    if ((ImageScaleUtil__sinit != 0l)) {
        return 0l
    }
    ImageScaleUtil__sinit = 1l
    Object__clinit()
    ImageScaleUtil__sv_instance = ImageScaleUtil__new_0()
    return 0l
}
def ImageScaleUtil__initFields(var this : int64) : int64 {
    return 0l
}
def ImageScaleUtil__s_getInstance_0() : int64 {
    ImageScaleUtil__clinit()
        return ImageScaleUtil__sget_instance()
}
def ImageScaleUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ImageScaleUtil__initFields(this)
    return 0l
}
def ImageScaleUtil__new_0() : int64 {
    ImageScaleUtil__clinit()
    var this : int64 = jnew(jcid_ImageScaleUtil, jsize_ImageScaleUtil)
    ImageScaleUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ImageScaleUtil__m_createImage2_7__pOODDDDZ__xImageCache_Image_float_float_float_float_boolean(var this : int64; var p_imageCache : int64; var p_originalImage : int64; var p_scaleNominatorX : int64; var p_scaleDenominatorX : int64; var p_scaleNominatorY : int64; var p_scaleDenominatorY : int64; var p_cached : int64) : int64 {
    var l_imageCache : int64 = p_imageCache
    var l_originalImage : int64 = p_originalImage
    var l_scaleNominatorX : int64 = p_scaleNominatorX
    var l_scaleDenominatorX : int64 = p_scaleDenominatorX
    var l_scaleNominatorY : int64 = p_scaleNominatorY
    var l_scaleDenominatorY : int64 = p_scaleDenominatorY
    var l_cached : int64 = p_cached
        return jm_createImage3_8__hOODDDDZZ__xImageCache_Image_float_float_float_float_boolean_boolean(this, l_imageCache, l_originalImage, l_scaleNominatorX, l_scaleDenominatorX, l_scaleNominatorY, l_scaleDenominatorY, l_cached, 1l)
}
def ImageScaleUtil__m_createImage3_8__pOODDDDZZ__xImageCache_Image_float_float_float_float_boolean_boolean(var this : int64; var p_imageCache : int64; var p_originalImage : int64; var p_scaleNominatorX : int64; var p_scaleDenominatorX : int64; var p_scaleNominatorY : int64; var p_scaleDenominatorY : int64; var p_cached : int64; var p_mutable : int64) : int64 {
    var l_imageCache : int64 = p_imageCache
    var l_originalImage : int64 = p_originalImage
    var l_scaleNominatorX : int64 = p_scaleNominatorX
    var l_scaleDenominatorX : int64 = p_scaleDenominatorX
    var l_scaleNominatorY : int64 = p_scaleNominatorY
    var l_scaleDenominatorY : int64 = p_scaleDenominatorY
    var l_cached : int64 = p_cached
    var l_mutable : int64 = p_mutable
        return l_originalImage
}

