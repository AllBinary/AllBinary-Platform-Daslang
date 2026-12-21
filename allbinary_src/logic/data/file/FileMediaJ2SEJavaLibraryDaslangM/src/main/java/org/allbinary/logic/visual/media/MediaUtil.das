// jpackage org.allbinary.logic.visual.media
// jclass MediaUtil extends Object
// jfield MediaUtil logUtil
var MediaUtil__sinit : int64 = 0l
var MediaUtil__sv_instance : int64 = 0l
def MediaUtil__sget_instance() : int64 {
    MediaUtil__clinit()
    return MediaUtil__sv_instance
}
def MediaUtil__sset_instance(var v : int64) : int64 {
    MediaUtil__clinit()
    MediaUtil__sv_instance = v
    return v
}
def MediaUtil__clinit() : int64 {
    if ((MediaUtil__sinit != 0l)) {
        return 0l
    }
    MediaUtil__sinit = 1l
    Object__clinit()
    MediaUtil__sv_instance = MediaUtil__new_0()
    return 0l
}
def MediaUtil__initFields(var this : int64) : int64 {
    MediaUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def MediaUtil__s_getInstance_0() : int64 {
    MediaUtil__clinit()
        return MediaUtil__sget_instance()
}
def MediaUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    MediaUtil__initFields(this)
    return 0l
}
def MediaUtil__new_0() : int64 {
    MediaUtil__clinit()
    var this : int64 = jnew(jcid_MediaUtil, jsize_MediaUtil)
    MediaUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def MediaUtil__m_saveImageFile_6__pOSSOII__xAbFile_String_String_MediaData_int_int(var this : int64; var p_originalImageFile : int64; var p_newImageFileName : int64; var p_category : int64; var p_mediaData : int64; var p_newWidth : int64; var p_newHeight : int64) : int64 {
    var l_originalImageFile : int64 = p_originalImageFile
    var l_newImageFileName : int64 = p_newImageFileName
    var l_category : int64 = p_category
    var l_mediaData : int64 = p_mediaData
    var l_newWidth : int64 = p_newWidth
    var l_newHeight : int64 = p_newHeight
        if (jt(jb((jt(jb((l_originalImageFile == 0l))) || jt(jnot(jm_isFile_0(l_originalImageFile))))))) {
            jthrow(Exception__new_1(jr_str("Original Image File Does Not Exist.")))
            if ((jexc != 0l)) {
return 0l
}
        }
        var l_bufferedImage : int64 = ImageIOUtil__s_read_1__hO__xAbFile(l_originalImageFile)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_bufferedImage == 0l)))) {
            jthrow(Exception__new_1(jr_str("Unable to find ImageReader for this file.")))
            if ((jexc != 0l)) {
return 0l
}
        }
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
            var l_hashMap : int64 = jm_getImageBufferPropertyHashMap_1__hO__xBufferedImage(this, l_bufferedImage)
            if ((jexc != 0l)) {
return 0l
}
            jm_putF_3__hSOS(MediaUtil__uget_logUtil(this), jr_concat(jr_str("Image Properties: "), jm_toString_0(l_hashMap)), this, jr_str("saveImageFile()"))
            if ((jexc != 0l)) {
return 0l
}
        }
        var l_imageFile : int64 = AbFile__s_createAbFile_1__hS(jr_concat(l_category, l_newImageFileName))
        if ((jexc != 0l)) {
return 0l
}
        jm_createNewFile_0(l_imageFile)
        if ((jexc != 0l)) {
return 0l
}
        var l_imageUtil : int64 = ImageUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_newBufferedImage : int64 = jm_createBufferedImageForSave_3__hOII__xBufferedImage_int_int(l_imageUtil, l_bufferedImage, l_newWidth, l_newHeight)
        if ((jexc != 0l)) {
return 0l
}
        var l_isWritten : int64 = ImageIOUtil__s_write_3__hOSO__xRenderedImage_String_AbFile(l_newBufferedImage, jm_getName_0(l_mediaData), l_imageFile)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jnot(l_isWritten))) {
            jthrow(Exception__new_1(jr_str("Unable to write.")))
            if ((jexc != 0l)) {
return 0l
}
        }
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
            var l_commonLabels : int64 = CommonLabels__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            var l_stringBuffer : int64 = StringMaker__new_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jr_str("Get Path: "))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_originalImageFile))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jr_str("\nNewImageFileName: "))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, l_newImageFileName)
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jr_str("\nCategory: "))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, l_category)
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jr_str("\nSave File Type: "))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jm_getName_0(l_mediaData))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jr_str("\nNew")), jgetf_WIDTH_LABEL(l_commonLabels))
            if ((jexc != 0l)) {
return 0l
}
            jm_appendint_1__hI(l_stringBuffer, l_newWidth)
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jr_str("\nNew")), jgetf_HEIGHT_LABEL(l_commonLabels))
            if ((jexc != 0l)) {
return 0l
}
            jm_appendint_1__hI(l_stringBuffer, l_newHeight)
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jr_str("\nFile Length: "))
            if ((jexc != 0l)) {
return 0l
}
            jm_appendlong_1__hI(l_stringBuffer, jm_length_0(l_originalImageFile))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jr_str("\nNew File Length: "))
            if ((jexc != 0l)) {
return 0l
}
            jm_appendlong_1__hI(l_stringBuffer, jm_length_0(l_imageFile))
            if ((jexc != 0l)) {
return 0l
}
            jm_putF_3__hSOS(MediaUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("saveImageFile()"))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def MediaUtil__s_getImageBufferPropertyHashMap_1__pO(var p_bufferedImage : int64) : int64 {
    MediaUtil__clinit()
    var l_bufferedImage : int64 = p_bufferedImage
        var l_hashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        var l_propertyStringArray : int64 = jm_getPropertyNames_0(l_bufferedImage)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_propertyStringArray != 0l)))) {
            {
                var l_index : int64 = 0l
                var jfirst_N73765 : bool = true
                while (true) {
                    if ((!jfirst_N73765)) {
                        l_index = ji((l_index + 1l))
                    }
                    jfirst_N73765 = false
                    if ((!jt(jb((l_index < jr_alen(l_propertyStringArray)))))) {
                        break
                    }
                var l_propertyObject : int64 = jm_getProperty_1__hS(l_bufferedImage, jr_aget(l_propertyStringArray, l_index))
                if ((jexc != 0l)) {
break
}
                jm_put_2__hSS(l_hashMap, jr_aget(l_propertyStringArray, l_index), jm_toString_0(l_propertyObject))
                if ((jexc != 0l)) {
break
}
                }
            }
            if ((jexc != 0l)) {
return 0l
}
        }
        return l_hashMap
}

