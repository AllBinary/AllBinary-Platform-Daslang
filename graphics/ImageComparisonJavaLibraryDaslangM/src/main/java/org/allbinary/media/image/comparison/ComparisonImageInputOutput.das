// jpackage org.allbinary.media.image.comparison
// jclass ComparisonImageInputOutput extends Object implements ImageIOInterface
// jfield ComparisonImageInputOutput logUtil
var ComparisonImageInputOutput__sinit : int64 = 0l
var ComparisonImageInputOutput__sv_ROOT_NAME : int64 = 0l
def ComparisonImageInputOutput__sget_ROOT_NAME() : int64 {
    ComparisonImageInputOutput__clinit()
    return ComparisonImageInputOutput__sv_ROOT_NAME
}
def ComparisonImageInputOutput__sset_ROOT_NAME(var v : int64) : int64 {
    ComparisonImageInputOutput__clinit()
    ComparisonImageInputOutput__sv_ROOT_NAME = v
    return v
}
def ComparisonImageInputOutput__clinit() : int64 {
    if ((ComparisonImageInputOutput__sinit != 0l)) {
        return 0l
    }
    ComparisonImageInputOutput__sinit = 1l
    Object__clinit()
    ComparisonImageInputOutput__sv_ROOT_NAME = jr_str("_Changed_")
    return 0l
}
def ComparisonImageInputOutput__initFields(var this : int64) : int64 {
    ComparisonImageInputOutput__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ComparisonImageInputOutput__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ComparisonImageInputOutput__initFields(this)
    return 0l
}
def ComparisonImageInputOutput__new_0() : int64 {
    ComparisonImageInputOutput__clinit()
    var this : int64 = jnew(jcid_ComparisonImageInputOutput, jsize_ComparisonImageInputOutput)
    ComparisonImageInputOutput__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ComparisonImageInputOutput__m_save_1__pO__xLong(var this : int64; var p_frame : int64) : int64 {
    var l_frame : int64 = p_frame
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_frame > 0l)))) {
            var l_imageComparisonResultFrameCacheable : int64 = jm_get_1__hO__xLong((ImageComparisonResultCacheSingleton__s_getInstance_0()), l_frame)
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jb((l_imageComparisonResultFrameCacheable != 0l)))) {
                var l_imageComparisonResult : int64 = jm_getImageComparisonResult_0(l_imageComparisonResultFrameCacheable)
                if ((jexc != 0l)) {
return 0l
}
                jm_save_2__hOU(this, l_imageComparisonResult, jm_getFrame_0(l_imageComparisonResultFrameCacheable))
                if ((jexc != 0l)) {
return 0l
}
            } else {
                jm_putF_3__hSOS(ComparisonImageInputOutput__uget_logUtil(this), jr_concat(jr_str("Comparison Results Not Available for Output: "), jr_strOf(l_frame)), this, jgetf_SAVE(l_commonStrings))
                if ((jexc != 0l)) {
return 0l
}
            }
        } else {
            jm_putF_3__hSOS(ComparisonImageInputOutput__uget_logUtil(this), jr_concat(jr_str("No Comparison Results: for first frame: "), jr_strOf(l_frame)), this, jgetf_SAVE(l_commonStrings))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def ComparisonImageInputOutput__m_save_2__pOO__xImageComparisonResult_Long(var this : int64; var p_imageComparisonResult : int64; var p_frame : int64) : int64 {
    var l_imageComparisonResult : int64 = p_imageComparisonResult
    var l_frame : int64 = p_frame
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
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
        jm_append_1__hS(l_filePathStringBuffer, ComparisonImageInputOutput__sget_ROOT_NAME())
        if ((jexc != 0l)) {
return 0l
}
        var l_filePathStringBuffer1 : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_filePathStringBuffer1, jm_toString_0(l_filePathStringBuffer))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_filePathStringBuffer1, jr_str("_1"))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_filePathStringBuffer1, jm_getExtension_0(jgetf_JPG(MediaDataFactory__s_getInstance_0())))
        if ((jexc != 0l)) {
return 0l
}
        var l_filePath1 : int64 = jm_toString_0(l_filePathStringBuffer1)
        if ((jexc != 0l)) {
return 0l
}
        var l_filePathStringBuffer2 : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_filePathStringBuffer2, jm_toString_0(l_filePathStringBuffer))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_filePathStringBuffer2, jr_str("_2"))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_filePathStringBuffer2, jm_getExtension_0(jgetf_JPG(MediaDataFactory__s_getInstance_0())))
        if ((jexc != 0l)) {
return 0l
}
        var l_filePath2 : int64 = jm_toString_0(l_filePathStringBuffer2)
        if ((jexc != 0l)) {
return 0l
}
        var l_bufferedImageCacheables : int64 = ChangedPixelsUtil__s_generateBufferedImageChacheables_1__hO__xImageComparisonResult(l_imageComparisonResult)
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(ComparisonImageInputOutput__uget_logUtil(this), jr_concat(jr_str("Comparison Image File Path 1: "), l_filePath1), this, jgetf_SAVE(l_commonStrings))
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(ComparisonImageInputOutput__uget_logUtil(this), jr_concat(jr_str("Comparison Image File Path 2: "), l_filePath2), this, jgetf_SAVE(l_commonStrings))
        if ((jexc != 0l)) {
return 0l
}
        var l_bufferedImageArray : int64 = jr_newArray(2l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(l_bufferedImageArray, 0l, jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 0l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(l_bufferedImageArray, 1l, jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 1l)))
        if ((jexc != 0l)) {
return 0l
}
        var l_imagePersistanceUtil : int64 = ImagePersistanceUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_saveWithImageIO_2__hSO(l_imagePersistanceUtil, l_filePath1, jr_aget(l_bufferedImageArray, 0l))
        if ((jexc != 0l)) {
return 0l
}
        jm_saveWithImageIO_2__hSO(l_imagePersistanceUtil, l_filePath2, jr_aget(l_bufferedImageArray, 1l))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

