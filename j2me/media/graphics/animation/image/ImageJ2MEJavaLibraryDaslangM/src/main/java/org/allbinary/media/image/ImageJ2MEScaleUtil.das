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
        var l_scaledImages : int64 = jr_newArray(jr_alen(l_images))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = jr_alen(l_images)
            var jfirst_N70383 : bool = true
            while (true) {
                jfirst_N70383 = false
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
        var l_sourceWidth : int64 = jm_getWidth_0(l_image)
        if ((jexc != 0l)) {
return 0l
}
        var l_sourceHeight : int64 = jm_getHeight_0(l_image)
        if ((jexc != 0l)) {
return 0l
}
        var l_originalData : int64 = jr_newArray(ji((jm_getWidth_0(l_image) * jm_getHeight_0(l_image))))
        if ((jexc != 0l)) {
return 0l
}
        jm_getRGB_7__hAIIIIII__xintA_int_int_int_int_int_int(l_image, l_originalData, 0l, jm_getWidth_0(l_image), 0l, 0l, jm_getWidth_0(l_image), jm_getHeight_0(l_image))
        if ((jexc != 0l)) {
return 0l
}
        var l_scaledData : int64 = jr_newArray(ji((l_width * l_height)))
        if ((jexc != 0l)) {
return 0l
}
        var l_heightRatioFactor : int64 = jidiv((ji((8l * l_sourceHeight))), l_height)
        var l_widthRatioFactor : int64 = jidiv((ji((8l * l_sourceWidth))), l_width)
        var l_scaledIndex : int64 = ji((jr_alen(l_scaledData) - 1l))
        var l_dx : int64 = 0l
        var l_dy : int64 = 0l
        {
            var l_index : int64 = l_height
            var jfirst_N71226 : bool = true
            while (true) {
                jfirst_N71226 = false
                if ((!jt(jb((jr_predec(l_index) >= 0l))))) {
                    break
                }
            l_dy = jishr((ji((l_index * l_heightRatioFactor))), 3l)
            {
                var l_index2 : int64 = l_width
                var jfirst_N71285 : bool = true
                while (true) {
                    jfirst_N71285 = false
                    if ((!jt(jb((jr_predec(l_index2) >= 0l))))) {
                        break
                    }
                l_dx = jishr((ji((l_index2 * l_widthRatioFactor))), 3l)
                jr_aset(l_scaledData, jr_postdec(l_scaledIndex), jr_aget(l_originalData, ji(((ji((l_sourceWidth * l_dy))) + l_dx))))
                if ((jexc != 0l)) {
break
}
                }
            }
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        var l_scaledImage : int64 = Image__s_createRGBImage_4__hAIIZ__xintA_int_int_boolean(l_scaledData, l_width, l_height, 1l)
        if ((jexc != 0l)) {
return 0l
}
        return l_scaledImage
}

