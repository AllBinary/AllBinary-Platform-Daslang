// jpackage org.allbinary.logic.communication.http.file.upload.media
// jclass UploadMediaSingleton extends Object
// jfield UploadMediaSingleton logUtil commonStrings readerFileTypesHashMap writerFileTypesHashMap
var UploadMediaSingleton__sinit : int64 = 0l
var UploadMediaSingleton__sv_uploadMedia : int64 = 0l
def UploadMediaSingleton__sget_uploadMedia() : int64 {
    UploadMediaSingleton__clinit()
    return UploadMediaSingleton__sv_uploadMedia
}
def UploadMediaSingleton__sset_uploadMedia(var v : int64) : int64 {
    UploadMediaSingleton__clinit()
    UploadMediaSingleton__sv_uploadMedia = v
    return v
}
def UploadMediaSingleton__clinit() : int64 {
    if ((UploadMediaSingleton__sinit != 0l)) {
        return 0l
    }
    UploadMediaSingleton__sinit = 1l
    Object__clinit()
    return 0l
}
def UploadMediaSingleton__initFields(var this : int64) : int64 {
    UploadMediaSingleton__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    UploadMediaSingleton__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def UploadMediaSingleton__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    UploadMediaSingleton__initFields(this)
        UploadMediaSingleton__uset_readerFileTypesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        UploadMediaSingleton__uset_writerFileTypesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        var l_hashMap : int64 = MediaData__s_toHashMap_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_set : int64 = jm_keySet_0(l_hashMap)
        if ((jexc != 0l)) {
return 0l
}
        var l_mediaDataNameArray : int64 = jm_toArray_0(l_set)
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jr_alen(l_mediaDataNameArray)
        {
            var l_index : int64 = 0l
            var jfirst_N70017 : bool = true
            while (true) {
                if ((!jfirst_N70017)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N70017 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_mediaDataName : int64 = jr_aget(l_mediaDataNameArray, l_index)
            if ((jexc != 0l)) {
break
}
            var l_mediaData : int64 = jm_get_1__hS(l_hashMap, l_mediaDataName)
            if ((jexc != 0l)) {
break
}
            jm_put_2__hSS(UploadMediaSingleton__uget_readerFileTypesHashMap(this), jm_getName_0(l_mediaData), jm_getType_0(l_mediaData))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        var l_mediaIOUtil : int64 = MediaIOUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_RESIZABLE_MEDIA : int64 = jgetf_RESIZABLE_MEDIA(MediaTypeData__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        var l_readerFileTypes : int64 = jm_getReaderFormatNames_0(l_mediaIOUtil)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index_d1 : int64 = 0l
            var jfirst_N70423 : bool = true
            while (true) {
                if ((!jfirst_N70423)) {
                    l_index_d1 = ji((l_index_d1 + 1l))
                }
                jfirst_N70423 = false
                if ((!jt(jb((l_index_d1 < jr_alen(l_readerFileTypes)))))) {
                    break
                }
            jm_put_2__hSS(UploadMediaSingleton__uget_readerFileTypesHashMap(this), jr_aget(l_readerFileTypes, l_index_d1), l_RESIZABLE_MEDIA)
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        var l_writerFileTypes : int64 = jm_getWriterFormatNames_0(l_mediaIOUtil)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index_d2 : int64 = 0l
            var jfirst_N70611 : bool = true
            while (true) {
                if ((!jfirst_N70611)) {
                    l_index_d2 = ji((l_index_d2 + 1l))
                }
                jfirst_N70611 = false
                if ((!jt(jb((l_index_d2 < jr_alen(l_writerFileTypes)))))) {
                    break
                }
            jm_put_2__hSS(UploadMediaSingleton__uget_writerFileTypesHashMap(this), jr_aget(l_writerFileTypes, l_index_d2), l_RESIZABLE_MEDIA)
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
            var l_stringBuffer : int64 = StringMaker__new_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jr_str("Supported Media Readers: "))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jm_toString_0(UploadMediaSingleton__uget_readerFileTypesHashMap(this)))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jr_str(" Writers: "))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jm_toString_0(UploadMediaSingleton__uget_writerFileTypesHashMap(this)))
            if ((jexc != 0l)) {
return 0l
}
            jm_putF_3__hSOS(UploadMediaSingleton__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_CONSTRUCTOR(UploadMediaSingleton__uget_commonStrings(this)))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def UploadMediaSingleton__new_0() : int64 {
    UploadMediaSingleton__clinit()
    var this : int64 = jnew(jcid_UploadMediaSingleton, jsize_UploadMediaSingleton)
    UploadMediaSingleton__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def UploadMediaSingleton__s_getInstance_0() : int64 {
    UploadMediaSingleton__clinit()
        if (jt(jb((UploadMediaSingleton__sget_uploadMedia() == 0l)))) {
            UploadMediaSingleton__sset_uploadMedia(UploadMediaSingleton__new_0())
            if ((jexc != 0l)) {
return 0l
}
        }
        return UploadMediaSingleton__sget_uploadMedia()
}
def UploadMediaSingleton__m_isReaderSupported_1__pS(var this : int64; var p_mediaFileType : int64) : int64 {
    var l_mediaFileType : int64 = p_mediaFileType
        return jm_containsKey_1__hS(UploadMediaSingleton__uget_readerFileTypesHashMap(this), l_mediaFileType)
}
def UploadMediaSingleton__m_isWriterSupported_1__pS(var this : int64; var p_mediaFileType : int64) : int64 {
    var l_mediaFileType : int64 = p_mediaFileType
        return jm_containsKey_1__hS(UploadMediaSingleton__uget_readerFileTypesHashMap(this), l_mediaFileType)
}
def UploadMediaSingleton__m_isSupported_1__pS(var this : int64; var p_mediaFileType : int64) : int64 {
    var l_mediaFileType : int64 = p_mediaFileType
        return jb((jt(jm_isReaderSupported_1__hS(this, l_mediaFileType)) && jt(jm_isWriterSupported_1__hS(this, l_mediaFileType))))
}
def UploadMediaSingleton__m_isMedia_2__pSS(var this : int64; var p_mediaFileType : int64; var p_aMediaType : int64) : int64 {
    var l_mediaFileType : int64 = p_mediaFileType
    var l_aMediaType : int64 = p_aMediaType
        return jb((jt(jm_isReaderMedia_2__hSS(this, l_mediaFileType, l_aMediaType)) && jt(jm_isWriterMedia_2__hSS(this, l_mediaFileType, l_aMediaType))))
}
def UploadMediaSingleton__m_isReaderMedia_2__pSS(var this : int64; var p_mediaFileType : int64; var p_aMediaType : int64) : int64 {
    var l_mediaFileType : int64 = p_mediaFileType
    var l_aMediaType : int64 = p_aMediaType
        return jm_isMedia_3__hSSO(this, l_mediaFileType, l_aMediaType, UploadMediaSingleton__uget_readerFileTypesHashMap(this))
}
def UploadMediaSingleton__m_isWriterMedia_2__pSS(var this : int64; var p_mediaFileType : int64; var p_aMediaType : int64) : int64 {
    var l_mediaFileType : int64 = p_mediaFileType
    var l_aMediaType : int64 = p_aMediaType
        return jm_isMedia_3__hSSO(this, l_mediaFileType, l_aMediaType, UploadMediaSingleton__uget_writerFileTypesHashMap(this))
}
def UploadMediaSingleton__m_isMedia_3__pSSO__xString_String_HashMap(var this : int64; var p_mediaFileType : int64; var p_aMediaType : int64; var p_hashMap : int64) : int64 {
    var l_mediaFileType : int64 = p_mediaFileType
    var l_aMediaType : int64 = p_aMediaType
    var l_hashMap : int64 = p_hashMap
        if (jt(jm_containsKey_1__hS(l_hashMap, l_mediaFileType))) {
            var l_mediaType : int64 = jm_get_1__hS(l_hashMap, l_mediaFileType)
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jb((jm_compareTo_1__hS(l_mediaType, l_aMediaType) == 0l)))) {
                return 1l
            } else {
                return 0l
            }
        } else {
            return 0l
        }
    return 0l
}

