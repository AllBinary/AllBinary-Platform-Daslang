// jpackage org.allbinary.media.image
// jclass ImageModifierUtil extends Object
var ImageModifierUtil__sinit : int64 = 0l
var ImageModifierUtil__sv_instance : int64 = 0l
def ImageModifierUtil__sget_instance() : int64 {
    ImageModifierUtil__clinit()
    return ImageModifierUtil__sv_instance
}
def ImageModifierUtil__sset_instance(var v : int64) : int64 {
    ImageModifierUtil__clinit()
    ImageModifierUtil__sv_instance = v
    return v
}
def ImageModifierUtil__clinit() : int64 {
    if ((ImageModifierUtil__sinit != 0l)) {
        return 0l
    }
    ImageModifierUtil__sinit = 1l
    Object__clinit()
    ImageModifierUtil__sv_instance = ImageModifierUtil__new_0()
    return 0l
}
def ImageModifierUtil__initFields(var this : int64) : int64 {
    return 0l
}
def ImageModifierUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return ImageModifierUtil__initFields(this)
}
def ImageModifierUtil__new_0() : int64 {
    ImageModifierUtil__clinit()
    var this : int64 = jnew(jcid_ImageModifierUtil, jsize_ImageModifierUtil)
    ImageModifierUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ImageModifierUtil__s_getInstanceOrCreate_0() : int64 {
    ImageModifierUtil__clinit()
        return ImageModifierUtil__sget_instance()
}
def ImageModifierUtil__m_setColor_4__pOOIO__xImage_Image_int_BasicColor(var this : int64; var p_unusedOriginalImage : int64; var p_image : int64; var p_imageIndex : int64; var p_basicColor : int64) : int64 {
    var l_unusedOriginalImage : int64 = p_unusedOriginalImage
    var l_image : int64 = p_image
    var l_imageIndex : int64 = p_imageIndex
    var l_basicColor : int64 = p_basicColor
    return 0l
}
def ImageModifierUtil__m_changeColor_4__pOOIO__xImage_Image_int_BasicColor(var this : int64; var p_unusedOriginalImage : int64; var p_image : int64; var p_imageIndex : int64; var p_basicColor : int64) : int64 {
    var l_unusedOriginalImage : int64 = p_unusedOriginalImage
    var l_image : int64 = p_image
    var l_imageIndex : int64 = p_imageIndex
    var l_basicColor : int64 = p_basicColor
    return 0l
}
def ImageModifierUtil__m_setAlpha_4__pOOII__xImage_Image_int_int(var this : int64; var p_originalImage : int64; var p_image : int64; var p_imageIndex : int64; var p_alphaInt : int64) : int64 {
    var l_originalImage : int64 = p_originalImage
    var l_image : int64 = p_image
    var l_imageIndex : int64 = p_imageIndex
    var l_alphaInt : int64 = p_alphaInt
    return 0l
}
def ImageModifierUtil__m_getImageArray_1__pA__xImageA(var this : int64; var p_originalImageArray : int64) : int64 {
    var l_originalImageArray : int64 = p_originalImageArray
        return l_originalImageArray
}
def ImageModifierUtil__m_handleImage_3__pAIO__xImageA_int_Image(var this : int64; var p_imageArray : int64; var p_index : int64; var p_image : int64) : int64 {
    var l_imageArray : int64 = p_imageArray
    var l_index : int64 = p_index
    var l_image : int64 = p_image
    return 0l
}
def ImageModifierUtil__m_reset_0(var this : int64) : int64 {
    return 0l
}

