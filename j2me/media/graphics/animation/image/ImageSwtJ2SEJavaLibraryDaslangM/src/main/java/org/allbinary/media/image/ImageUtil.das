// jpackage org.allbinary.media.image
// jclass ImageUtil extends Object
// jfield ImageUtil logUtil commonStrings commonSeps IIOIMAGE_POOL_NAME CREATE_BUFFERED_IMAGE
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
    ImageUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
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
        while (true) {
            jm_putF_3__hSOS(ImageUtil__uget_logUtil(this), jgetf_START(ImageUtil__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(ImageUtil__uget_commonStrings(this)))
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(ImageUtil__uget_logUtil(this), jgetf_EXCEPTION(ImageUtil__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(ImageUtil__uget_commonStrings(this)), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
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
def ImageUtil__m_create_2__pII(var this : int64; var p_width : int64; var p_height : int64) : int64 {
    var l_width : int64 = p_width
    var l_height : int64 = p_height
        var l_display : int64 = jm_getDisplay_0(BareMain__sget_shell())
        if ((jexc != 0l)) {
return 0l
}
        return SwtGraphicsImage__new_3(l_display, l_width, l_height)
}
def ImageUtil__m_createBufferedImage_3__pAIZ__xSwtGraphicsImageA_int_boolean(var this : int64; var p_bufferedImageArray : int64; var p_percent : int64; var p_scale : int64) : int64 {
    var l_bufferedImageArray : int64 = p_bufferedImageArray
    var l_percent : int64 = p_percent
    var l_scale : int64 = p_scale
        var l_size : int64 = jr_alen(l_bufferedImageArray)
        var l_scaledBufferedImageArray : int64 = jr_newArray(l_size)
        if ((jexc != 0l)) {
return 0l
}
        var l_bufferedImage : int64 = 0l
        var l_imageData : int64 = 0l
        {
            var l_index : int64 = 0l
            var jfirst_N97010 : bool = true
            while (true) {
                if ((!jfirst_N97010)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N97010 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            l_bufferedImage = jr_aget(l_bufferedImageArray, l_index)
            if ((jexc != 0l)) {
break
}
            l_imageData = jm_getImageData_0(l_bufferedImage)
            if ((jexc != 0l)) {
break
}
            var l_newWidth : int64 = (jidiv(ji((jgetf_width(l_imageData) * l_percent)), 100l))
            var l_newHeight : int64 = (jidiv(ji((jgetf_height(l_imageData) * l_percent)), 100l))
            jr_aset(l_scaledBufferedImageArray, l_index, jm_createBufferedImage5_4__hOIIZ__xSwtGraphicsImage_int_int_boolean(this, l_bufferedImage, l_newWidth, l_newHeight, l_scale))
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
def ImageUtil__m_createBufferedImage2_3__pADZ__xSwtGraphicsImageA_float_boolean(var this : int64; var p_bufferedImageArray : int64; var p_percent : int64; var p_scale : int64) : int64 {
    var l_bufferedImageArray : int64 = p_bufferedImageArray
    var l_percent : int64 = p_percent
    var l_scale : int64 = p_scale
        var l_size : int64 = jr_alen(l_bufferedImageArray)
        var l_scaledBufferedImageArray : int64 = jr_newArray(l_size)
        if ((jexc != 0l)) {
return 0l
}
        var l_bufferedImage : int64 = 0l
        var l_imageData : int64 = 0l
        {
            var l_index : int64 = 0l
            var jfirst_N97685 : bool = true
            while (true) {
                if ((!jfirst_N97685)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N97685 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            l_bufferedImage = jr_aget(l_bufferedImageArray, l_index)
            if ((jexc != 0l)) {
break
}
            l_imageData = jm_getImageData_0(l_bufferedImage)
            if ((jexc != 0l)) {
break
}
            var l_newWidth : int64 = jr_d2i((jd2f(jd((jf(jd2f(jl2d(jgetf_width(l_imageData)))) * jf(l_percent))))))
            var l_newHeight : int64 = jr_d2i((jd2f(jd((jf(jd2f(jl2d(jgetf_height(l_imageData)))) * jf(l_percent))))))
            jr_aset(l_scaledBufferedImageArray, l_index, jm_createBufferedImage5_4__hOIIZ__xSwtGraphicsImage_int_int_boolean(this, l_bufferedImage, l_newWidth, l_newHeight, l_scale))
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
def ImageUtil__m_createBufferedImage3_4__pAIIZ__xSwtGraphicsImageA_int_int_boolean(var this : int64; var p_bufferedImageArray : int64; var p_width : int64; var p_height : int64; var p_scale : int64) : int64 {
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
            var jfirst_N98288 : bool = true
            while (true) {
                if ((!jfirst_N98288)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N98288 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            jr_aset(l_scaledBufferedImageArray, l_index, jm_createBufferedImage5_4__hOIIZ(this, jr_aget(l_bufferedImageArray, l_index), l_width, l_height, l_scale))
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
def ImageUtil__m_createBufferedImage4_3__pOII__xSwtGraphicsImage_int_int(var this : int64; var p_bufferedImage : int64; var p_newWidth : int64; var p_newHeight : int64) : int64 {
    var l_bufferedImage : int64 = p_bufferedImage
    var l_newWidth : int64 = p_newWidth
    var l_newHeight : int64 = p_newHeight
        return jm_createBufferedImage5_4__hOIIZ__xSwtGraphicsImage_int_int_boolean(this, l_bufferedImage, l_newWidth, l_newHeight, 1l)
}
def ImageUtil__m_createBufferedImage5_4__pOIIZ__xSwtGraphicsImage_int_int_boolean(var this : int64; var p_bufferedImage : int64; var p_newWidth : int64; var p_newHeight : int64; var p_scale : int64) : int64 {
    var l_bufferedImage : int64 = p_bufferedImage
    var l_newWidth : int64 = p_newWidth
    var l_newHeight : int64 = p_newHeight
    var l_scale : int64 = p_scale
        return jm_createBufferedImage6_5__hOIIZZ__xSwtGraphicsImage_int_int_boolean_boolean(this, l_bufferedImage, l_newWidth, l_newHeight, l_scale, 0l)
}
def ImageUtil__m_createBufferedImage6_5__pOIIZZ__xSwtGraphicsImage_int_int_boolean_boolean(var this : int64; var p_bufferedImage : int64; var p_newWidth : int64; var p_newHeight : int64; var p_scale : int64; var p_allowTranslate : int64) : int64 {
    var l_bufferedImage : int64 = p_bufferedImage
    var l_newWidth : int64 = p_newWidth
    var l_newHeight : int64 = p_newHeight
    var l_scale : int64 = p_scale
    var l_allowTranslate : int64 = p_allowTranslate
        var l_imageData : int64 = jm_getImageData_0(l_bufferedImage)
        if ((jexc != 0l)) {
return 0l
}
        var l_width : int64 = jd2f(jl2d(jgetf_width(l_imageData)))
        var l_height : int64 = jd2f(jl2d(jgetf_height(l_imageData)))
        var l_d_newWidth : int64 = jd2f(jl2d(l_newWidth))
        var l_d_newHeight : int64 = jd2f(jl2d(l_newHeight))
        var l_widthRatio : int64 = jd2f(jd(jr_ddiv(jf(l_d_newWidth), jf(l_width))))
        var l_heightRatio : int64 = jd2f(jd(jr_ddiv(jf(l_d_newHeight), jf(l_height))))
        var l_ratioX : int64 = jd(1.0lf)
        var l_ratioY : int64 = jd(1.0lf)
        if (jt(l_scale)) {
            l_ratioX = l_widthRatio
            l_ratioY = l_heightRatio
        }
        jm_putF_3__hSOS(ImageUtil__uget_logUtil(this), jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(jm_appendfloat_1__hD(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendfloat_1__hD(jm_append_1__hS(jm_appendfloat_1__hD(StringMaker__new_0(), l_width), jgetf_FORWARD_SLASH(ImageUtil__uget_commonSeps(this))), l_height), jgetf_COLON(ImageUtil__uget_commonSeps(this))), l_newWidth), jgetf_FORWARD_SLASH(ImageUtil__uget_commonSeps(this))), l_newHeight), jgetf_COLON(ImageUtil__uget_commonSeps(this))), l_widthRatio), jgetf_FORWARD_SLASH(ImageUtil__uget_commonSeps(this))), l_heightRatio)), this, ImageUtil__uget_CREATE_BUFFERED_IMAGE(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_dx : int64 = jd(0.0lf)
        var l_dy : int64 = jd(0.0lf)
        if (jt(jb((jt(jnot(l_scale)) && jt(l_allowTranslate))))) {
            l_dx = jd2f(jd(jr_ddiv(jf((jd2f(jd((jf(jd2f(jl2d(l_newWidth))) - jf(l_width)))))), jf(jd(2.0lf)))))
            l_dy = jd2f(jd(jr_ddiv(jf((jd2f(jd((jf(jd2f(jl2d(l_newHeight))) - jf(l_height)))))), jf(jd(2.0lf)))))
            jm_putF_3__hSOS(ImageUtil__uget_logUtil(this), jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(jm_appendfloat_1__hD(jm_append_1__hS(StringMaker__new_0(), jr_str("Translate dx: ")), l_dx), jr_str(" dy: ")), l_dy)), this, ImageUtil__uget_CREATE_BUFFERED_IMAGE(this))
            if ((jexc != 0l)) {
return 0l
}
        }
        var l_newBufferedImage : int64 = SwtGraphicsImage__new_3(jm_getDisplay_0(BareMain__sget_shell()), l_newWidth, l_newHeight)
        if ((jexc != 0l)) {
return 0l
}
        var l_gc : int64 = GC__new_1(l_newBufferedImage)
        if ((jexc != 0l)) {
return 0l
}
        var l_affineTransform : int64 = Transform__new_1(jm_getDevice_0(l_gc))
        if ((jexc != 0l)) {
return 0l
}
        jm_scale_2__hDD(l_affineTransform, l_ratioX, l_ratioY)
        if ((jexc != 0l)) {
return 0l
}
        jm_translate_2__hDD(l_affineTransform, l_dx, l_dy)
        if ((jexc != 0l)) {
return 0l
}
        jm_setTransform_1__hO__xTransform(l_gc, l_affineTransform)
        if ((jexc != 0l)) {
return 0l
}
        jm_setAntialias_1__hI(l_gc, SWT__sget_ON())
        if ((jexc != 0l)) {
return 0l
}
        jm_setInterpolation_1__hI(l_gc, SWT__sget_HIGH())
        if ((jexc != 0l)) {
return 0l
}
        jm_drawImage_9__hOIIUUIIII(l_gc, l_bufferedImage, 0l, 0l, jgetf_width(jm_getBounds_0(l_bufferedImage)), jgetf_height(jm_getBounds_0(l_bufferedImage)), 0l, 0l, l_newWidth, l_newHeight)
        if ((jexc != 0l)) {
return 0l
}
        jm_dispose_0(l_gc)
        if ((jexc != 0l)) {
return 0l
}
        return l_newBufferedImage
}
def ImageUtil__m_drawTransformedImage_6__pOOIIII__xSwtGraphicsImage_Composite_int_int_int_int(var this : int64; var p_image : int64; var p_parent : int64; var p_dx : int64; var p_dy : int64; var p_width : int64; var p_height : int64) : int64 {
    var l_image : int64 = p_image
    var l_parent : int64 = p_parent
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
    var l_width : int64 = p_width
    var l_height : int64 = p_height
        var l_imageCanvas : int64 = SwtWidgetsCanvas__new_2(l_parent, SWT__sget_NONE())
        if ((jexc != 0l)) {
return 0l
}
        jm_addPaintListener_1__hO__xPaintListener(l_imageCanvas, ImageUtil_1__new_6(this, l_dx, l_dy, l_image, l_width, l_height))
        if ((jexc != 0l)) {
return 0l
}
        return l_imageCanvas
}
def ImageUtil__m_toString_1__pO__xSwtGraphicsImage(var this : int64; var p_bufferedImage : int64) : int64 {
    var l_bufferedImage : int64 = p_bufferedImage
        var l_commonLabels : int64 = CommonLabels__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_imageData : int64 = jm_getImageData_0(l_bufferedImage)
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" org.eclipse.swt.graphics.Image: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_WIDTH_LABEL(l_commonLabels))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, jgetf_width(l_imageData))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_HEIGHT_LABEL(l_commonLabels))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, jgetf_height(l_imageData))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" Type: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, jgetf_type(l_imageData))
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}
// jclass ImageUtil_1 extends PaintListener
// jfield ImageUtil_1 jouter c_dx c_dy c_image c_width c_height
// jouter ImageUtil_1 ImageUtil
def ImageUtil_1__clinit() : int64 {
    return 0l
}
def ImageUtil_1__initFields(var this : int64) : int64 {
    return 0l
}
def ImageUtil_1__new_6(var p_jouter : int64; var p_c_dx : int64; var p_c_dy : int64; var p_c_image : int64; var p_c_width : int64; var p_c_height : int64) : int64 {
    var this : int64 = jnew(jcid_ImageUtil_1, jsize_ImageUtil_1)
    ImageUtil_1__uset_jouter(this, p_jouter)
    ImageUtil_1__uset_c_dx(this, p_c_dx)
    ImageUtil_1__uset_c_dy(this, p_c_dy)
    ImageUtil_1__uset_c_image(this, p_c_image)
    ImageUtil_1__uset_c_width(this, p_c_width)
    ImageUtil_1__uset_c_height(this, p_c_height)
    PaintListener__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ImageUtil_1__initFields(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ImageUtil_1__m_paintControl_1__pO__xPaintEvent(var this : int64; var p_event : int64) : int64 {
    var l_event : int64 = p_event
                var l_gc : int64 = jgetf_gc(l_event)
                var l_affineTransform : int64 = Transform__new_1(jm_getDevice_0(l_gc))
                if ((jexc != 0l)) {
return 0l
}
                jm_translate_2__hII(l_affineTransform, ImageUtil_1__uget_c_dx(this), ImageUtil_1__uget_c_dy(this))
                if ((jexc != 0l)) {
return 0l
}
                jm_setAntialias_1__hI(l_gc, SWT__sget_ON())
                if ((jexc != 0l)) {
return 0l
}
                jm_setInterpolation_1__hI(l_gc, SWT__sget_HIGH())
                if ((jexc != 0l)) {
return 0l
}
                jm_drawImage_9__hOIIUUIIII(l_gc, ImageUtil_1__uget_c_image(this), 0l, 0l, jgetf_width(jm_getBounds_0(ImageUtil_1__uget_c_image(this))), jgetf_height(jm_getBounds_0(ImageUtil_1__uget_c_image(this))), 0l, 0l, ImageUtil_1__uget_c_width(this), ImageUtil_1__uget_c_height(this))
                if ((jexc != 0l)) {
return 0l
}
    return 0l
}

