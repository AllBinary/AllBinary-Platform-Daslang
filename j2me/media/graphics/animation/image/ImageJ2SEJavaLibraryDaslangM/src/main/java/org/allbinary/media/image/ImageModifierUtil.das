// jpackage org.allbinary.media.image
// jclass ImageModifierUtil extends Object
// jfield ImageModifierUtil imageUtil colorArray
var ImageModifierUtil__sinit : int64 = 0l
var ImageModifierUtil__sv_instance : int64 = 0l
def ImageModifierUtil__sget_instance() : int64 {
    ImageModifierUtil__clinit()
    return ImageModifierUtil__sv_instance
}
def ImageModifierUtil__sset_instance(var v : int64) : int64 {
    ImageModifierUtil__clinit()
    ImageModifierUtil__sv_instance = v
    return v
}
def ImageModifierUtil__clinit() : int64 {
    if ((ImageModifierUtil__sinit != 0l)) {
        return 0l
    }
    ImageModifierUtil__sinit = 1l
    Object__clinit()
    ImageModifierUtil__sv_instance = ImageModifierUtil__new_0()
    return 0l
}
def ImageModifierUtil__initFields(var this : int64) : int64 {
    ImageModifierUtil__uset_imageUtil(this, ImageUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ImageModifierUtil__uset_colorArray(this, jr_newArray(1l))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ImageModifierUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return ImageModifierUtil__initFields(this)
}
def ImageModifierUtil__new_0() : int64 {
    ImageModifierUtil__clinit()
    var this : int64 = jnew(jcid_ImageModifierUtil, jsize_ImageModifierUtil)
    ImageModifierUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ImageModifierUtil__s_getInstanceOrCreate_0() : int64 {
    ImageModifierUtil__clinit()
        return ImageModifierUtil__sget_instance()
}
def ImageModifierUtil__m_setBasicColorP_1__pO(var this : int64; var p_basicColor : int64) : int64 {
    var l_basicColor : int64 = p_basicColor
    return 0l
}
def ImageModifierUtil__m_setColor_4__pOOIO(var this : int64; var p_unusedOriginalImage : int64; var p_image : int64; var p_imageIndex : int64; var p_basicColor : int64) : int64 {
    var l_unusedOriginalImage : int64 = p_unusedOriginalImage
    var l_image : int64 = p_image
    var l_imageIndex : int64 = p_imageIndex
    var l_basicColor : int64 = p_basicColor
        var l_newBufferedImage : int64 = jm_getBufferedImage_1__hO(ImageModifierUtil__uget_imageUtil(this), l_image)
        if ((jexc != 0l)) {
return 0l
}
        var l_r : int64 = jgetf_red(l_basicColor)
        var l_g : int64 = jgetf_green(l_basicColor)
        var l_b : int64 = jgetf_blue(l_basicColor)
        var l_width : int64 = jm_getWidth_0(l_image)
        if ((jexc != 0l)) {
return 0l
}
        var l_height : int64 = jm_getHeight_0(l_image)
        if ((jexc != 0l)) {
return 0l
}
        var l_colorModel : int64 = 0l
        var l_dataElements : int64 = 0l
        var l_ax : int64 = 0l
        var l_rx : int64 = 0l
        var l_gx : int64 = 0l
        var l_bx : int64 = 0l
        {
            var l_index : int64 = 0l
            var jfirst_N72309 : bool = true
            while (true) {
                if ((!jfirst_N72309)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N72309 = false
                if ((!jt(jb((l_index < l_width))))) {
                    break
                }
            {
                var l_index2 : int64 = 0l
                var jfirst_N72317 : bool = true
                while (true) {
                    if ((!jfirst_N72317)) {
                        l_index2 = ji((l_index2 + 1l))
                    }
                    jfirst_N72317 = false
                    if ((!jt(jb((l_index2 < l_height))))) {
                        break
                    }
                l_colorModel = jm_getColorModel_0(l_newBufferedImage)
                if ((jexc != 0l)) {
break
}
                l_dataElements = jm_getDataElements_3__hIIN(jm_getRaster_0(l_newBufferedImage), l_index, l_index2, 0l)
                if ((jexc != 0l)) {
break
}
                l_ax = jm_getAlpha_1__hO(l_colorModel, l_dataElements)
                if ((jexc != 0l)) {
break
}
                l_rx = jm_getRed_1__hO(l_colorModel, l_dataElements)
                if ((jexc != 0l)) {
break
}
                l_gx = jm_getGreen_1__hO(l_colorModel, l_dataElements)
                if ((jexc != 0l)) {
break
}
                l_bx = jm_getBlue_1__hO(l_colorModel, l_dataElements)
                if ((jexc != 0l)) {
break
}
                if (jt(jb((jt(jb((jt(jb((l_rx != 0l))) || jt(jb((l_gx != 0l)))))) || jt(jb((l_bx != 0l))))))) {
                    jm_setRGB_3__hIII(l_newBufferedImage, l_index, l_index2, ((((jishl(l_ax, 24l)) | (jishl(l_r, 16l))) | (jishl(l_g, 8l))) | (l_b)))
                    if ((jexc != 0l)) {
break
}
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
    return 0l
}
def ImageModifierUtil__m_changeColor_4__pOOIO(var this : int64; var p_unusedOriginalImage : int64; var p_image : int64; var p_imageIndex : int64; var p_basicColor : int64) : int64 {
    var l_unusedOriginalImage : int64 = p_unusedOriginalImage
    var l_image : int64 = p_image
    var l_imageIndex : int64 = p_imageIndex
    var l_basicColor : int64 = p_basicColor
        var l_newBufferedImage : int64 = jm_getBufferedImage_1__hO(ImageModifierUtil__uget_imageUtil(this), l_image)
        if ((jexc != 0l)) {
return 0l
}
        var l_MAX : int64 = jd(255.0lf)
        var l_r : int64 = jd2f(jd(jr_ddiv(jf((jd2f(jl2d(jgetf_red(l_basicColor))))), jf(l_MAX))))
        var l_g : int64 = jd2f(jd(jr_ddiv(jf((jd2f(jl2d(jgetf_green(l_basicColor))))), jf(l_MAX))))
        var l_b : int64 = jd2f(jd(jr_ddiv(jf((jd2f(jl2d(jgetf_blue(l_basicColor))))), jf(l_MAX))))
        var l_width : int64 = jm_getWidth_0(l_image)
        if ((jexc != 0l)) {
return 0l
}
        var l_height : int64 = jm_getHeight_0(l_image)
        if ((jexc != 0l)) {
return 0l
}
        var l_colorModel : int64 = 0l
        var l_dataElements : int64 = 0l
        var l_ax : int64 = 0l
        var l_rx : int64 = 0l
        var l_gx : int64 = 0l
        var l_bx : int64 = 0l
        {
            var l_index : int64 = 0l
            var jfirst_N73603 : bool = true
            while (true) {
                if ((!jfirst_N73603)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N73603 = false
                if ((!jt(jb((l_index < l_width))))) {
                    break
                }
            {
                var l_index2 : int64 = 0l
                var jfirst_N73611 : bool = true
                while (true) {
                    if ((!jfirst_N73611)) {
                        l_index2 = ji((l_index2 + 1l))
                    }
                    jfirst_N73611 = false
                    if ((!jt(jb((l_index2 < l_height))))) {
                        break
                    }
                l_colorModel = jm_getColorModel_0(l_newBufferedImage)
                if ((jexc != 0l)) {
break
}
                l_dataElements = jm_getDataElements_3__hIIN(jm_getRaster_0(l_newBufferedImage), l_index, l_index2, 0l)
                if ((jexc != 0l)) {
break
}
                l_ax = jm_getAlpha_1__hO(l_colorModel, l_dataElements)
                if ((jexc != 0l)) {
break
}
                l_rx = jm_getRed_1__hO(l_colorModel, l_dataElements)
                if ((jexc != 0l)) {
break
}
                l_gx = jm_getGreen_1__hO(l_colorModel, l_dataElements)
                if ((jexc != 0l)) {
break
}
                l_bx = jm_getBlue_1__hO(l_colorModel, l_dataElements)
                if ((jexc != 0l)) {
break
}
                l_rx = jr_d2i(jd2f(jd((jf(l_rx) * jf(l_r)))))
                l_gx = jr_d2i(jd2f(jd((jf(l_gx) * jf(l_g)))))
                l_bx = jr_d2i(jd2f(jd((jf(l_bx) * jf(l_b)))))
                jm_setRGB_3__hIII(l_newBufferedImage, l_index, l_index2, ((((jishl(l_ax, 24l)) | (jishl(l_rx, 16l))) | (jishl(l_gx, 8l))) | (l_bx)))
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
    return 0l
}
def ImageModifierUtil__m_setAlpha_4__pOOII(var this : int64; var p_unusedOriginalImage : int64; var p_image : int64; var p_imageIndex : int64; var p_alphaInt : int64) : int64 {
    var l_unusedOriginalImage : int64 = p_unusedOriginalImage
    var l_image : int64 = p_image
    var l_imageIndex : int64 = p_imageIndex
    var l_alphaInt : int64 = p_alphaInt
        var l_alpha : int64 = jr_i8(l_alphaInt)
        var l_newBufferedImage : int64 = jm_getBufferedImage_1__hO(ImageModifierUtil__uget_imageUtil(this), l_image)
        if ((jexc != 0l)) {
return 0l
}
        var l_width : int64 = jm_getWidth_0(l_image)
        if ((jexc != 0l)) {
return 0l
}
        var l_height : int64 = jm_getHeight_0(l_image)
        if ((jexc != 0l)) {
return 0l
}
        var l_raster : int64 = jm_getAlphaRaster_0(l_newBufferedImage)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N74600 : bool = true
            while (true) {
                if ((!jfirst_N74600)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N74600 = false
                if ((!jt(jb((l_index < l_width))))) {
                    break
                }
            {
                var l_index2 : int64 = 0l
                var jfirst_N74608 : bool = true
                while (true) {
                    if ((!jfirst_N74608)) {
                        l_index2 = ji((l_index2 + 1l))
                    }
                    jfirst_N74608 = false
                    if ((!jt(jb((l_index2 < l_height))))) {
                        break
                    }
                jm_getPixel_3__hIIA(l_raster, l_index, l_index2, ImageModifierUtil__uget_colorArray(this))
                if ((jexc != 0l)) {
break
}
                jr_aset(ImageModifierUtil__uget_colorArray(this), 0l, (l_alpha & jr_aget(ImageModifierUtil__uget_colorArray(this), 0l)))
                if ((jexc != 0l)) {
break
}
                jm_setPixel_3__hIIA(l_raster, l_index, l_index2, ImageModifierUtil__uget_colorArray(this))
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
    return 0l
}
def ImageModifierUtil__m_getImageArray_1__pA(var this : int64; var p_originalImageArray : int64) : int64 {
    var l_originalImageArray : int64 = p_originalImageArray
        while (true) {
            var l_newImageArray : int64 = jr_newArray(jr_alen(l_originalImageArray))
            if ((jexc != 0l)) {
break
}
            var l_size : int64 = jr_alen(l_newImageArray)
            var l_originalImage : int64 = 0l
            {
                var l_index : int64 = 0l
                var jfirst_N75183 : bool = true
                while (true) {
                    if ((!jfirst_N75183)) {
                        l_index = ji((l_index + 1l))
                    }
                    jfirst_N75183 = false
                    if ((!jt(jb((l_index < l_size))))) {
                        break
                    }
                l_originalImage = jr_aget(l_originalImageArray, l_index)
                if ((jexc != 0l)) {
break
}
                var l_image : int64 = jm_createImageWH_2__hII(ImageCreationUtil__s_getInstance_0(), jm_getWidth_0(l_originalImage), jm_getHeight_0(l_originalImage))
                if ((jexc != 0l)) {
break
}
                jm_drawImage_4__hOIII(jm_getGraphics_0(l_image), l_originalImage, 0l, 0l, Anchor__sget_TOP_LEFT())
                if ((jexc != 0l)) {
break
}
                jr_aset(l_newImageArray, l_index, l_image)
                if ((jexc != 0l)) {
break
}
                }
            }
            if ((jexc != 0l)) {
break
}
            return l_newImageArray
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this, jr_str("getImageArray"), l_e)
            if ((jexc != 0l)) {
return 0l
}
            return l_originalImageArray
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ImageModifierUtil__m_handleImage_3__pAIO(var this : int64; var p_imageArray : int64; var p_index : int64; var p_image : int64) : int64 {
    var l_imageArray : int64 = p_imageArray
    var l_index : int64 = p_index
    var l_image : int64 = p_image
    return 0l
}
def ImageModifierUtil__m_reset_0(var this : int64) : int64 {
    return 0l
}

