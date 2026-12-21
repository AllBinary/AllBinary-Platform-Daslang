// jpackage org.allbinary.media.image
// jclass ImageUtil extends Object
// jfield ImageUtil commonStrings commonSeps IIOIMAGE_POOL_NAME CREATE_BUFFERED_IMAGE
var ImageUtil__sinit : int64 = 0l
var ImageUtil__sv_instance : int64 = 0l
def ImageUtil__sget_instance() : int64 {
    ImageUtil__clinit()
    return ImageUtil__sv_instance
}
def ImageUtil__sset_instance(var v : int64) : int64 {
    ImageUtil__clinit()
    ImageUtil__sv_instance = v
    return v
}
def ImageUtil__clinit() : int64 {
    if ((ImageUtil__sinit != 0l)) {
        return 0l
    }
    ImageUtil__sinit = 1l
    Object__clinit()
    ImageUtil__sv_instance = ImageUtil__new_0()
    return 0l
}
def ImageUtil__initFields(var this : int64) : int64 {
    ImageUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ImageUtil__uset_commonSeps(this, CommonSeps__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ImageUtil__uset_IIOIMAGE_POOL_NAME(this, jr_str("IIOIMAGE_POOL_NAME"))
    if ((jexc != 0l)) {
        return 0l
    }
    ImageUtil__uset_CREATE_BUFFERED_IMAGE(this, jr_str("createBufferedImage"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ImageUtil__s_getInstance_0() : int64 {
    ImageUtil__clinit()
        return ImageUtil__sget_instance()
}
def ImageUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ImageUtil__initFields(this)
    return 0l
}
def ImageUtil__new_0() : int64 {
    ImageUtil__clinit()
    var this : int64 = jnew(jcid_ImageUtil, jsize_ImageUtil)
    ImageUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ImageUtil__m_getDefaultConfiguration_0(var this : int64) : int64 {
        var l_ge : int64 = GraphicsEnvironment__s_getLocalGraphicsEnvironment_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_gd : int64 = jm_getDefaultScreenDevice_0(l_ge)
        if ((jexc != 0l)) {
return 0l
}
        return jm_getDefaultConfiguration_0(l_gd)
}
def ImageUtil__m_create_2__pII(var this : int64; var p_width : int64; var p_height : int64) : int64 {
    var l_width : int64 = p_width
    var l_height : int64 = p_height
        var l_graphicsConfiguration : int64 = jm_getDefaultConfiguration_0(this)
        if ((jexc != 0l)) {
return 0l
}
        return jm_createCompatibleImage_3__hIIU(l_graphicsConfiguration, l_width, l_height, Transparency__sget_TRANSLUCENT())
}
def ImageUtil__m_createBufferedImageForResize_3__pAIZ__xBufferedImageA_int_boolean(var this : int64; var p_bufferedImageArray : int64; var p_percent : int64; var p_scale : int64) : int64 {
    var l_bufferedImageArray : int64 = p_bufferedImageArray
    var l_percent : int64 = p_percent
    var l_scale : int64 = p_scale
        var l_size : int64 = jr_alen(l_bufferedImageArray)
        var l_scaledBufferedImageArray : int64 = jr_newArray(l_size)
        if ((jexc != 0l)) {
return 0l
}
        var l_bufferedImage : int64 = 0l
        {
            var l_index : int64 = 0l
            var jfirst_N72307 : bool = true
            while (true) {
                if ((!jfirst_N72307)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N72307 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            l_bufferedImage = jr_aget(l_bufferedImageArray, l_index)
            if ((jexc != 0l)) {
break
}
            var l_newWidth : int64 = (jidiv(ji((jm_getWidth_0(l_bufferedImage) * l_percent)), 100l))
            if ((jexc != 0l)) {
break
}
            var l_newHeight : int64 = (jidiv(ji((jm_getHeight_0(l_bufferedImage) * l_percent)), 100l))
            if ((jexc != 0l)) {
break
}
            jr_aset(l_scaledBufferedImageArray, l_index, jm_createBufferedImage_4__hOIIZ__xBufferedImage_int_int_boolean(this, l_bufferedImage, l_newWidth, l_newHeight, l_scale))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_scaledBufferedImageArray
}
def ImageUtil__m_createBufferedImage2_3__pADZ__xBufferedImageA_float_boolean(var this : int64; var p_bufferedImageArray : int64; var p_percent : int64; var p_scale : int64) : int64 {
    var l_bufferedImageArray : int64 = p_bufferedImageArray
    var l_percent : int64 = p_percent
    var l_scale : int64 = p_scale
        var l_size : int64 = jr_alen(l_bufferedImageArray)
        var l_scaledBufferedImageArray : int64 = jr_newArray(l_size)
        if ((jexc != 0l)) {
return 0l
}
        var l_bufferedImage : int64 = 0l
        {
            var l_index : int64 = 0l
            var jfirst_N72922 : bool = true
            while (true) {
                if ((!jfirst_N72922)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N72922 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            l_bufferedImage = jr_aget(l_bufferedImageArray, l_index)
            if ((jexc != 0l)) {
break
}
            var l_newWidth : int64 = jr_d2i((jd2f(jd((jf(jd2f(jl2d(jm_getWidth_0(l_bufferedImage)))) * jf(l_percent))))))
            if ((jexc != 0l)) {
break
}
            var l_newHeight : int64 = jr_d2i((jd2f(jd((jf(jd2f(jl2d(jm_getHeight_0(l_bufferedImage)))) * jf(l_percent))))))
            if ((jexc != 0l)) {
break
}
            jr_aset(l_scaledBufferedImageArray, l_index, jm_createBufferedImage_4__hOIIZ__xBufferedImage_int_int_boolean(this, l_bufferedImage, l_newWidth, l_newHeight, l_scale))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_scaledBufferedImageArray
}
def ImageUtil__m_createBufferedImage3_4__pAIIZ__xBufferedImageA_int_int_boolean(var this : int64; var p_bufferedImageArray : int64; var p_width : int64; var p_height : int64; var p_scale : int64) : int64 {
    var l_bufferedImageArray : int64 = p_bufferedImageArray
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_scale : int64 = p_scale
        var l_size : int64 = jr_alen(l_bufferedImageArray)
        var l_scaledBufferedImageArray : int64 = jr_newArray(l_size)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N73492 : bool = true
            while (true) {
                if ((!jfirst_N73492)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N73492 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            jr_aset(l_scaledBufferedImageArray, l_index, jm_createBufferedImage_4__hOIIZ(this, jr_aget(l_bufferedImageArray, l_index), l_width, l_height, l_scale))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_scaledBufferedImageArray
}
def ImageUtil__m_createBufferedImageForSave_3__pOII__xBufferedImage_int_int(var this : int64; var p_bufferedImage : int64; var p_newWidth : int64; var p_newHeight : int64) : int64 {
    var l_bufferedImage : int64 = p_bufferedImage
    var l_newWidth : int64 = p_newWidth
    var l_newHeight : int64 = p_newHeight
        return jm_createBufferedImage_4__hOIIZ__xBufferedImage_int_int_boolean(this, l_bufferedImage, l_newWidth, l_newHeight, 1l)
}
def ImageUtil__m_createBufferedImage_4__pOIIZ__xBufferedImage_int_int_boolean(var this : int64; var p_bufferedImage : int64; var p_newWidth : int64; var p_newHeight : int64; var p_scale : int64) : int64 {
    var l_bufferedImage : int64 = p_bufferedImage
    var l_newWidth : int64 = p_newWidth
    var l_newHeight : int64 = p_newHeight
    var l_scale : int64 = p_scale
        return jm_createBufferedImageAllowTranslate_5__hOIIZZ__xBufferedImage_int_int_boolean_boolean(this, l_bufferedImage, l_newWidth, l_newHeight, l_scale, 0l)
}
def ImageUtil__m_createBufferedImageAllowTranslate_5__pOIIZZ__xBufferedImage_int_int_boolean_boolean(var this : int64; var p_bufferedImage : int64; var p_newWidth : int64; var p_newHeight : int64; var p_scale : int64; var p_allowTranslate : int64) : int64 {
    var l_bufferedImage : int64 = p_bufferedImage
    var l_newWidth : int64 = p_newWidth
    var l_newHeight : int64 = p_newHeight
    var l_scale : int64 = p_scale
    var l_allowTranslate : int64 = p_allowTranslate
        var l_width : int64 = jl2d(jm_getWidth_0(l_bufferedImage))
        if ((jexc != 0l)) {
return 0l
}
        var l_height : int64 = jl2d(jm_getHeight_0(l_bufferedImage))
        if ((jexc != 0l)) {
return 0l
}
        var l_d_newWidth : int64 = jl2d(l_newWidth)
        var l_d_newHeight : int64 = jl2d(l_newHeight)
        var l_widthRatio : int64 = jd(jr_ddiv(jf(l_d_newWidth), jf(l_width)))
        var l_heightRatio : int64 = jd(jr_ddiv(jf(l_d_newHeight), jf(l_height)))
        var l_ratioX : int64 = jd(1.0lf)
        var l_ratioY : int64 = jd(1.0lf)
        if (jt(l_scale)) {
            l_ratioX = l_widthRatio
            l_ratioY = l_heightRatio
        }
        var l_affineTransform : int64 = AffineTransform__s_getScaleInstance_2__hDD(l_ratioX, l_ratioY)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jt(jnot(l_scale)) && jt(l_allowTranslate))))) {
            var l_dx : int64 = jd(jr_ddiv(jf((jd((jf(jl2d(l_newWidth)) - jf(l_width))))), jf(jd(2.0lf))))
            var l_dy : int64 = jd(jr_ddiv(jf((jd((jf(jl2d(l_newHeight)) - jf(l_height))))), jf(jd(2.0lf))))
            jm_translate_2__hDD(l_affineTransform, l_dx, l_dy)
            if ((jexc != 0l)) {
return 0l
}
        }
        var l_newBufferedImage : int64 = BufferedImage__new_3(l_newWidth, l_newHeight, BufferedImage__sget_TYPE_INT_ARGB_PRE())
        if ((jexc != 0l)) {
return 0l
}
        var l_graphics : int64 = jm_createGraphics_0(l_newBufferedImage)
        if ((jexc != 0l)) {
return 0l
}
        jm_drawRenderedImage_2__hOO__xBufferedImage_AffineTransform(l_graphics, l_bufferedImage, l_affineTransform)
        if ((jexc != 0l)) {
return 0l
}
        return l_newBufferedImage
}
def ImageUtil__m_createBufferedImageWithLargerCanvas_3__pOII__xBufferedImage_int_int(var this : int64; var p_bufferedImage : int64; var p_newWidth : int64; var p_newHeight : int64) : int64 {
    var l_bufferedImage : int64 = p_bufferedImage
    var l_newWidth : int64 = p_newWidth
    var l_newHeight : int64 = p_newHeight
        var l_width : int64 = jl2d(jm_getWidth_0(l_bufferedImage))
        if ((jexc != 0l)) {
return 0l
}
        var l_height : int64 = jl2d(jm_getHeight_0(l_bufferedImage))
        if ((jexc != 0l)) {
return 0l
}
        var l_d_newWidth : int64 = jl2d(l_newWidth)
        var l_d_newHeight : int64 = jl2d(l_newHeight)
        var l_widthRatio : int64 = jd(jr_ddiv(jf(l_d_newWidth), jf(l_width)))
        var l_heightRatio : int64 = jd(jr_ddiv(jf(l_d_newHeight), jf(l_height)))
        var l_dx2 : int64 = jr_d2i((jd((jf(jl2d(l_newWidth)) - jf(l_width)))))
        var l_dy2 : int64 = jr_d2i((jd((jf(jl2d(l_newHeight)) - jf(l_height)))))
        var l_dx : int64 = jidiv(l_dx2, 2l)
        var l_dy : int64 = jidiv(l_dy2, 2l)
        var l_dx4 : int64 = jidiv(l_dx2, 4l)
        var l_dy4 : int64 = jidiv(l_dy2, 4l)
        var l_newBufferedImage : int64 = BufferedImage__new_3(l_newWidth, l_newHeight, BufferedImage__sget_TYPE_INT_ARGB_PRE())
        if ((jexc != 0l)) {
return 0l
}
        var l_graphics : int64 = jm_createGraphics_0(l_newBufferedImage)
        if ((jexc != 0l)) {
return 0l
}
        jm_drawImage_4__hOIIN(l_graphics, l_bufferedImage, l_dx4, l_dy4, 0l)
        if ((jexc != 0l)) {
return 0l
}
        return l_newBufferedImage
}
def ImageUtil__m_convertToBufferedImage_1__pO__xjava_awt_Image(var this : int64; var p_toolkitImage : int64) : int64 {
    var l_toolkitImage : int64 = p_toolkitImage
        if (jt(jb((l_toolkitImage == 0l)))) {
            return 0l
        }
        var l_bufferedImage : int64 = BufferedImage__new_3(jm_getWidth_1__hN(l_toolkitImage, 0l), jm_getHeight_1__hN(l_toolkitImage, 0l), BufferedImage__sget_TYPE_INT_ARGB())
        if ((jexc != 0l)) {
return 0l
}
        var l_g2d : int64 = jm_createGraphics_0(l_bufferedImage)
        if ((jexc != 0l)) {
return 0l
}
        jm_drawImage_4__hOIIN(l_g2d, l_toolkitImage, 0l, 0l, 0l)
        if ((jexc != 0l)) {
return 0l
}
        jm_dispose_0(l_g2d)
        if ((jexc != 0l)) {
return 0l
}
        return l_bufferedImage
}
def ImageUtil__m_getBufferedImage_1__pO__xImage(var this : int64; var p_image : int64) : int64 {
    var l_image : int64 = p_image
        var l_bufferedImage : int64 = 0l
        if (jt(jm_isMutable_0(l_image))) {
            var l_j2seImage : int64 = l_image
            l_bufferedImage = jm_getImage_0(l_j2seImage)
            if ((jexc != 0l)) {
return 0l
}
        } else {
            var l_j2seImage_d1 : int64 = l_image
            l_bufferedImage = jm_getImage_0(l_j2seImage_d1)
            if ((jexc != 0l)) {
return 0l
}
        }
        return l_bufferedImage
}
def ImageUtil__m_toString_1__pO__xBufferedImage(var this : int64; var p_bufferedImage : int64) : int64 {
    var l_bufferedImage : int64 = p_bufferedImage
        var l_commonLabels : int64 = CommonLabels__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" BufferedImage -"))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_WIDTH_LABEL(l_commonLabels))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, jm_getWidth_0(l_bufferedImage))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_HEIGHT_LABEL(l_commonLabels))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, jm_getHeight_0(l_bufferedImage))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" Type: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, jm_getType_0(l_bufferedImage))
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}

