// jpackage org.allbinary.image
// jclass ImageCache extends ImageCacheBase
// jfield ImageCache commonStrings tsUtil
var ImageCache__sinit : int64 = 0l
var ImageCache__sv_NULL_IMAGE_CACHE : int64 = 0l
def ImageCache__sget_NULL_IMAGE_CACHE() : int64 {
    ImageCache__clinit()
    return ImageCache__sv_NULL_IMAGE_CACHE
}
def ImageCache__sset_NULL_IMAGE_CACHE(var v : int64) : int64 {
    ImageCache__clinit()
    ImageCache__sv_NULL_IMAGE_CACHE = v
    return v
}
def ImageCache__clinit() : int64 {
    if ((ImageCache__sinit != 0l)) {
        return 0l
    }
    ImageCache__sinit = 1l
    ImageCacheBase__clinit()
    ImageCache__sv_NULL_IMAGE_CACHE = ImageCache__new_0()
    return 0l
}
def ImageCache__initFields(var this : int64) : int64 {
    ImageCache__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ImageCache__uset_tsUtil(this, TsUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ImageCache__init_0(var this : int64) : int64 {
    ImageCacheBase__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ImageCache__initFields(this)
    return 0l
}
def ImageCache__new_0() : int64 {
    ImageCache__clinit()
    var this : int64 = jnew(jcid_ImageCache, jsize_ImageCache)
    ImageCache__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ImageCache__m_addListener_1__pO__xAny(var this : int64; var p_renderer : int64) : int64 {
    var l_renderer : int64 = p_renderer
    return 0l
}
def ImageCache__m_getIndex_1__pO__xAny(var this : int64; var p_key : int64) : int64 {
    var l_key : int64 = p_key
        var l_gdResources : int64 = GDResources__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_resourceStringArray : int64 = jgetf_resourceStringArray(l_gdResources)
        var l_size : int64 = jr_alen(l_resourceStringArray)
        {
            var l_index : int64 = 0l
            var jfirst_N75597 : bool = true
            while (true) {
                if ((!jfirst_N75597)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N75597 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            if (jt(jb((jr_aget(l_resourceStringArray, l_index) == l_key)))) {
                return l_index
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(ImageCache__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("unable to find key: ")), jm_toString_1__hO__xAny(StringUtil__s_getInstance_0(), l_key))), this, jgetf_RUN(ImageCache__uget_commonStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ImageCache__m_get_3__pSII(var this : int64; var p_caller : int64; var p_width : int64; var p_height : int64) : int64 {
    var l_caller : int64 = p_caller
    var l_width : int64 = p_width
    var l_height : int64 = p_height
        var l_foundIndex : int64 = jm_getIndexWH_2__hII(this, l_width, l_height)
        if ((jexc != 0l)) {
return 0l
}
        var l_image : int64 = jm_getFromAvailable_3__hIII(this, l_foundIndex, l_width, l_height)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_image == NullImage__sget_NULL_IMAGE())))) {
            ImageCache__uset_volume(this, jladd(ImageCache__uget_volume(this), ji((l_width * l_height))))
            if (jt(jb((ImageCache__uget_volume(this) > 32000l)))) {
                jm_gc_0(ImageCache__uget_tsUtil(this))
                if ((jexc != 0l)) {
return 0l
}
                ImageCache__uset_volume(this, 0l)
            }
            l_image = jm_createImage_3__hSII(this, l_caller, l_width, l_height)
            if ((jexc != 0l)) {
return 0l
}
            var l_widths : int64 = ImageCache__uget_widths(this)
            if (jt(jb((ImageCache__uget_nextIndex(this) > ji((jr_alen(l_widths) - 1l)))))) {
                if (jt(jb((l_foundIndex == ((-1l)))))) {
                    l_foundIndex = ImageCache__uget_nextIndex(this)
                    jr_aset(l_widths, ImageCache__uget_nextIndex(this), l_width)
                    if ((jexc != 0l)) {
return 0l
}
                    jr_aset(ImageCache__uget_heights(this), ImageCache__uget_nextIndex(this), l_height)
                    if ((jexc != 0l)) {
return 0l
}
                    ImageCache__uset_nextIndex(this, ji((ImageCache__uget_nextIndex(this) + 1l)))
                }
                jm_add_1__hO__xImage(jr_aget(ImageCache__uget_listOfList(this), l_foundIndex), l_image)
                if ((jexc != 0l)) {
return 0l
}
            }
        }
        return l_image
}
def ImageCache__m_getWithKey_1__pO__xAny(var this : int64; var p_key : int64) : int64 {
    var l_key : int64 = p_key
        var l_image : int64 = jm_getImage_1__hO__xAny(this, l_key)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_image == NullImage__sget_NULL_IMAGE())))) {
            var l_resourceUtil : int64 = ResourceUtil__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            var l_resourceInputStream : int64 = jm_getResourceAsStream_1__hO__xString(l_resourceUtil, l_key)
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jb((l_resourceInputStream == 0l)))) {
                jthrow(RuntimeException__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Image resource is not available for key: ")), jm_toString_1__hO__xAny(StringUtil__s_getInstance_0(), l_key)))))
                if ((jexc != 0l)) {
return 0l
}
            }
            while (true) {
                l_image = jm_createImageFromInputStream_2__hOO__xAny_InputStream(this, l_key, l_resourceInputStream)
                if ((jexc != 0l)) {
break
}
                break
            }
            if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
                var l_e : int64 = jexc
                jexc = 0l
                jm_put_4__hSOSU(ImageCache__uget_logUtil(this), jr_str("Exception: Trying Again After GC"), this, jgetf_GET(ImageCache__uget_commonStrings(this)), l_e)
                if ((jexc != 0l)) {
return 0l
}
                jm_putF_3__hSOS(ImageCache__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("InputStream: ")), jm_toString_1__hO__xInputStream(StringUtil__s_getInstance_0(), l_resourceInputStream))), this, jgetf_GET(ImageCache__uget_commonStrings(this)))
                if ((jexc != 0l)) {
return 0l
}
                jm_gc_0(ImageCache__uget_tsUtil(this))
                if ((jexc != 0l)) {
return 0l
}
                jm_gc_0(ImageCache__uget_tsUtil(this))
                if ((jexc != 0l)) {
return 0l
}
                jm_putF_3__hSOS(ImageCache__uget_logUtil(this), Memory__s_getInfo_0(), this, jgetf_GET(ImageCache__uget_commonStrings(this)))
                if ((jexc != 0l)) {
return 0l
}
                Thread__s_sleep_1__hI(100l)
                if ((jexc != 0l)) {
return 0l
}
                l_image = jm_createImageFromInputStream_2__hOO__xAny_InputStream(this, l_key, l_resourceInputStream)
                if ((jexc != 0l)) {
return 0l
}
            }
            if ((jexc != 0l)) {
return 0l
}
            if (jt(J2MEUtil__s_isHTML_0())) {
            } else {
                jm_close_0(l_resourceInputStream)
                if ((jexc != 0l)) {
return 0l
}
            }
            jm_put_2__hOO__xAny_Image(ImageCache__uget_hashtable(this), l_key, l_image)
            if ((jexc != 0l)) {
return 0l
}
        }
        return l_image
}
def ImageCache__m_loadImageForAnimation_0(var this : int64) : int64 {
    return 0l
}
def ImageCache__m_progressEnded_0(var this : int64) : int64 {
    return 0l
}
def ImageCache__m_runTask_0(var this : int64) : int64 {
    return 0l
}
def ImageCache__m_isLazy_0(var this : int64) : int64 {
        return 0l
}

