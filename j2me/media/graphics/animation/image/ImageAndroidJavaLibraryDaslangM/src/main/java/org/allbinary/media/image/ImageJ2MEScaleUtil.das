// jpackage org.allbinary.media.image
// jclass ImageJ2MEScaleUtil extends Object
var ImageJ2MEScaleUtil__sinit : int64 = 0l
var ImageJ2MEScaleUtil__sv_instance : int64 = 0l
def ImageJ2MEScaleUtil__sget_instance() : int64 {
    ImageJ2MEScaleUtil__clinit()
    return ImageJ2MEScaleUtil__sv_instance
}
def ImageJ2MEScaleUtil__sset_instance(var v : int64) : int64 {
    ImageJ2MEScaleUtil__clinit()
    ImageJ2MEScaleUtil__sv_instance = v
    return v
}
def ImageJ2MEScaleUtil__clinit() : int64 {
    if ((ImageJ2MEScaleUtil__sinit != 0l)) {
        return 0l
    }
    ImageJ2MEScaleUtil__sinit = 1l
    Object__clinit()
    ImageJ2MEScaleUtil__sv_instance = ImageJ2MEScaleUtil__new_0()
    return 0l
}
def ImageJ2MEScaleUtil__initFields(var this : int64) : int64 {
    return 0l
}
def ImageJ2MEScaleUtil__s_getInstance_0() : int64 {
    ImageJ2MEScaleUtil__clinit()
        return ImageJ2MEScaleUtil__sget_instance()
}
def ImageJ2MEScaleUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ImageJ2MEScaleUtil__initFields(this)
    return 0l
}
def ImageJ2MEScaleUtil__new_0() : int64 {
    ImageJ2MEScaleUtil__clinit()
    var this : int64 = jnew(jcid_ImageJ2MEScaleUtil, jsize_ImageJ2MEScaleUtil)
    ImageJ2MEScaleUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ImageJ2MEScaleUtil__m_scaleArray_3__pAII__xImageA_int_int(var this : int64; var p_images : int64; var p_width : int64; var p_height : int64) : int64 {
    var l_images : int64 = p_images
    var l_width : int64 = p_width
    var l_height : int64 = p_height
        {
            var l_index : int64 = 0l
            var jfirst_N71902 : bool = true
            while (true) {
                if ((!jfirst_N71902)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N71902 = false
                if ((!jt(jb((l_index < jr_alen(l_images)))))) {
                    break
                }
            var l_image : int64 = jr_aget(l_images, l_index)
            if ((jexc != 0l)) {
break
}
            jr_aset(l_images, l_index, jm_createImage2_7__hUODDDDZ(ImageScaleUtil__s_getInstance_0(), GameFeatureImageCacheFactory__s_getInstance_0(), l_image, jd2f(jd(jr_ddiv(jf(jd2f(jl2d(l_width))), jf(jd(2.0lf))))), jd2f(jl2d(jm_getWidth_0(l_image))), jd2f(jl2d(l_height)), jd2f(jl2d(jm_getHeight_0(l_image))), 0l))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_images
}
def ImageJ2MEScaleUtil__m_scale_3__pOII__xImage_int_int(var this : int64; var p_image : int64; var p_width : int64; var p_height : int64) : int64 {
    var l_image : int64 = p_image
    var l_width : int64 = p_width
    var l_height : int64 = p_height
        return jm_createImage2_7__hUODDDDZ(ImageScaleUtil__s_getInstance_0(), GameFeatureImageCacheFactory__s_getInstance_0(), l_image, jd2f(jl2d(l_width)), jd2f(jl2d(jm_getWidth_0(l_image))), jd2f(jl2d(l_height)), jd2f(jl2d(jm_getHeight_0(l_image))), 0l)
}

