// jpackage org.allbinary.media.image
// jclass ImageModifierUtil extends Object
// jfield ImageModifierUtil logUtil imageCopyUtil features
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
    ImageModifierUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ImageModifierUtil__uset_imageCopyUtil(this, ImageCopyUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ImageModifierUtil__uset_features(this, Features__s_getInstance_0())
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
def ImageModifierUtil__m_setBasicColorP_1__pO__xBasicColor(var this : int64; var p_basicColor : int64) : int64 {
    var l_basicColor : int64 = p_basicColor
    return 0l
}
def ImageModifierUtil__m_setColor_4__pOOIO__xImage_Image_int_BasicColor(var this : int64; var p_unusedOriginalImage : int64; var p_image : int64; var p_imageIndex : int64; var p_basicColor : int64) : int64 {
    var l_unusedOriginalImage : int64 = p_unusedOriginalImage
    var l_image : int64 = p_image
    var l_imageIndex : int64 = p_imageIndex
    var l_basicColor : int64 = p_basicColor
        var l_newBufferedImage : int64 = 0l
        if (jt(jm_isMutable_0(l_image))) {
            var l_swtImage : int64 = l_image
            l_newBufferedImage = jm_getImage_0(l_swtImage)
            if ((jexc != 0l)) {
return 0l
}
        } else {
            var l_swtImage_d1 : int64 = l_image
            l_newBufferedImage = jm_getImage_0(l_swtImage_d1)
            if ((jexc != 0l)) {
return 0l
}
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
        var l_imageData : int64 = jm_getImageData_0(l_newBufferedImage)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jgetf_depth(l_imageData) == 24l)))) {
            var l_rx : int64 = 0l
            var l_gx : int64 = 0l
            var l_bx : int64 = 0l
            var l_index3 : int64 = 0l
            {
                var l_index : int64 = 0l
                var jfirst_N75098 : bool = true
                while (true) {
                    if ((!jfirst_N75098)) {
                        l_index = ji((l_index + 1l))
                    }
                    jfirst_N75098 = false
                    if ((!jt(jb((l_index < l_width))))) {
                        break
                    }
                {
                    var l_index2 : int64 = 0l
                    var jfirst_N75106 : bool = true
                    while (true) {
                        if ((!jfirst_N75106)) {
                            l_index2 = ji((l_index2 + 1l))
                        }
                        jfirst_N75106 = false
                        if ((!jt(jb((l_index2 < l_height))))) {
                            break
                        }
                    l_index3 = ji(((ji((l_index2 * jgetf_bytesPerLine(l_imageData)))) + (ji((l_index * 4l)))))
                    l_rx = jishl(((jr_aget(jgetf_data(l_imageData), l_index3) & 255l)), 16l)
                    if ((jexc != 0l)) {
break
}
                    l_gx = jishl(((jr_aget(jgetf_data(l_imageData), ji((l_index3 + 1l))) & 255l)), 8l)
                    if ((jexc != 0l)) {
break
}
                    l_bx = ((jr_aget(jgetf_data(l_imageData), ji((l_index3 + 2l))) & 255l))
                    if ((jexc != 0l)) {
break
}
                    if (jt(jb((jt(jb((jt(jb((l_rx != 0l))) || jt(jb((l_gx != 0l)))))) || jt(jb((l_bx != 0l))))))) {
                        jr_aset(jgetf_data(l_imageData), l_index3, jr_i8(l_r))
                        if ((jexc != 0l)) {
break
}
                        jr_aset(jgetf_data(l_imageData), ji((l_index3 + 1l)), jr_i8(l_g))
                        if ((jexc != 0l)) {
break
}
                        jr_aset(jgetf_data(l_imageData), ji((l_index3 + 2l)), jr_i8(l_b))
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
        }
    return 0l
}
def ImageModifierUtil__m_changeColor_4__pOOIO__xImage_Image_int_BasicColor(var this : int64; var p_unusedOriginalImage : int64; var p_image : int64; var p_imageIndex : int64; var p_basicColor : int64) : int64 {
    var l_unusedOriginalImage : int64 = p_unusedOriginalImage
    var l_image : int64 = p_image
    var l_imageIndex : int64 = p_imageIndex
    var l_basicColor : int64 = p_basicColor
        if (jt(jm_isFeature_1__hU(ImageModifierUtil__uget_features(this), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())))) {
            if (jt(jb((jm_getType_0(l_image) >= OpenGLESImage__sget_TYPE())))) {
                var l_openGLESImage : int64 = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage(l_image)
                if ((jexc != 0l)) {
return 0l
}
                jsetf_imageProcessor(l_openGLESImage, ModifierOpenGLESImageProcessor__s_getInstance_0())
                if ((jexc != 0l)) {
return 0l
}
                jsetf_redf(jgetf_openGLESImageProperties(l_openGLESImage), jm_getRedComponent_0(l_basicColor))
                if ((jexc != 0l)) {
return 0l
}
                jsetf_greenf(jgetf_openGLESImageProperties(l_openGLESImage), jm_getGreenComponent_0(l_basicColor))
                if ((jexc != 0l)) {
return 0l
}
                jsetf_bluef(jgetf_openGLESImageProperties(l_openGLESImage), jm_getBlueComponent_0(l_basicColor))
                if ((jexc != 0l)) {
return 0l
}
                return 0l
            }
        }
        var l_newBufferedImage : int64 = 0l
        if (jt(jm_isMutable_0(l_image))) {
            var l_swtImage : int64 = l_image
            l_newBufferedImage = jm_getImage_0(l_swtImage)
            if ((jexc != 0l)) {
return 0l
}
        } else {
            var l_swtImage_d1 : int64 = l_image
            l_newBufferedImage = jm_getImage_0(l_swtImage_d1)
            if ((jexc != 0l)) {
return 0l
}
        }
        var l_MAX : int64 = jd(255.0lf)
        var l_r : int64 = jd2f(jd(jr_ddiv(jf((jd2f(jl2d(jgetf_red(l_basicColor))))), jf(l_MAX))))
        var l_g : int64 = jd2f(jd(jr_ddiv(jf((jd2f(jl2d(jgetf_green(l_basicColor))))), jf(l_MAX))))
        var l_b : int64 = jd2f(jd(jr_ddiv(jf((jd2f(jl2d(jgetf_blue(l_basicColor))))), jf(l_MAX))))
        var l_rx : int64 = 0l
        var l_gx : int64 = 0l
        var l_bx : int64 = 0l
        var l_imageData : int64 = jm_getImageData_0(l_newBufferedImage)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jgetf_depth(l_imageData) == 24l)))) {
            var l_size : int64 = jr_alen(jgetf_data(l_imageData))
            {
                var l_index : int64 = 0l
                var jfirst_N77093 : bool = true
                while (true) {
                    if ((!jfirst_N77093)) {
                        l_index = ji((l_index + 4l))
                    }
                    jfirst_N77093 = false
                    if ((!jt(jb((l_index < l_size))))) {
                        break
                    }
                l_rx = jishl(((jr_aget(jgetf_data(l_imageData), l_index) & 255l)), 16l)
                if ((jexc != 0l)) {
break
}
                l_gx = jishl(((jr_aget(jgetf_data(l_imageData), ji((l_index + 1l))) & 255l)), 8l)
                if ((jexc != 0l)) {
break
}
                l_bx = ((jr_aget(jgetf_data(l_imageData), ji((l_index + 2l))) & 255l))
                if ((jexc != 0l)) {
break
}
                l_rx = jr_d2i(jd2f(jd((jf(l_rx) * jf(l_r)))))
                l_gx = jr_d2i(jd2f(jd((jf(l_gx) * jf(l_g)))))
                l_bx = jr_d2i(jd2f(jd((jf(l_bx) * jf(l_b)))))
                jr_aset(jgetf_data(l_imageData), l_index, jr_i8(l_rx))
                if ((jexc != 0l)) {
break
}
                jr_aset(jgetf_data(l_imageData), ji((l_index + 1l)), jr_i8(l_gx))
                if ((jexc != 0l)) {
break
}
                jr_aset(jgetf_data(l_imageData), ji((l_index + 2l)), jr_i8(l_bx))
                if ((jexc != 0l)) {
break
}
                }
            }
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def ImageModifierUtil__m_setAlpha_4__pOOII__xImage_Image_int_int(var this : int64; var p_unusedOriginalImage : int64; var p_image : int64; var p_imageIndex : int64; var p_alphaInt : int64) : int64 {
    var l_unusedOriginalImage : int64 = p_unusedOriginalImage
    var l_image : int64 = p_image
    var l_imageIndex : int64 = p_imageIndex
    var l_alphaInt : int64 = p_alphaInt
        if (jt(jm_isFeature_1__hU(ImageModifierUtil__uget_features(this), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())))) {
            if (jt(jb((jm_getType_0(l_image) >= OpenGLESImage__sget_TYPE())))) {
                var l_openGLESImage : int64 = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage(l_image)
                if ((jexc != 0l)) {
return 0l
}
                jsetf_imageProcessor(l_openGLESImage, ModifierOpenGLESImageProcessor__s_getInstance_0())
                if ((jexc != 0l)) {
return 0l
}
                jsetf_alphaf(jgetf_openGLESImageProperties(l_openGLESImage), jd2f(jd(jr_ddiv(jf((jd2f(jl2d(l_alphaInt)))), jf(jd(255.0lf))))))
                return 0l
            }
        }
        jm_setAlphaSWT_2__hOI__xImage_int(this, l_image, l_alphaInt)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ImageModifierUtil__m_setAlphaSWT_2__pOI__xImage_int(var this : int64; var p_image : int64; var p_alphaInt : int64) : int64 {
    var l_image : int64 = p_image
    var l_alphaInt : int64 = p_alphaInt
        var l_alpha : int64 = jr_i8(l_alphaInt)
        var l_newBufferedImage : int64 = 0l
        if (jt(jm_isMutable_0(l_image))) {
            var l_swtImage : int64 = l_image
            l_newBufferedImage = jm_getImage_0(l_swtImage)
            if ((jexc != 0l)) {
return 0l
}
        } else {
            var l_swtImage_d1 : int64 = l_image
            l_newBufferedImage = jm_getImage_0(l_swtImage_d1)
            if ((jexc != 0l)) {
return 0l
}
        }
        jsetf_alpha(jm_getImageData_0(l_newBufferedImage), l_alpha)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ImageModifierUtil__m_getImageArray_1__pA__xImageA(var this : int64; var p_originalImageArray : int64) : int64 {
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
                var jfirst_N78856 : bool = true
                while (true) {
                    if ((!jfirst_N78856)) {
                        l_index = ji((l_index + 1l))
                    }
                    jfirst_N78856 = false
                    if ((!jt(jb((l_index < l_size))))) {
                        break
                    }
                l_originalImage = jr_aget(l_originalImageArray, l_index)
                if ((jexc != 0l)) {
break
}
                var l_image : int64 = jm_createImage_1__hO__xImage(ImageModifierUtil__uget_imageCopyUtil(this), l_originalImage)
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
def ImageModifierUtil__m_handleImage_3__pAIO__xImageA_int_Image(var this : int64; var p_imageArray : int64; var p_index : int64; var p_image : int64) : int64 {
    var l_imageArray : int64 = p_imageArray
    var l_index : int64 = p_index
    var l_image : int64 = p_image
    return 0l
}
def ImageModifierUtil__m_reset_0(var this : int64) : int64 {
    return 0l
}

