// jpackage org.allbinary.media.image
// jclass ImagesRatioUtil extends Object
// jfield ImagesRatioUtil logUtil imageUtil
var ImagesRatioUtil__sinit : int64 = 0l
var ImagesRatioUtil__sv_instance : int64 = 0l
def ImagesRatioUtil__sget_instance() : int64 {
    ImagesRatioUtil__clinit()
    return ImagesRatioUtil__sv_instance
}
def ImagesRatioUtil__sset_instance(var v : int64) : int64 {
    ImagesRatioUtil__clinit()
    ImagesRatioUtil__sv_instance = v
    return v
}
def ImagesRatioUtil__clinit() : int64 {
    if ((ImagesRatioUtil__sinit != 0l)) {
        return 0l
    }
    ImagesRatioUtil__sinit = 1l
    Object__clinit()
    ImagesRatioUtil__sv_instance = ImagesRatioUtil__new_0()
    return 0l
}
def ImagesRatioUtil__initFields(var this : int64) : int64 {
    ImagesRatioUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ImagesRatioUtil__uset_imageUtil(this, ImageUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ImagesRatioUtil__s_getInstance_0() : int64 {
    ImagesRatioUtil__clinit()
        return ImagesRatioUtil__sget_instance()
}
def ImagesRatioUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ImagesRatioUtil__initFields(this)
    return 0l
}
def ImagesRatioUtil__new_0() : int64 {
    ImagesRatioUtil__clinit()
    var this : int64 = jnew(jcid_ImagesRatioUtil, jsize_ImagesRatioUtil)
    ImagesRatioUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ImagesRatioUtil__m_isEqual_2__pAI__xBufferedImageA_int(var this : int64; var p_bufferedImageArray : int64; var p_totalImages : int64) : int64 {
    var l_bufferedImageArray : int64 = p_bufferedImageArray
    var l_totalImages : int64 = p_totalImages
        var l_end : int64 = l_totalImages
        if (jt(jb((jr_alen(l_bufferedImageArray) < l_totalImages)))) {
            l_end = jr_alen(l_bufferedImageArray)
        }
        var l_ratio : int64 = (jd(jr_ddiv(jf(jl2d(jm_getWidth_0(jr_aget(l_bufferedImageArray, 0l)))), jf(jl2d(jm_getHeight_0(jr_aget(l_bufferedImageArray, 0l)))))))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 1l
            var jfirst_N69540 : bool = true
            while (true) {
                if ((!jfirst_N69540)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N69540 = false
                if ((!jt(jb((l_index < l_end))))) {
                    break
                }
            if (jt(jb((jf(l_ratio) != jf((jd(jr_ddiv(jf(jl2d(jm_getWidth_0(jr_aget(l_bufferedImageArray, l_index)))), jf(jl2d(jm_getHeight_0(jr_aget(l_bufferedImageArray, l_index)))))))))))) {
                return 0l
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return 1l
}
def ImagesRatioUtil__m_getAverage_2__pAI__xBufferedImageA_int(var this : int64; var p_bufferedImageArray : int64; var p_totalImages : int64) : int64 {
    var l_bufferedImageArray : int64 = p_bufferedImageArray
    var l_totalImages : int64 = p_totalImages
        var l_ratio : int64 = jd(0.0lf)
        var l_end : int64 = l_totalImages
        if (jt(jb((jr_alen(l_bufferedImageArray) < l_totalImages)))) {
            l_end = jr_alen(l_bufferedImageArray)
        }
        {
            var l_index : int64 = 0l
            var jfirst_N69929 : bool = true
            while (true) {
                if ((!jfirst_N69929)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N69929 = false
                if ((!jt(jb((l_index < l_end))))) {
                    break
                }
            l_ratio = jd((jf(l_ratio) + jf((jd(jr_ddiv(jf(jl2d(jm_getWidth_0(jr_aget(l_bufferedImageArray, l_index)))), jf(jl2d(jm_getHeight_0(jr_aget(l_bufferedImageArray, l_index))))))))))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return (jd(jr_ddiv(jf(l_ratio), jf(jl2d(l_end)))))
}
def ImagesRatioUtil__m_fudge_2__pOD__xBufferedImage_double(var this : int64; var p_bufferedImage : int64; var p_ratio : int64) : int64 {
    var l_bufferedImage : int64 = p_bufferedImage
    var l_ratio : int64 = p_ratio
        var l_imageRatio : int64 = (jd(jr_ddiv(jf(jl2d(jm_getWidth_0(l_bufferedImage))), jf(jl2d(jm_getHeight_0(l_bufferedImage))))))
        if ((jexc != 0l)) {
return 0l
}
        var l_point : int64 = Point__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_newHeight : int64 = jm_getHeight_0(l_bufferedImage)
        if ((jexc != 0l)) {
return 0l
}
        var l_newWidth : int64 = jm_getWidth_0(l_bufferedImage)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jf(l_ratio) > jf(l_imageRatio))))) {
            l_newWidth = jr_d2i((jd((jf(jl2d(jm_getHeight_0(l_bufferedImage))) * jf(l_ratio)))))
            if ((jexc != 0l)) {
return 0l
}
            jsetf_x(l_point, jidiv((ji((l_newWidth - jm_getWidth_0(l_bufferedImage)))), 2l))
            if ((jexc != 0l)) {
return 0l
}
        } else {
            l_newHeight = jr_d2i((jd(jr_ddiv(jf(jl2d(jm_getWidth_0(l_bufferedImage))), jf(l_ratio)))))
            if ((jexc != 0l)) {
return 0l
}
            jsetf_y(l_point, jidiv((ji((l_newHeight - jm_getHeight_0(l_bufferedImage)))), 2l))
            if ((jexc != 0l)) {
return 0l
}
        }
        var l_commonLabels : int64 = CommonLabels__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(ImagesRatioUtil__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jgetf_WIDTH_LABEL(l_commonLabels), jr_strOfLong(jm_getWidth_0(l_bufferedImage))), jr_str(" newWidth: ")), jr_strOfLong(l_newWidth)), jgetf_HEIGHT_LABEL(l_commonLabels)), jr_strOfLong(jm_getHeight_0(l_bufferedImage))), jr_str(" newHeight: ")), jr_strOfLong(l_newHeight)), jr_str(" needed ratio: ")), jr_strOfDouble((jd(jr_ddiv(jf(jl2d(l_newWidth)), jf(jl2d(l_newHeight))))))), this, jr_str("fudge"))
        if ((jexc != 0l)) {
return 0l
}
        var l_newBufferedImage : int64 = jm_create_2__hII(ImagesRatioUtil__uget_imageUtil(this), l_newWidth, l_newHeight)
        if ((jexc != 0l)) {
return 0l
}
        var l_g : int64 = jm_createGraphics_0(l_newBufferedImage)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jgetf_x(l_point) > 0l)))) {
            var l_firstColumnBufferedImage : int64 = jm_getSubimage_4__hIIII(l_bufferedImage, 0l, 0l, 1l, jm_getHeight_0(l_bufferedImage))
            if ((jexc != 0l)) {
return 0l
}
            var l_lastColumnBufferedImage : int64 = jm_getSubimage_4__hIIII(l_bufferedImage, ji((jm_getWidth_0(l_bufferedImage) - 1l)), 0l, 1l, jm_getHeight_0(l_bufferedImage))
            if ((jexc != 0l)) {
return 0l
}
            jm_putF_3__hSOS(ImagesRatioUtil__uget_logUtil(this), jr_str("Draw some columns to fill in gap"), this, jr_str("fudge"))
            if ((jexc != 0l)) {
return 0l
}
            {
                var l_index : int64 = 0l
                var jfirst_N71318 : bool = true
                while (true) {
                    if ((!jfirst_N71318)) {
                        l_index = ji((l_index + 1l))
                    }
                    jfirst_N71318 = false
                    if ((!jt(jb((l_index < jgetf_x(l_point)))))) {
                        break
                    }
                jm_drawImage_4__hOIIN(l_g, l_firstColumnBufferedImage, l_index, 0l, 0l)
                if ((jexc != 0l)) {
break
}
                jm_drawImage_4__hOIIN(l_g, l_lastColumnBufferedImage, ji((l_newWidth - l_index)), 0l, 0l)
                if ((jexc != 0l)) {
break
}
                }
            }
            if ((jexc != 0l)) {
return 0l
}
        }
        if (jt(jb((jgetf_y(l_point) > 0l)))) {
            var l_firstRowBufferedImage : int64 = jm_getSubimage_4__hIIII(l_bufferedImage, 0l, 0l, jm_getWidth_0(l_bufferedImage), 1l)
            if ((jexc != 0l)) {
return 0l
}
            var l_lastRowBufferedImage : int64 = jm_getSubimage_4__hIIII(l_bufferedImage, 0l, ji((jm_getHeight_0(l_bufferedImage) - 1l)), jm_getWidth_0(l_bufferedImage), 1l)
            if ((jexc != 0l)) {
return 0l
}
            jm_putF_3__hSOS(ImagesRatioUtil__uget_logUtil(this), jr_str("Draw some rows to fill in gap"), this, jr_str("fudge"))
            if ((jexc != 0l)) {
return 0l
}
            {
                var l_index_d1 : int64 = 0l
                var jfirst_N71759 : bool = true
                while (true) {
                    if ((!jfirst_N71759)) {
                        l_index_d1 = ji((l_index_d1 + 1l))
                    }
                    jfirst_N71759 = false
                    if ((!jt(jb((l_index_d1 < jgetf_y(l_point)))))) {
                        break
                    }
                jm_drawImage_4__hOIIN(l_g, l_firstRowBufferedImage, 0l, l_index_d1, 0l)
                if ((jexc != 0l)) {
break
}
                jm_drawImage_4__hOIIN(l_g, l_lastRowBufferedImage, 0l, ji((l_newHeight - l_index_d1)), 0l)
                if ((jexc != 0l)) {
break
}
                }
            }
            if ((jexc != 0l)) {
return 0l
}
        }
        jm_drawImage_6__hOIIIIN(l_g, l_bufferedImage, jgetf_x(l_point), jgetf_y(l_point), jm_getWidth_0(l_bufferedImage), jm_getHeight_0(l_bufferedImage), 0l)
        if ((jexc != 0l)) {
return 0l
}
        return l_newBufferedImage
}
def ImagesRatioUtil__m_fudge_3__pAID__xBufferedImageA_int_double(var this : int64; var p_bufferedImageArray : int64; var p_totalImages : int64; var p_ratio : int64) : int64 {
    var l_bufferedImageArray : int64 = p_bufferedImageArray
    var l_totalImages : int64 = p_totalImages
    var l_ratio : int64 = p_ratio
        var l_end : int64 = l_totalImages
        if (jt(jb((jr_alen(l_bufferedImageArray) < l_totalImages)))) {
            l_end = jr_alen(l_bufferedImageArray)
        }
        var l_fudgedBufferedImageArray : int64 = jr_newArray(l_end)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N72304 : bool = true
            while (true) {
                if ((!jfirst_N72304)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N72304 = false
                if ((!jt(jb((l_index < l_end))))) {
                    break
                }
            jr_aset(l_fudgedBufferedImageArray, l_index, ImagesRatioUtil__u_fudge_2__hOD(this, jr_aget(l_bufferedImageArray, l_index), l_ratio))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_fudgedBufferedImageArray
}

