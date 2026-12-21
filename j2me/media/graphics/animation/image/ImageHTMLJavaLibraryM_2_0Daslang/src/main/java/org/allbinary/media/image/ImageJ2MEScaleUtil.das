// jpackage org.allbinary.media.image
// jclass ImageJ2MEScaleUtil extends Object
// jfield ImageJ2MEScaleUtil logUtil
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
    ImageJ2MEScaleUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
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
        var l_scaledImages : int64 = jr_newArray(jr_alen(l_images))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = jr_alen(l_images)
            var jfirst_N77229 : bool = true
            while (true) {
                jfirst_N77229 = false
                if ((!jt(jb((jr_predec(l_index) >= 0l))))) {
                    break
                }
            jr_aset(l_scaledImages, l_index, jm_scale_3__hOII(this, jr_aget(l_images, l_index), l_width, l_height))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_scaledImages
}
def ImageJ2MEScaleUtil__m_scale_3__pOII__xImage_int_int(var this : int64; var p_image : int64; var p_width : int64; var p_height : int64) : int64 {
    var l_image : int64 = p_image
    var l_width : int64 = p_width
    var l_height : int64 = p_height
        var l_originalPlayNImage : int64 = 0l
        if (jt(jm_isMutable_0(l_image))) {
            var l_originalHTMLImage : int64 = l_image
            l_originalPlayNImage = jm_getImage_0(l_originalHTMLImage)
            if ((jexc != 0l)) {
return 0l
}
        } else {
            var l_originalHTMLImage_d1 : int64 = l_image
            l_originalPlayNImage = jm_getImage_0(l_originalHTMLImage_d1)
            if ((jexc != 0l)) {
return 0l
}
        }
        var l_scaledImage : int64 = Image__s_createImageWH_2__hII(l_width, l_height)
        if ((jexc != 0l)) {
return 0l
}
        var l_htmlImage : int64 = l_scaledImage
        var l_scaledPlayNImage : int64 = jm_getImage_0(l_htmlImage)
        if ((jexc != 0l)) {
return 0l
}
        var l_canvas : int64 = jm_get_1__hO__xHtmlImage((jm_graphics_0(PlayN__s_getInstance_0())), l_scaledPlayNImage)
        if ((jexc != 0l)) {
return 0l
}
        jm_drawScale_9__hOIIIIIIII__xCoreImage_int_int_int_int_int_int_int_int(l_canvas, l_originalPlayNImage, 0l, 0l, jm_getWidth_0(l_scaledImage), jm_getHeight_0(l_scaledImage), 0l, 0l, jm_getWidth_0(l_image), jm_getHeight_0(l_image))
        if ((jexc != 0l)) {
return 0l
}
        return l_scaledImage
}

