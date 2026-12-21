// jpackage org.allbinary.media.image.analysis
// jclass ImageAnalysis extends Object
// jfield ImageAnalysis logUtil
var ImageAnalysis__sinit : int64 = 0l
var ImageAnalysis__sv_instance : int64 = 0l
def ImageAnalysis__sget_instance() : int64 {
    ImageAnalysis__clinit()
    return ImageAnalysis__sv_instance
}
def ImageAnalysis__sset_instance(var v : int64) : int64 {
    ImageAnalysis__clinit()
    ImageAnalysis__sv_instance = v
    return v
}
def ImageAnalysis__clinit() : int64 {
    if ((ImageAnalysis__sinit != 0l)) {
        return 0l
    }
    ImageAnalysis__sinit = 1l
    Object__clinit()
    ImageAnalysis__sv_instance = ImageAnalysis__new_0()
    return 0l
}
def ImageAnalysis__initFields(var this : int64) : int64 {
    ImageAnalysis__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ImageAnalysis__s_getInstance_0() : int64 {
    ImageAnalysis__clinit()
        return ImageAnalysis__sget_instance()
}
def ImageAnalysis__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ImageAnalysis__initFields(this)
    return 0l
}
def ImageAnalysis__new_0() : int64 {
    ImageAnalysis__clinit()
    var this : int64 = jnew(jcid_ImageAnalysis, jsize_ImageAnalysis)
    ImageAnalysis__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ImageAnalysis__m_process_2__pAO__xBufferedImageA_ColorRangeInterface(var this : int64; var p_bufferedImageArray : int64; var p_colorRangeInterface : int64) : int64 {
    var l_bufferedImageArray : int64 = p_bufferedImageArray
    var l_colorRangeInterface : int64 = p_colorRangeInterface
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(ImageAnalysis__uget_logUtil(this), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), jm_toString_0(l_colorRangeInterface)), this, jgetf_PROCESS(l_commonStrings))
        if ((jexc != 0l)) {
return 0l
}
        var l_imageAnalysisResultsArray : int64 = jr_newArray(jr_alen(l_bufferedImageArray))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N69377 : bool = true
            while (true) {
                if ((!jfirst_N69377)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N69377 = false
                if ((!jt(jb((l_index < jr_alen(l_bufferedImageArray)))))) {
                    break
                }
            jr_aset(l_imageAnalysisResultsArray, l_index, ImageAnalysis__s_process_2__hOO(jr_aget(l_bufferedImageArray, l_index), l_colorRangeInterface))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_imageAnalysisResultsArray
}
def ImageAnalysis__s_process_2__pOO(var p_bufferedImage : int64; var p_colorRangeInterface : int64) : int64 {
    ImageAnalysis__clinit()
    var l_bufferedImage : int64 = p_bufferedImage
    var l_colorRangeInterface : int64 = p_colorRangeInterface
        var l_imageAnalysisResults : int64 = ImageAnalysisResults__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_redTotal : int64 = 0l
        var l_greenTotal : int64 = 0l
        var l_blueTotal : int64 = 0l
        {
            var l_indexY : int64 = 0l
            var jfirst_N69755 : bool = true
            while (true) {
                if ((!jfirst_N69755)) {
                    l_indexY = ji((l_indexY + 1l))
                }
                jfirst_N69755 = false
                if ((!jt(jb((l_indexY < jm_getHeight_0(l_bufferedImage)))))) {
                    break
                }
            {
                var l_indexX : int64 = 0l
                var jfirst_N69763 : bool = true
                while (true) {
                    if ((!jfirst_N69763)) {
                        l_indexX = ji((l_indexX + 1l))
                    }
                    jfirst_N69763 = false
                    if ((!jt(jb((l_indexX < jm_getWidth_0(l_bufferedImage)))))) {
                        break
                    }
                var l_keyInteger : int64 = Integer__s_valueOf_1__hU(jm_getRGB_2__hII(l_bufferedImage, l_indexX, l_indexY))
                if ((jexc != 0l)) {
break
}
                var l_colorCacheable : int64 = jm_get_1__hO__xInteger(ColorCacheFactory__s_getInstance_0(), l_keyInteger)
                if ((jexc != 0l)) {
break
}
                var l_color : int64 = jm_getColor_0(l_colorCacheable)
                if ((jexc != 0l)) {
break
}
                ImageAnalysis__s_processColorRangeResults_3__hOOO__xImageAnalysisResults_ColorRangeInterface_Color(l_imageAnalysisResults, l_colorRangeInterface, l_color)
                if ((jexc != 0l)) {
break
}
                ImageAnalysis__s_processImageColorResults_3__hUOO(jm_getImageColorResults_0(l_imageAnalysisResults), l_colorRangeInterface, l_color)
                if ((jexc != 0l)) {
break
}
                l_redTotal = jladd(l_redTotal, jm_getRed_0(l_color))
                if ((jexc != 0l)) {
break
}
                l_greenTotal = jladd(l_greenTotal, jm_getGreen_0(l_color))
                if ((jexc != 0l)) {
break
}
                l_blueTotal = jladd(l_blueTotal, jm_getBlue_0(l_color))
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
        var l_totalPixels : int64 = jm_getTotalPixelsChecked_0(jm_getImageColorRangeResults_0(l_imageAnalysisResults))
        if ((jexc != 0l)) {
return 0l
}
        var l_colorAverage : int64 = jm_getColorAverage_0(jm_getImageColorResults_0(l_imageAnalysisResults))
        if ((jexc != 0l)) {
return 0l
}
        jm_setAvgRed_1__hD(l_colorAverage, jd2f(jd(jr_ddiv(jf(jd2f(jl2d(l_redTotal))), jf(jd2f(jl2d(l_totalPixels)))))))
        if ((jexc != 0l)) {
return 0l
}
        jm_setAvgGreen_1__hD(l_colorAverage, jd2f(jd(jr_ddiv(jf(jd2f(jl2d(l_greenTotal))), jf(jd2f(jl2d(l_totalPixels)))))))
        if ((jexc != 0l)) {
return 0l
}
        jm_setAvgBlue_1__hD(l_colorAverage, jd2f(jd(jr_ddiv(jf(jd2f(jl2d(l_blueTotal))), jf(jd2f(jl2d(l_totalPixels)))))))
        if ((jexc != 0l)) {
return 0l
}
        return l_imageAnalysisResults
}
def ImageAnalysis__s_processColorRangeResults_3__pOOO(var p_imageAnalysisResults : int64; var p_colorRangeInterface : int64; var p_color : int64) : int64 {
    ImageAnalysis__clinit()
    var l_imageAnalysisResults : int64 = p_imageAnalysisResults
    var l_colorRangeInterface : int64 = p_colorRangeInterface
    var l_color : int64 = p_color
        if (jt(jm_isInRange_1__hO__xColor(l_colorRangeInterface, l_color))) {
            jm_addMatchingPixelsChecked_0(jm_getImageColorRangeResults_0(l_imageAnalysisResults))
            if ((jexc != 0l)) {
return 0l
}
        } else {
        }
        jm_addTotalPixelsChecked_0(jm_getImageColorRangeResults_0(l_imageAnalysisResults))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ImageAnalysis__s_processImageColorResults_3__pOOO(var p_imageColorResults : int64; var p_colorRangeInterface : int64; var p_color : int64) : int64 {
    ImageAnalysis__clinit()
    var l_imageColorResults : int64 = p_imageColorResults
    var l_colorRangeInterface : int64 = p_colorRangeInterface
    var l_color : int64 = p_color
        if (jt(jb((jm_getRed_0(l_color) < jm_getMinRed_0(jm_getColorRange_0(l_imageColorResults)))))) {
            jm_setMinRed_1__hI(jm_getColorRange_0(l_imageColorResults), jm_getRed_0(l_color))
            if ((jexc != 0l)) {
return 0l
}
        }
        if (jt(jb((jm_getGreen_0(l_color) < jm_getMinGreen_0(jm_getColorRange_0(l_imageColorResults)))))) {
            jm_setMinGreen_1__hI(jm_getColorRange_0(l_imageColorResults), jm_getGreen_0(l_color))
            if ((jexc != 0l)) {
return 0l
}
        }
        if (jt(jb((jm_getBlue_0(l_color) < jm_getMinBlue_0(jm_getColorRange_0(l_imageColorResults)))))) {
            jm_setMinBlue_1__hI(jm_getColorRange_0(l_imageColorResults), jm_getBlue_0(l_color))
            if ((jexc != 0l)) {
return 0l
}
        }
        if (jt(jb((jm_getRed_0(l_color) > jm_getMaxRed_0(jm_getColorRange_0(l_imageColorResults)))))) {
            jm_setMaxRed_1__hI(jm_getColorRange_0(l_imageColorResults), jm_getRed_0(l_color))
            if ((jexc != 0l)) {
return 0l
}
        }
        if (jt(jb((jm_getGreen_0(l_color) > jm_getMaxGreen_0(jm_getColorRange_0(l_imageColorResults)))))) {
            jm_setMaxGreen_1__hI(jm_getColorRange_0(l_imageColorResults), jm_getGreen_0(l_color))
            if ((jexc != 0l)) {
return 0l
}
        }
        if (jt(jb((jm_getBlue_0(l_color) > jm_getMaxBlue_0(jm_getColorRange_0(l_imageColorResults)))))) {
            jm_setMaxBlue_1__hI(jm_getColorRange_0(l_imageColorResults), jm_getBlue_0(l_color))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}

