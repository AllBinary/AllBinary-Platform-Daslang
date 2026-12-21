// jpackage org.allbinary.media.image
// jclass ImageWaitCompleteUtil extends ImageCompleteUtil
// jfield ImageWaitCompleteUtil logUtil timeDelayHelper allTimeDelayHelper
var ImageWaitCompleteUtil__sinit : int64 = 0l
def ImageWaitCompleteUtil__clinit() : int64 {
    if ((ImageWaitCompleteUtil__sinit != 0l)) {
        return 0l
    }
    ImageWaitCompleteUtil__sinit = 1l
    ImageCompleteUtil__clinit()
    return 0l
}
def ImageWaitCompleteUtil__initFields(var this : int64) : int64 {
    ImageWaitCompleteUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ImageWaitCompleteUtil__uset_timeDelayHelper(this, TimeDelayHelper__new_1(18000l))
    if ((jexc != 0l)) {
        return 0l
    }
    ImageWaitCompleteUtil__uset_allTimeDelayHelper(this, TimeDelayHelper__new_1(120000l))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ImageWaitCompleteUtil__init_0(var this : int64) : int64 {
    ImageCompleteUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ImageWaitCompleteUtil__initFields(this)
    return 0l
}
def ImageWaitCompleteUtil__new_0() : int64 {
    ImageWaitCompleteUtil__clinit()
    var this : int64 = jnew(jcid_ImageWaitCompleteUtil, jsize_ImageWaitCompleteUtil)
    ImageWaitCompleteUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ImageWaitCompleteUtil__m_waitForImage_2__pOS__xImage_String(var this : int64; var p_image : int64; var p_name : int64) : int64 {
    var l_image : int64 = p_image
    var l_name : int64 = p_name
        jm_setStartTimeTNT_0(ImageWaitCompleteUtil__uget_timeDelayHelper(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_waitForATime_3__hOSO(this, l_image, l_name, ImageWaitCompleteUtil__uget_timeDelayHelper(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ImageWaitCompleteUtil__m_handleTimeout_1__pS(var this : int64; var p_name : int64) : int64 {
    var l_name : int64 = p_name
        if (jt(jm_isTimeTNT_0(ImageWaitCompleteUtil__uget_timeDelayHelper(this)))) {
            jthrow(Exception__new_1(jr_concat(jr_str("isReady: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: "), l_name)))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def ImageWaitCompleteUtil__m_waitForATime_3__pOSO__xImage_String_TimeDelayHelper(var this : int64; var p_image : int64; var p_name : int64; var p_timeDelayHelper : int64) : int64 {
    var l_image : int64 = p_image
    var l_name : int64 = p_name
    var l_timeDelayHelper : int64 = p_timeDelayHelper
        var l_playnImage : int64 = l_image
        var l_playnCoreImage : int64 = jm_getImage_0(l_playnImage)
        if ((jexc != 0l)) {
return 0l
}
        while (jt(jb((jt(jnot(jm_isReady_0(l_playnCoreImage))) || jt(jb((jladd(jm_width_0(l_playnCoreImage), jm_height_0(l_playnCoreImage)) <= 0l))))))) {
            if (jt(jm_isTimeTNT_0(l_timeDelayHelper))) {
                jthrow(Exception__new_1(jr_concat(jr_str("waitFor: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: "), l_name)))
                if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jnot(jm_isReady_0(l_image)))) {
            jm_init_1__hU(l_image, jm_getImage_0(l_image))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def ImageWaitCompleteUtil__m_waitForAll_0(var this : int64) : int64 {
        jm_setStartTimeTNT_0(ImageWaitCompleteUtil__uget_allTimeDelayHelper(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_hashtable : int64 = jm_getHashtableP_0(GameFeatureImageCacheFactory__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        var l_objectArray : int64 = jm_getKeysAsArray_1__hO__xABHashtable(HashtableUtil__s_getInstance_0(), l_hashtable)
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jr_alen(l_objectArray)
        PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("Image Total: "), jr_strOfLong(l_size)), this, jr_str("waitForAll"))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N74029 : bool = true
            while (true) {
                if ((!jfirst_N74029)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N74029 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            jm_waitForATime_3__hOOO(this, jm_get_1__hO(l_hashtable, jr_aget(l_objectArray, l_index)), jr_aget(l_objectArray, l_index), ImageWaitCompleteUtil__uget_allTimeDelayHelper(this))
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

