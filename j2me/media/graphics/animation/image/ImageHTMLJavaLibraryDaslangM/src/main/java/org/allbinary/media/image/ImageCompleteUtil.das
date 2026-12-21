// jpackage org.allbinary.media.image
// jclass ImageCompleteUtil extends Object
// jfield ImageCompleteUtil timeDelayHelper allTimeDelayHelper
var ImageCompleteUtil__sinit : int64 = 0l
var ImageCompleteUtil__sv_instance : int64 = 0l
def ImageCompleteUtil__sget_instance() : int64 {
    ImageCompleteUtil__clinit()
    return ImageCompleteUtil__sv_instance
}
def ImageCompleteUtil__sset_instance(var v : int64) : int64 {
    ImageCompleteUtil__clinit()
    ImageCompleteUtil__sv_instance = v
    return v
}
def ImageCompleteUtil__clinit() : int64 {
    if ((ImageCompleteUtil__sinit != 0l)) {
        return 0l
    }
    ImageCompleteUtil__sinit = 1l
    Object__clinit()
    ImageCompleteUtil__sv_instance = ImageCompleteUtil__new_0()
    return 0l
}
def ImageCompleteUtil__initFields(var this : int64) : int64 {
    ImageCompleteUtil__uset_timeDelayHelper(this, TimeDelayHelper__new_1(18000l))
    if ((jexc != 0l)) {
        return 0l
    }
    ImageCompleteUtil__uset_allTimeDelayHelper(this, TimeDelayHelper__new_1(120000l))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ImageCompleteUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return ImageCompleteUtil__initFields(this)
}
def ImageCompleteUtil__new_0() : int64 {
    ImageCompleteUtil__clinit()
    var this : int64 = jnew(jcid_ImageCompleteUtil, jsize_ImageCompleteUtil)
    ImageCompleteUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ImageCompleteUtil__s_getInstance_0() : int64 {
    ImageCompleteUtil__clinit()
        return ImageCompleteUtil__sget_instance()
}
def ImageCompleteUtil__m_waitForImage_2__pOS__xImage_String(var this : int64; var p_image : int64; var p_name : int64) : int64 {
    var l_image : int64 = p_image
    var l_name : int64 = p_name
        jm_setStartTime_0(ImageCompleteUtil__uget_timeDelayHelper(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_waitForATime_3__hOSO(this, l_image, l_name, ImageCompleteUtil__uget_timeDelayHelper(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ImageCompleteUtil__m_isReady_3__pOSO__xImage_String_TimeDelayHelper(var this : int64; var p_image : int64; var p_name : int64; var p_timeDelayHelper : int64) : int64 {
    var l_image : int64 = p_image
    var l_name : int64 = p_name
    var l_timeDelayHelper : int64 = p_timeDelayHelper
        var l_playnImage : int64 = l_image
        if (jt(jb((jt(jnot(jm_isReady_0(jm_getImage_0(l_playnImage)))) && jt(jb((jladd(jm_width_0(jm_getImage_0(l_playnImage)), jm_height_0(jm_getImage_0(l_playnImage))) == 0l))))))) {
            if (jt(jm_isTime_0(l_timeDelayHelper))) {
                jthrow(Exception__new_1(jr_concat(jr_str("isReady: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: "), l_name)))
                if ((jexc != 0l)) {
return 0l
}
            }
            return 0l
        }
        return 1l
}
def ImageCompleteUtil__m_waitForATime_3__pOSO__xImage_String_TimeDelayHelper(var this : int64; var p_image : int64; var p_name : int64; var p_timeDelayHelper : int64) : int64 {
    var l_image : int64 = p_image
    var l_name : int64 = p_name
    var l_timeDelayHelper : int64 = p_timeDelayHelper
        var l_playnImage : int64 = l_image
        while (jt(jb((jt(jnot(jm_isReady_0(jm_getImage_0(l_playnImage)))) && jt(jb((jladd(jm_width_0(jm_getImage_0(l_playnImage)), jm_height_0(jm_getImage_0(l_playnImage))) == 0l))))))) {
            if (jt(jm_isTime_0(l_timeDelayHelper))) {
                jthrow(Exception__new_1(jr_concat(jr_str("waitFor: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: "), l_name)))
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
def ImageCompleteUtil__m_waitForAll_0(var this : int64) : int64 {
        jm_setStartTime_0(ImageCompleteUtil__uget_allTimeDelayHelper(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_hashtable : int64 = jm_getHashtable_0(GameFeatureImageCacheFactory__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        var l_objectArray : int64 = jm_getKeysAsArray_1__hO__xHashtable(HashtableUtil__s_getInstance_0(), l_hashtable)
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jr_alen(l_objectArray)
        PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("Total: "), jr_strOfLong(l_size)), this, jr_str("waitForAll"))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N73002 : bool = true
            while (true) {
                if ((!jfirst_N73002)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N73002 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            jm_waitForATime_3__hOOO(this, jm_get_1__hO(l_hashtable, jr_aget(l_objectArray, l_index)), jr_aget(l_objectArray, l_index), ImageCompleteUtil__uget_allTimeDelayHelper(this))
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

