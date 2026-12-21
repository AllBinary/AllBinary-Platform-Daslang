// jpackage org.allbinary.image
// jclass ImageCacheBase extends Object
// jfield ImageCacheBase logUtil imageFactory hashtable SIZE widths heights listOfList availableListOfList volume nextIndex
var ImageCacheBase__sinit : int64 = 0l
def ImageCacheBase__clinit() : int64 {
    if ((ImageCacheBase__sinit != 0l)) {
        return 0l
    }
    ImageCacheBase__sinit = 1l
    Object__clinit()
    return 0l
}
def ImageCacheBase__initFields(var this : int64) : int64 {
    ImageCacheBase__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ImageCacheBase__uset_imageFactory(this, ImageFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ImageCacheBase__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    ImageCacheBase__uset_SIZE(this, 128l)
    if ((jexc != 0l)) {
        return 0l
    }
    ImageCacheBase__uset_widths(this, jr_newArray(ImageCacheBase__uget_SIZE(this)))
    if ((jexc != 0l)) {
        return 0l
    }
    ImageCacheBase__uset_heights(this, jr_newArray(ImageCacheBase__uget_SIZE(this)))
    if ((jexc != 0l)) {
        return 0l
    }
    ImageCacheBase__uset_listOfList(this, jr_newArray(ImageCacheBase__uget_SIZE(this)))
    if ((jexc != 0l)) {
        return 0l
    }
    ImageCacheBase__uset_availableListOfList(this, jr_newArray(ImageCacheBase__uget_SIZE(this)))
    if ((jexc != 0l)) {
        return 0l
    }
    ImageCacheBase__uset_volume(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    ImageCacheBase__uset_nextIndex(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ImageCacheBase__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ImageCacheBase__initFields(this)
        {
            var l_index : int64 = ji((jr_alen(ImageCacheBase__uget_listOfList(this)) - 1l))
            var jfirst_N74935 : bool = true
            while (true) {
                if ((!jfirst_N74935)) {
                    l_index = ji((l_index - 1l))
                }
                jfirst_N74935 = false
                if ((!jt(jb((l_index >= 0l))))) {
                    break
                }
            jr_aset(ImageCacheBase__uget_listOfList(this), l_index, BasicArrayListD__new_0())
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index_d1 : int64 = ji((jr_alen(ImageCacheBase__uget_availableListOfList(this)) - 1l))
            var jfirst_N75077 : bool = true
            while (true) {
                if ((!jfirst_N75077)) {
                    l_index_d1 = ji((l_index_d1 - 1l))
                }
                jfirst_N75077 = false
                if ((!jt(jb((l_index_d1 >= 0l))))) {
                    break
                }
            jr_aset(ImageCacheBase__uget_availableListOfList(this), l_index_d1, BasicArrayListD__new_0())
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ImageCacheBase__new_0() : int64 {
    ImageCacheBase__clinit()
    var this : int64 = jnew(jcid_ImageCacheBase, jsize_ImageCacheBase)
    ImageCacheBase__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ImageCacheBase__m_getImage_1__pO__xAny(var this : int64; var p_resourceId : int64) : int64 {
    var l_resourceId : int64 = p_resourceId
        var l_imageCanBeNull : int64 = jm_get_1__hO__xAny(ImageCacheBase__uget_hashtable(this), l_resourceId)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_imageCanBeNull == 0l)))) {
            return NullImage__sget_NULL_IMAGE()
        }
        return l_imageCanBeNull
}
def ImageCacheBase__m_releaseAll_0(var this : int64) : int64 {
        {
            var l_index : int64 = ji((jr_alen(ImageCacheBase__uget_listOfList(this)) - 1l))
            var jfirst_N75433 : bool = true
            while (true) {
                if ((!jfirst_N75433)) {
                    l_index = ji((l_index - 1l))
                }
                jfirst_N75433 = false
                if ((!jt(jb((l_index >= 0l))))) {
                    break
                }
            jm_clear_0(jr_aget(ImageCacheBase__uget_availableListOfList(this), l_index))
            if ((jexc != 0l)) {
break
}
            jm_addAllList_1__hO(jr_aget(ImageCacheBase__uget_availableListOfList(this), l_index), jr_aget(ImageCacheBase__uget_listOfList(this), l_index))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(ImageCacheBase__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("ImageCache: ")), jm_toString_0(this))), this, jr_str("releaseAll"))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ImageCacheBase__m_getIndexWH_2__pII(var this : int64; var p_width : int64; var p_height : int64) : int64 {
    var l_width : int64 = p_width
    var l_height : int64 = p_height
        var l_foundIndex : int64 = ((-1l))
        var l_size : int64 = jr_alen(ImageCacheBase__uget_widths(this))
        {
            var l_index : int64 = 0l
            var jfirst_N75812 : bool = true
            while (true) {
                if ((!jfirst_N75812)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N75812 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            if (jt(jb((jt(jb((jr_aget(ImageCacheBase__uget_widths(this), l_index) == l_width))) && jt(jb((jr_aget(ImageCacheBase__uget_heights(this), l_index) == l_height))))))) {
                l_foundIndex = l_index
                return l_foundIndex
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_foundIndex
}
def ImageCacheBase__m_getFromAvailable_3__pIII(var this : int64; var p_foundIndex : int64; var p_width : int64; var p_height : int64) : int64 {
    var l_foundIndex : int64 = p_foundIndex
    var l_width : int64 = p_width
    var l_height : int64 = p_height
        if (jt(jb((l_foundIndex != ((-1l)))))) {
            if (jt(jb((jm_size_0(jr_aget(ImageCacheBase__uget_availableListOfList(this), l_foundIndex)) > 0l)))) {
                var l_list : int64 = jr_aget(ImageCacheBase__uget_availableListOfList(this), l_foundIndex)
                if ((jexc != 0l)) {
return 0l
}
                return jm_removeAt_1__hI(l_list, ji((jm_size_0(l_list) - 1l)))
            }
        }
        return NullImage__sget_NULL_IMAGE()
}
def ImageCacheBase__m_get_3__pSII(var this : int64; var p_caller : int64; var p_width : int64; var p_height : int64) : int64 {
    var l_caller : int64 = p_caller
    var l_width : int64 = p_width
    var l_height : int64 = p_height
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ImageCacheBase__m_getWithKey_1__pO__xAny(var this : int64; var p_key : int64) : int64 {
    var l_key : int64 = p_key
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ImageCacheBase__m_createImage_3__pSII(var this : int64; var p_caller : int64; var p_width : int64; var p_height : int64) : int64 {
    var l_caller : int64 = p_caller
    var l_width : int64 = p_width
    var l_height : int64 = p_height
        return jm_createImage_3__hSII(ImageCacheBase__uget_imageFactory(this), l_caller, l_width, l_height)
}
def ImageCacheBase__m_createImageFromInputStream_2__pOO__xAny_InputStream(var this : int64; var p_key : int64; var p_inputStream : int64) : int64 {
    var l_key : int64 = p_key
    var l_inputStream : int64 = p_inputStream
        return jm_createImageFromInputStream_2__hOO__xAny_InputStream(ImageCacheBase__uget_imageFactory(this), l_key, l_inputStream)
}
def ImageCacheBase__m_toString_0(var this : int64) : int64 {
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = ji((ImageCacheBase__uget_nextIndex(this) - 1l))
            var jfirst_N76953 : bool = true
            while (true) {
                if ((!jfirst_N76953)) {
                    l_index = ji((l_index - 1l))
                }
                jfirst_N76953 = false
                if ((!jt(jb((l_index >= 0l))))) {
                    break
                }
            var l_width : int64 = jr_aget(ImageCacheBase__uget_widths(this), l_index)
            if ((jexc != 0l)) {
break
}
            var l_height : int64 = jr_aget(ImageCacheBase__uget_heights(this), l_index)
            if ((jexc != 0l)) {
break
}
            var l_total : int64 = jm_size_0(jr_aget(ImageCacheBase__uget_listOfList(this), l_index))
            if ((jexc != 0l)) {
break
}
            var l_totalAvailable : int64 = jm_size_0(jr_aget(ImageCacheBase__uget_availableListOfList(this), l_index))
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, jr_str(" w: "))
            if ((jexc != 0l)) {
break
}
            jm_appendint_1__hI(l_stringBuffer, l_width)
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, jr_str(" h: "))
            if ((jexc != 0l)) {
break
}
            jm_appendint_1__hI(l_stringBuffer, l_height)
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, jgetf_TOTAL_LABEL(CommonLabels__s_getInstance_0()))
            if ((jexc != 0l)) {
break
}
            jm_appendint_1__hI(l_stringBuffer, l_total)
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, jr_str(" available: "))
            if ((jexc != 0l)) {
break
}
            jm_appendint_1__hI(l_stringBuffer, l_totalAvailable)
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}
def ImageCacheBase__m_getHashtableP_0(var this : int64) : int64 {
        return ImageCacheBase__uget_hashtable(this)
}
def ImageCacheBase__m_init_1__pO__xImage(var this : int64; var p_image : int64) : int64 {
    var l_image : int64 = p_image
    return 0l
}
def ImageCacheBase__m_initProgress_0(var this : int64) : int64 {
    return 0l
}

