// jpackage org.allbinary.media.image
// jclass ImageCompleteUtil extends Object
// jfield ImageCompleteUtil ISREADY COMPLETE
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
    ImageCompleteUtil__uset_ISREADY(this, jr_str("isReady"))
    if ((jexc != 0l)) {
        return 0l
    }
    ImageCompleteUtil__uset_COMPLETE(this, jr_str("Image loading complete for: "))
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
    return 0l
}
def ImageCompleteUtil__m_isReady_3__pOSO__xImage_String_TimeDelayHelper(var this : int64; var p_image : int64; var p_name : int64; var p_timeDelayHelper : int64) : int64 {
    var l_image : int64 = p_image
    var l_name : int64 = p_name
    var l_timeDelayHelper : int64 = p_timeDelayHelper
        var l_playnImage : int64 = l_image
        var l_playnCoreImage : int64 = jm_getImage_0(l_playnImage)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jt(jnot(jm_isReady_0(l_playnCoreImage))) || jt(jb((jladd(jm_width_0(l_playnCoreImage), jm_height_0(l_playnCoreImage)) <= 0l))))))) {
            jm_handleTimeout_1__hS(this, l_name)
            if ((jexc != 0l)) {
return 0l
}
            return 0l
        }
        if (jt(jnot(jm_isReady_0(l_image)))) {
            jm_init_1__hU(l_image, jm_getImage_0(l_image))
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jnot(jm_isReady_0(l_image)))) {
                PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("Waiting for Not Ready Image: "), jm_getName_0(l_image)), this, ImageCompleteUtil__uget_ISREADY(this))
                if ((jexc != 0l)) {
return 0l
}
            }
        }
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        PreLogUtil__s_put_3__hSOS(jr_concat(ImageCompleteUtil__uget_COMPLETE(this), jm_getName_0(l_image)), this, jgetf_SUCCESS(l_commonStrings))
        if ((jexc != 0l)) {
return 0l
}
        return 1l
}
def ImageCompleteUtil__m_handleTimeout_1__pS(var this : int64; var p_name : int64) : int64 {
    var l_name : int64 = p_name
    return 0l
}
def ImageCompleteUtil__m_waitForAll_0(var this : int64) : int64 {
    return 0l
}

