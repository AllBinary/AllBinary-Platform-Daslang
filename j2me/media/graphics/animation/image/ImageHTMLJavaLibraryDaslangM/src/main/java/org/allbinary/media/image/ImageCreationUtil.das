// jpackage org.allbinary.media.image
// jclass ImageCreationUtil extends Object
var ImageCreationUtil__sinit : int64 = 0l
var ImageCreationUtil__sv_instance : int64 = 0l
def ImageCreationUtil__sget_instance() : int64 {
    ImageCreationUtil__clinit()
    return ImageCreationUtil__sv_instance
}
def ImageCreationUtil__sset_instance(var v : int64) : int64 {
    ImageCreationUtil__clinit()
    ImageCreationUtil__sv_instance = v
    return v
}
def ImageCreationUtil__clinit() : int64 {
    if ((ImageCreationUtil__sinit != 0l)) {
        return 0l
    }
    ImageCreationUtil__sinit = 1l
    Object__clinit()
    ImageCreationUtil__sv_instance = ImageCreationUtil__new_0()
    return 0l
}
def ImageCreationUtil__initFields(var this : int64) : int64 {
    return 0l
}
def ImageCreationUtil__s_getInstance_0() : int64 {
    ImageCreationUtil__clinit()
        return ImageCreationUtil__sget_instance()
}
def ImageCreationUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ImageCreationUtil__initFields(this)
    return 0l
}
def ImageCreationUtil__new_0() : int64 {
    ImageCreationUtil__clinit()
    var this : int64 = jnew(jcid_ImageCreationUtil, jsize_ImageCreationUtil)
    ImageCreationUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ImageCreationUtil__m_createImageWH_2__pII(var this : int64; var p_width : int64; var p_height : int64) : int64 {
    var l_width : int64 = p_width
    var l_height : int64 = p_height
        var l_image : int64 = jm_get_3__hSII(GameFeatureImageCacheFactory__s_getInstance_0(), jr_classNameOf(this), l_width, l_height)
        if ((jexc != 0l)) {
return 0l
}
        return l_image
}
def ImageCreationUtil__m_createImage_4__pIIDD(var this : int64; var p_width : int64; var p_height : int64; var p_maxScaleX : int64; var p_maxScaleY : int64) : int64 {
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_maxScaleX : int64 = p_maxScaleX
    var l_maxScaleY : int64 = p_maxScaleY
        var l_image : int64 = jm_get_3__hSII(GameFeatureImageCacheFactory__s_getInstance_0(), jr_classNameOf(this), ji((jr_d2i((jd2f(jd((jf(jd2f(jl2d(l_width))) * jf(l_maxScaleX)))))) + 1l)), ji((jr_d2i((jd2f(jd((jf(jd2f(jl2d(l_height))) * jf(l_maxScaleY)))))) + 1l)))
        if ((jexc != 0l)) {
return 0l
}
        return l_image
}

