// jpackage org.allbinary.logic.visual.media
// jclass MediaData extends Object
// jfield MediaData name type extension
var MediaData__sinit : int64 = 0l
var MediaData__sv_hashMap : int64 = 0l
def MediaData__sget_hashMap() : int64 {
    MediaData__clinit()
    return MediaData__sv_hashMap
}
def MediaData__sset_hashMap(var v : int64) : int64 {
    MediaData__clinit()
    MediaData__sv_hashMap = v
    return v
}
def MediaData__clinit() : int64 {
    if ((MediaData__sinit != 0l)) {
        return 0l
    }
    MediaData__sinit = 1l
    Object__clinit()
    MediaData__sv_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    return 0l
}
def MediaData__initFields(var this : int64) : int64 {
    return 0l
}
def MediaData__init_1(var this : int64; var p_a_Name : int64) : int64 {
    var l_a_Name : int64 = p_a_Name
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    MediaData__initFields(this)
        MediaData__uset_name(this, l_a_Name)
        MediaData__uset_extension(this, jr_concat(jr_str("."), MediaData__uget_name(this)))
        MediaData__uset_type(this, jgetf_NOT_RESIZABLE_MEDIA(MediaTypeData__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSO(MediaData__sget_hashMap(), l_a_Name, this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def MediaData__new_1(var p_a_Name : int64) : int64 {
    MediaData__clinit()
    var this : int64 = jnew(jcid_MediaData, jsize_MediaData)
    MediaData__init_1(this, p_a_Name)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def MediaData__m_getName_0(var this : int64) : int64 {
        return MediaData__uget_name(this)
}
def MediaData__m_getType_0(var this : int64) : int64 {
        return MediaData__uget_type(this)
}
def MediaData__m_getExtension_0(var this : int64) : int64 {
        return MediaData__uget_extension(this)
}
def MediaData__m_isConvertableTo_1__pO__xMediaData(var this : int64; var p_mediaData : int64) : int64 {
    var l_mediaData : int64 = p_mediaData
        if (jt(jb((jt(jb((this == jgetf_GIF(MediaDataFactory__s_getInstance_0())))) && jt(jb((l_mediaData == jgetf_JPG(MediaDataFactory__s_getInstance_0())))))))) {
            return 1l
        }
        return 0l
}
def MediaData__m_toString_0(var this : int64) : int64 {
        return jm_getName_0(this)
}
def MediaData__s_get_1__pS(var p_a_Name : int64) : int64 {
    MediaData__clinit()
    var l_a_Name : int64 = p_a_Name
        var l_mediaData : int64 = jm_get_1__hS(MediaData__sget_hashMap(), l_a_Name)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_mediaData != 0l)))) {
            return l_mediaData
        } else {
            jthrow(Exception__new_1(jr_str("No Such MediaData")))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def MediaData__s_getDefault_0() : int64 {
    MediaData__clinit()
        return jgetf_JPG(MediaDataFactory__s_getInstance_0())
}
def MediaData__s_toHashMap_0() : int64 {
    MediaData__clinit()
        return MediaData__sget_hashMap()
}

