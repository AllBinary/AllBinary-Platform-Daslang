// jpackage org.allbinary.input.media.image.capture
// jclass CapturedImageInputOutput extends Object implements ImageIOInterface
// jfield CapturedImageInputOutput logUtil
var CapturedImageInputOutput__sinit : int64 = 0l
def CapturedImageInputOutput__clinit() : int64 {
    if ((CapturedImageInputOutput__sinit != 0l)) {
        return 0l
    }
    CapturedImageInputOutput__sinit = 1l
    Object__clinit()
    return 0l
}
def CapturedImageInputOutput__initFields(var this : int64) : int64 {
    CapturedImageInputOutput__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def CapturedImageInputOutput__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return CapturedImageInputOutput__initFields(this)
}
def CapturedImageInputOutput__new_0() : int64 {
    CapturedImageInputOutput__clinit()
    var this : int64 = jnew(jcid_CapturedImageInputOutput, jsize_CapturedImageInputOutput)
    CapturedImageInputOutput__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CapturedImageInputOutput__m_save_1__pO__xLong(var this : int64; var p_frame : int64) : int64 {
    var l_frame : int64 = p_frame
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_capturedBufferedImageCacheable : int64 = (jm_get_1__hO__xLong((CapturedBufferedImagesCacheSingleton__s_getInstance_0()), l_frame))
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(CapturedImageInputOutput__uget_logUtil(this), (jr_concat(jr_str("Saving: "), jm_toString_0(l_capturedBufferedImageCacheable))), this, jgetf_SAVE(l_commonStrings))
        if ((jexc != 0l)) {
return 0l
}
        jm_save_2__hUO(this, jm_getBufferedImage_0(l_capturedBufferedImageCacheable), l_frame)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CapturedImageInputOutput__m_save_2__pOO__xBufferedImage_Long(var this : int64; var p_bufferedImage : int64; var p_frame : int64) : int64 {
    var l_bufferedImage : int64 = p_bufferedImage
    var l_frame : int64 = p_frame
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_imageUtil : int64 = ImageUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_filePathStringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_filePathStringBuffer, ImageOutputData__sget_SAVE_PATH())
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_filePathStringBuffer, LongUtil__s_fillIn_1__hS(jm_toString_0(l_frame)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_filePathStringBuffer, jm_getExtension_0(jgetf_JPG(MediaDataFactory__s_getInstance_0())))
        if ((jexc != 0l)) {
return 0l
}
        var l_filePath : int64 = jm_toString_0(l_filePathStringBuffer)
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(CapturedImageInputOutput__uget_logUtil(this), (jr_concat(jr_concat(jr_str("Image File Path: "), l_filePath), jm_toString_1__hO__xBufferedImage(l_imageUtil, l_bufferedImage))), this, jgetf_SAVE(l_commonStrings))
        if ((jexc != 0l)) {
return 0l
}
        var l_imagePersistanceUtil : int64 = ImagePersistanceUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_saveWithImageIO_2__hSO__xString_BufferedImage(l_imagePersistanceUtil, l_filePath, l_bufferedImage)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

