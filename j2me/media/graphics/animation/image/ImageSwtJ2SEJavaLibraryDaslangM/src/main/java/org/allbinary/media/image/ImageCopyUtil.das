// jpackage org.allbinary.media.image
// jclass ImageCopyUtil extends Object
// jfield ImageCopyUtil logUtil commonStrings gameFeatureFactory features openGLFeatureFactory openGLUtil openGLESImageExclusionUtil NO_COPY UNABLE INFORMATION LEADERBOARD
var ImageCopyUtil__sinit : int64 = 0l
var ImageCopyUtil__sv_instance : int64 = 0l
def ImageCopyUtil__sget_instance() : int64 {
    ImageCopyUtil__clinit()
    return ImageCopyUtil__sv_instance
}
def ImageCopyUtil__sset_instance(var v : int64) : int64 {
    ImageCopyUtil__clinit()
    ImageCopyUtil__sv_instance = v
    return v
}
def ImageCopyUtil__clinit() : int64 {
    if ((ImageCopyUtil__sinit != 0l)) {
        return 0l
    }
    ImageCopyUtil__sinit = 1l
    Object__clinit()
    ImageCopyUtil__sv_instance = ImageCopyUtil__new_0()
    return 0l
}
def ImageCopyUtil__initFields(var this : int64) : int64 {
    ImageCopyUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ImageCopyUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ImageCopyUtil__uset_gameFeatureFactory(this, GameFeatureFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ImageCopyUtil__uset_features(this, Features__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ImageCopyUtil__uset_openGLFeatureFactory(this, OpenGLFeatureFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ImageCopyUtil__uset_openGLUtil(this, OpenGLUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ImageCopyUtil__uset_openGLESImageExclusionUtil(this, OpenGLESImageExclusionUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ImageCopyUtil__uset_NO_COPY(this, jr_str("SWT should not copy images after initial loading as the alpha is not honored"))
    if ((jexc != 0l)) {
        return 0l
    }
    ImageCopyUtil__uset_UNABLE(this, jr_str("Unable to scale image without dimensions"))
    if ((jexc != 0l)) {
        return 0l
    }
    ImageCopyUtil__uset_INFORMATION(this, jr_str("about_"))
    if ((jexc != 0l)) {
        return 0l
    }
    ImageCopyUtil__uset_LEADERBOARD(this, jr_str("leaderboard"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ImageCopyUtil__s_getInstance_0() : int64 {
    ImageCopyUtil__clinit()
        return ImageCopyUtil__sget_instance()
}
def ImageCopyUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ImageCopyUtil__initFields(this)
    return 0l
}
def ImageCopyUtil__new_0() : int64 {
    ImageCopyUtil__clinit()
    var this : int64 = jnew(jcid_ImageCopyUtil, jsize_ImageCopyUtil)
    ImageCopyUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ImageCopyUtil__m_createImageForRotation_1__pO__xImage(var this : int64; var p_originalImage : int64) : int64 {
    var l_originalImage : int64 = p_originalImage
        if (jt(jm_isFeature_1__hU(ImageCopyUtil__uget_features(this), jgetf_OPENGL(ImageCopyUtil__uget_openGLFeatureFactory(this))))) {
            var l_image : int64 = l_originalImage
            l_image = SwtOpenGLESImageBridge__s_addImage_2__hOO(ImageCopyUtil__uget_openGLUtil(this), l_image)
            if ((jexc != 0l)) {
return 0l
}
            return l_image
        } else {
            return jm_createImage_1__hO__xImage(this, l_originalImage)
        }
    return 0l
}
def ImageCopyUtil__m_createImage_1__pO__xImage(var this : int64; var p_originalImage : int64) : int64 {
    var l_originalImage : int64 = p_originalImage
        if (jt(jnot(jm_isFeature_1__hU(ImageCopyUtil__uget_features(this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageCopyUtil__uget_gameFeatureFactory(this)))))) {
            jm_putF_3__hSOS(ImageCopyUtil__uget_logUtil(this), ImageCopyUtil__uget_NO_COPY(this), this, jgetf_CONSTRUCTOR(ImageCopyUtil__uget_commonStrings(this)))
            if ((jexc != 0l)) {
return 0l
}
            return l_originalImage
        }
        var l_originalImage2 : int64 = l_originalImage
        if (jt(jm_isFeature_1__hU(ImageCopyUtil__uget_features(this), jgetf_OPENGL(ImageCopyUtil__uget_openGLFeatureFactory(this))))) {
            if (jt(jb((jm_getType_0(l_originalImage) >= OpenGLESImage__sget_TYPE())))) {
                var l_openGLESImage : int64 = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage(l_originalImage)
                if ((jexc != 0l)) {
return 0l
}
                l_originalImage2 = SwtOpenGLESImageBridge__s_getBitmapImage_1__hO__xOpenGLESImage(l_openGLESImage)
                if ((jexc != 0l)) {
return 0l
}
            }
        }
        var l_image : int64 = 0l
        if (jt(jm_isMutable_0(l_originalImage2))) {
            var l_originalMutableImage : int64 = l_originalImage2
            l_image = SwtMutableImage__new_1(SwtDeviceComponent__s_createImage_1__hU(jm_getImageData_0(jgetf_image(l_originalMutableImage))))
            if ((jexc != 0l)) {
return 0l
}
        } else {
            var l_originalImmutableImage : int64 = l_originalImage2
            l_image = SwtMutableImage__new_1(SwtDeviceComponent__s_createImage_1__hU(jm_getImageData_0(jgetf_image(l_originalImmutableImage))))
            if ((jexc != 0l)) {
return 0l
}
        }
        l_image = SwtOpenGLESImageBridge__s_addImage_2__hOO(ImageCopyUtil__uget_openGLUtil(this), l_image)
        if ((jexc != 0l)) {
return 0l
}
        return l_image
}
def ImageCopyUtil__m_createImageWH_4__pOIIZ__xImage_int_int_boolean(var this : int64; var p_originalImage : int64; var p_width : int64; var p_height : int64; var p_mutable : int64) : int64 {
    var l_originalImage : int64 = p_originalImage
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_mutable : int64 = p_mutable
        var l_originalImage2 : int64 = l_originalImage
        if (jt(jnot(jm_isFeature_1__hU(ImageCopyUtil__uget_features(this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageCopyUtil__uget_gameFeatureFactory(this)))))) {
            jm_putF_3__hSOS(ImageCopyUtil__uget_logUtil(this), ImageCopyUtil__uget_NO_COPY(this), this, jgetf_CONSTRUCTOR(ImageCopyUtil__uget_commonStrings(this)))
            if ((jexc != 0l)) {
return 0l
}
            return l_originalImage
        }
        if (jt(jm_isFeature_1__hU(ImageCopyUtil__uget_features(this), jgetf_OPENGL(ImageCopyUtil__uget_openGLFeatureFactory(this))))) {
            if (jt(SwtOpenGLESImageBridge__s_isCustomScaling_2__hOO(ImageCopyUtil__uget_openGLESImageExclusionUtil(this), l_originalImage))) {
                return jm_createImage2_4__hOIIZ__xImage_int_int_boolean(this, l_originalImage, l_width, l_height, l_mutable)
            }
            if (jt(jb((jm_getType_0(l_originalImage) >= OpenGLESImage__sget_TYPE())))) {
                var l_openGLESImage : int64 = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage(l_originalImage)
                if ((jexc != 0l)) {
return 0l
}
                l_originalImage2 = SwtOpenGLESImageBridge__s_getBitmapImage_1__hO__xOpenGLESImage(l_openGLESImage)
                if ((jexc != 0l)) {
return 0l
}
            }
        }
        var l_image : int64 = 0l
        if (jt(jb((jt(jm_isMutable_0(l_originalImage2)) && jt(l_mutable))))) {
            var l_originalMutableImage : int64 = l_originalImage2
            if (jt(jb((jm_getImage_0(l_originalMutableImage) != 0l)))) {
                var l_imageData2 : int64 = jm_getImageData_0(jgetf_image(l_originalMutableImage))
                if ((jexc != 0l)) {
return 0l
}
                var l_imageData : int64 = jm_scaledTo_2__hII(l_imageData2, l_width, l_height)
                if ((jexc != 0l)) {
return 0l
}
                l_image = SwtMutableImage__new_1(SwtDeviceComponent__s_createImage_1__hO__xImageData(l_imageData))
                if ((jexc != 0l)) {
return 0l
}
            } else {
                l_image = SwtMutableImage__new_2(jm_getName_0(l_originalMutableImage), PostLoadSwtMutableImageProcessor__new_1(l_originalMutableImage))
                if ((jexc != 0l)) {
return 0l
}
            }
        } else {
            var l_originalImmutableImage : int64 = l_originalImage2
            if (jt(jb((jm_getImage_0(l_originalImmutableImage) != 0l)))) {
                var l_imageData2_d1 : int64 = jm_getImageData_0(jgetf_image(l_originalImmutableImage))
                if ((jexc != 0l)) {
return 0l
}
                if (jt(jb((jt(jb((l_width > 0l))) && jt(jb((l_height > 0l))))))) {
                    var l_imageData_d1 : int64 = jm_scaledTo_2__hII(l_imageData2_d1, l_width, l_height)
                    if ((jexc != 0l)) {
return 0l
}
                    l_image = SwtImmutableImage__new_2(jm_getName_0(l_originalImage), SwtDeviceComponent__s_createImage_1__hO__xImageData(l_imageData_d1))
                    if ((jexc != 0l)) {
return 0l
}
                } else {
                    jm_putF_3__hSOS(ImageCopyUtil__uget_logUtil(this), ImageCopyUtil__uget_UNABLE(this), this, jgetf_CONSTRUCTOR(ImageCopyUtil__uget_commonStrings(this)))
                    if ((jexc != 0l)) {
return 0l
}
                    l_image = SwtImmutableImage__new_2(jm_getName_0(l_originalImmutableImage), PostLoadSwtImmutableImageProcessor__new_1(l_originalImmutableImage))
                    if ((jexc != 0l)) {
return 0l
}
                }
            } else {
                l_image = SwtImmutableImage__new_2(jm_getName_0(l_originalImmutableImage), PostLoadSwtImmutableImageProcessor__new_1(l_originalImmutableImage))
                if ((jexc != 0l)) {
return 0l
}
            }
        }
        l_image = SwtOpenGLESImageBridge__s_addImage_2__hOO(ImageCopyUtil__uget_openGLUtil(this), l_image)
        if ((jexc != 0l)) {
return 0l
}
        return l_image
}
def ImageCopyUtil__m_createImage2_4__pOIIZ__xImage_int_int_boolean(var this : int64; var p_originalImage : int64; var p_width : int64; var p_height : int64; var p_mutable : int64) : int64 {
    var l_originalImage : int64 = p_originalImage
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_mutable : int64 = p_mutable
        var l_originalImage2 : int64 = l_originalImage
        if (jt(jnot(jm_isFeature_1__hU(ImageCopyUtil__uget_features(this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageCopyUtil__uget_gameFeatureFactory(this)))))) {
            jm_putF_3__hSOS(ImageCopyUtil__uget_logUtil(this), ImageCopyUtil__uget_NO_COPY(this), this, jgetf_CONSTRUCTOR(ImageCopyUtil__uget_commonStrings(this)))
            if ((jexc != 0l)) {
return 0l
}
            return l_originalImage
        }
        var l_image : int64 = 0l
        if (jt(jm_isFeature_1__hU(ImageCopyUtil__uget_features(this), jgetf_OPENGL(ImageCopyUtil__uget_openGLFeatureFactory(this))))) {
            var l_displayInfoSingleton : int64 = DisplayInfoSingleton__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jb((jm_getType_0(l_originalImage) >= OpenGLESImage__sget_TYPE())))) {
                var l_openGLESImage : int64 = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage(l_originalImage)
                if ((jexc != 0l)) {
return 0l
}
                var l_openGLESImageProperties : int64 = jgetf_openGLESImageProperties(l_openGLESImage)
                var l_openGLWidth : int64 = jm_getWidth_0(jgetf_openGLBitmap(l_openGLESImage))
                if ((jexc != 0l)) {
return 0l
}
                var l_openGLHeight : int64 = jm_getHeight_0(jgetf_openGLBitmap(l_openGLESImage))
                if ((jexc != 0l)) {
return 0l
}
                jsetf_scaleX2(l_openGLESImageProperties, (jd2f(jd(jr_ddiv(jf((jd2f(jl2d(l_width)))), jf(jd2f(jl2d(l_openGLWidth))))))))
                jsetf_scaleX(l_openGLESImageProperties, jgetf_scaleX2(l_openGLESImageProperties))
                jsetf_scaleY2(l_openGLESImageProperties, (jd2f(jd(jr_ddiv(jf((jd2f(jl2d(l_height)))), jf(jd2f(jl2d(l_openGLHeight))))))))
                jsetf_scaleY(l_openGLESImageProperties, jgetf_scaleY2(l_openGLESImageProperties))
                jsetf_scaleX(l_openGLESImageProperties, jd2f(jd((jf(jgetf_scaleX(l_openGLESImageProperties)) * jf(jd(0.75lf))))))
                jsetf_scaleY(l_openGLESImageProperties, jd2f(jd((jf(jgetf_scaleY(l_openGLESImageProperties)) * jf(jd(0.75lf))))))
                if (jt(jb((jirem(jm_getHeight_0(l_originalImage), 2l) != 0l)))) {
                    jsetf_scaleX2(l_openGLESImageProperties, jd2f(jd((jf(jgetf_scaleX2(l_openGLESImageProperties)) + jf(jd2f(jd(jr_ddiv(jf(jd(1.0lf)), jf(jd2f(jl2d(l_openGLWidth)))))))))))
                    jsetf_scaleY2(l_openGLESImageProperties, jd2f(jd((jf(jgetf_scaleY2(l_openGLESImageProperties)) + jf(jd2f(jd(jr_ddiv(jf(jd(1.0lf)), jf(jd2f(jl2d(l_openGLHeight)))))))))))
                }
                l_image = SwtOpenGLESImageBridge__s_asImage_1__hO__xOpenGLESImage(l_openGLESImage)
                if ((jexc != 0l)) {
return 0l
}
            } else {
                l_image = l_originalImage
                var l_openGLESImage_d1 : int64 = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hU(SwtOpenGLESImageBridge__s_addImage_2__hOO(ImageCopyUtil__uget_openGLUtil(this), l_image))
                if ((jexc != 0l)) {
return 0l
}
                var l_openGLESImageProperties_d1 : int64 = jgetf_openGLESImageProperties(l_openGLESImage_d1)
                jsetf_scaleX2(l_openGLESImageProperties_d1, (jd2f(jd(jr_ddiv(jf((jd2f(jl2d(l_width)))), jf(jd2f(jl2d(jm_getWidth_0(l_openGLESImage_d1)))))))))
                jsetf_scaleX(l_openGLESImageProperties_d1, jgetf_scaleX2(l_openGLESImageProperties_d1))
                if ((jexc != 0l)) {
return 0l
}
                jsetf_scaleY2(l_openGLESImageProperties_d1, (jd2f(jd(jr_ddiv(jf((jd2f(jl2d(l_height)))), jf(jd2f(jl2d(jm_getHeight_0(l_openGLESImage_d1)))))))))
                jsetf_scaleY(l_openGLESImageProperties_d1, jgetf_scaleY2(l_openGLESImageProperties_d1))
                if ((jexc != 0l)) {
return 0l
}
                if (jt(jm_startsWith_1__hS(jm_getName_0(l_image), ImageCopyUtil__uget_INFORMATION(this)))) {
                    jsetf_openGLESImageTranslate(l_openGLESImage_d1, OpenGLESDeviceImageTranslate__new_0())
                    if ((jexc != 0l)) {
return 0l
}
                    var l_openGLESDeviceImageTranslate : int64 = jgetf_openGLESImageTranslate(l_openGLESImage_d1)
                    jsetf_translateX(l_openGLESDeviceImageTranslate, jd2f(jd(jr_ddiv(jf(jd2f(jd(jr_ddiv(jf(jd2f(jl2d(jm_getLastWidth_0(l_displayInfoSingleton)))), jf(jd(1.4lf)))))), jf(jgetf_scaleX(l_openGLESImageProperties_d1))))))
                    if ((jexc != 0l)) {
return 0l
}
                    jsetf_translateY(l_openGLESDeviceImageTranslate, jd2f(jd(jr_ddiv(jf(jd2f(jl2d(jidiv(jm_getLastHeight_0(l_displayInfoSingleton), 4l)))), jf(jgetf_scaleY(l_openGLESImageProperties_d1))))))
                    if ((jexc != 0l)) {
return 0l
}
                    jsetf_scaleX(l_openGLESImageProperties_d1, jd2f(jd((jf(jgetf_scaleX(l_openGLESImageProperties_d1)) * jf(jd(0.25lf))))))
                    jsetf_scaleY(l_openGLESImageProperties_d1, jd2f(jd((jf(jgetf_scaleY(l_openGLESImageProperties_d1)) * jf(jd(0.25lf))))))
                } else {
                    jsetf_scaleX(l_openGLESImageProperties_d1, jd2f(jd((jf(jgetf_scaleX(l_openGLESImageProperties_d1)) * jf(jd(0.75lf))))))
                    jsetf_scaleY(l_openGLESImageProperties_d1, jd2f(jd((jf(jgetf_scaleY(l_openGLESImageProperties_d1)) * jf(jd(0.75lf))))))
                    if (jt(jm_startsWith_1__hS(jm_getName_0(l_image), ImageCopyUtil__uget_LEADERBOARD(this)))) {
                        jsetf_openGLESImageTranslate(l_openGLESImage_d1, OpenGLESDeviceImageTranslate__new_0())
                        if ((jexc != 0l)) {
return 0l
}
                        var l_openGLESDeviceImageTranslate_d1 : int64 = jgetf_openGLESImageTranslate(l_openGLESImage_d1)
                        jsetf_translateX(l_openGLESDeviceImageTranslate_d1, jd2f(jd(jr_ddiv(jf(jd2f(jl2d(jidiv(ji((0l - jm_getLastWidth_0(l_displayInfoSingleton))), 40l)))), jf(jgetf_scaleX(l_openGLESImageProperties_d1))))))
                        if ((jexc != 0l)) {
return 0l
}
                    }
                    if (jt(jm_startsWith_1__hS(jm_getName_0(l_image), ImageCopyUtil__uget_LEADERBOARD(this)))) {
                    } else {
                        jsetf_scaleX(l_openGLESImageProperties_d1, jd(1.0lf))
                        jsetf_scaleY(l_openGLESImageProperties_d1, jd(1.0lf))
                    }
                }
                l_image = SwtOpenGLESImageBridge__s_asImage_1__hO__xOpenGLESImage(l_openGLESImage_d1)
                if ((jexc != 0l)) {
return 0l
}
            }
        } else {
            if (jt(jb((jt(jm_isMutable_0(l_originalImage2)) && jt(l_mutable))))) {
                var l_originalMutableImage : int64 = l_originalImage2
                if (jt(jb((jm_getImage_0(l_originalMutableImage) != 0l)))) {
                    var l_imageData2 : int64 = jm_getImageData_0(jgetf_image(l_originalMutableImage))
                    if ((jexc != 0l)) {
return 0l
}
                    var l_imageData : int64 = jm_scaledTo_2__hII(l_imageData2, l_width, l_height)
                    if ((jexc != 0l)) {
return 0l
}
                    l_image = SwtMutableImage__new_1(SwtDeviceComponent__s_createImage_1__hO__xImageData(l_imageData))
                    if ((jexc != 0l)) {
return 0l
}
                } else {
                    l_image = SwtMutableImage__new_2(jm_getName_0(l_originalMutableImage), PostLoadSwtMutableImageProcessor__new_1(l_originalMutableImage))
                    if ((jexc != 0l)) {
return 0l
}
                }
            } else {
                var l_originalImmutableImage : int64 = l_originalImage2
                if (jt(jb((jm_getImage_0(l_originalImmutableImage) != 0l)))) {
                    var l_imageData2_d1 : int64 = jm_getImageData_0(jgetf_image(l_originalImmutableImage))
                    if ((jexc != 0l)) {
return 0l
}
                    var l_imageData_d1 : int64 = jm_scaledTo_2__hII(l_imageData2_d1, l_width, l_height)
                    if ((jexc != 0l)) {
return 0l
}
                    l_image = SwtImmutableImage__new_2(jm_getName_0(l_originalImage), SwtDeviceComponent__s_createImage_1__hO__xImageData(l_imageData_d1))
                    if ((jexc != 0l)) {
return 0l
}
                } else {
                    l_image = SwtImmutableImage__new_2(jm_getName_0(l_originalImmutableImage), PostLoadSwtImmutableImageProcessor__new_1(l_originalImmutableImage))
                    if ((jexc != 0l)) {
return 0l
}
                }
            }
            l_image = SwtOpenGLESImageBridge__s_addImage_2__hOO(ImageCopyUtil__uget_openGLUtil(this), l_image)
            if ((jexc != 0l)) {
return 0l
}
        }
        return l_image
}
def ImageCopyUtil__m_createImageScale_3__pODZ__xImage_float_boolean(var this : int64; var p_originalImage : int64; var p_canvasScale : int64; var p_resize : int64) : int64 {
    var l_originalImage : int64 = p_originalImage
    var l_canvasScale : int64 = p_canvasScale
    var l_resize : int64 = p_resize
        if (jt(jnot(jm_isFeature_1__hU(ImageCopyUtil__uget_features(this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageCopyUtil__uget_gameFeatureFactory(this)))))) {
            jm_putF_3__hSOS(ImageCopyUtil__uget_logUtil(this), ImageCopyUtil__uget_NO_COPY(this), this, jgetf_CONSTRUCTOR(ImageCopyUtil__uget_commonStrings(this)))
            if ((jexc != 0l)) {
return 0l
}
            return l_originalImage
        }
        var l_newWidth : int64 = jr_d2i((jd2f(jd((jf(jd2f(jl2d(jm_getWidth_0(l_originalImage)))) * jf(l_canvasScale))))))
        if ((jexc != 0l)) {
return 0l
}
        var l_newHeight : int64 = jr_d2i((jd2f(jd((jf(jd2f(jl2d(jm_getHeight_0(l_originalImage)))) * jf(l_canvasScale))))))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(l_resize)) {
            if (jt(jb((l_newWidth < l_newHeight)))) {
                l_newWidth = l_newHeight
            }
            if (jt(jb((l_newHeight < l_newWidth)))) {
                l_newHeight = l_newWidth
            }
        }
        var l_image : int64 = jm_createImageWH_4__hOIIZ__xImage_int_int_boolean(this, l_originalImage, l_newWidth, l_newHeight, 1l)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_isMutable_0(l_image))) {
            var l_originalImageData : int64 = jm_getImageData_0((jm_getImage_0(l_originalImage)))
            if ((jexc != 0l)) {
return 0l
}
            var l_mutableImage2 : int64 = l_image
            var l_halfWidthDelta : int64 = jidiv((ji((l_newWidth - jm_getWidth_0(l_originalImage)))), 2l)
            if ((jexc != 0l)) {
return 0l
}
            var l_halfHeightDelta : int64 = jidiv((ji((l_newHeight - jm_getHeight_0(l_originalImage)))), 2l)
            if ((jexc != 0l)) {
return 0l
}
            var l_originalPixelArray : int64 = jr_newArray(ji((jm_getWidth_0(l_originalImage) * jm_getHeight_0(l_originalImage))))
            if ((jexc != 0l)) {
return 0l
}
            var l_newPixelArray : int64 = jr_newArray(ji((jm_getWidth_0(l_image) * jm_getHeight_0(l_image))))
            if ((jexc != 0l)) {
return 0l
}
            var l_width : int64 = jm_getWidth_0(l_originalImage)
            if ((jexc != 0l)) {
return 0l
}
            var l_height : int64 = jm_getHeight_0(l_originalImage)
            if ((jexc != 0l)) {
return 0l
}
            {
                var l_i : int64 = 0l
                var jfirst_N92385 : bool = true
                while (true) {
                    if ((!jfirst_N92385)) {
                        l_i = ji((l_i + 1l))
                    }
                    jfirst_N92385 = false
                    if ((!jt(jb((l_i < l_height))))) {
                        break
                    }
                jm_getPixels_5__hIIIAI__xint_int_int_intA_int(l_originalImageData, 0l, l_i, l_width, l_originalPixelArray, (ji((l_i * l_width))))
                if ((jexc != 0l)) {
break
}
                }
            }
            if ((jexc != 0l)) {
return 0l
}
            {
                var l_index : int64 = l_halfWidthDelta
                var jfirst_N92535 : bool = true
                while (true) {
                    if ((!jfirst_N92535)) {
                        l_index = ji((l_index + 1l))
                    }
                    jfirst_N92535 = false
                    if ((!jt(jb((l_index < l_width))))) {
                        break
                    }
                {
                    var l_index2 : int64 = l_halfHeightDelta
                    var jfirst_N92543 : bool = true
                    while (true) {
                        if ((!jfirst_N92543)) {
                            l_index2 = ji((l_index2 + 1l))
                        }
                        jfirst_N92543 = false
                        if ((!jt(jb((l_index2 < l_height))))) {
                            break
                        }
                    jr_aset(l_newPixelArray, ji((l_index + (ji((l_index2 * l_width))))), jr_aget(l_originalPixelArray, ji(((ji((l_index - l_halfWidthDelta))) + (ji(((ji((l_index2 - l_halfHeightDelta))) * l_width)))))))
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
            jm_setPixels_5__hIIIAI__xint_int_int_intA_int(jm_getImageData_0((jm_getImage_0(l_mutableImage2))), 0l, 0l, jm_getWidth_0(l_image), l_newPixelArray, 0l)
            if ((jexc != 0l)) {
return 0l
}
            return l_image
        } else {
            var l_originalImmutableImage : int64 = l_image
            var l_originalImageData_d1 : int64 = jm_getImageData_0((jm_getImage_0(l_originalImage)))
            if ((jexc != 0l)) {
return 0l
}
            var l_halfWidthDelta_d1 : int64 = jidiv((ji((l_newWidth - jm_getWidth_0(l_originalImage)))), 2l)
            if ((jexc != 0l)) {
return 0l
}
            var l_halfHeightDelta_d1 : int64 = jidiv((ji((l_newHeight - jm_getHeight_0(l_originalImage)))), 2l)
            if ((jexc != 0l)) {
return 0l
}
            var l_originalPixelArray_d1 : int64 = jr_newArray(ji((jm_getWidth_0(l_originalImage) * jm_getHeight_0(l_originalImage))))
            if ((jexc != 0l)) {
return 0l
}
            var l_newPixelArray_d1 : int64 = jr_newArray(ji((jm_getWidth_0(l_image) * jm_getHeight_0(l_image))))
            if ((jexc != 0l)) {
return 0l
}
            var l_width_d1 : int64 = jm_getWidth_0(l_originalImage)
            if ((jexc != 0l)) {
return 0l
}
            var l_height_d1 : int64 = jm_getHeight_0(l_originalImage)
            if ((jexc != 0l)) {
return 0l
}
            {
                var l_i_d1 : int64 = 0l
                var jfirst_N91231 : bool = true
                while (true) {
                    if ((!jfirst_N91231)) {
                        l_i_d1 = ji((l_i_d1 + 1l))
                    }
                    jfirst_N91231 = false
                    if ((!jt(jb((l_i_d1 < l_height_d1))))) {
                        break
                    }
                jm_getPixels_5__hIIIAI__xint_int_int_intA_int(l_originalImageData_d1, 0l, l_i_d1, l_width_d1, l_originalPixelArray_d1, (ji((l_i_d1 * l_width_d1))))
                if ((jexc != 0l)) {
break
}
                }
            }
            if ((jexc != 0l)) {
return 0l
}
            {
                var l_index_d1 : int64 = l_halfWidthDelta_d1
                var jfirst_N91381 : bool = true
                while (true) {
                    if ((!jfirst_N91381)) {
                        l_index_d1 = ji((l_index_d1 + 1l))
                    }
                    jfirst_N91381 = false
                    if ((!jt(jb((l_index_d1 < l_width_d1))))) {
                        break
                    }
                {
                    var l_index2_d1 : int64 = l_halfHeightDelta_d1
                    var jfirst_N91389 : bool = true
                    while (true) {
                        if ((!jfirst_N91389)) {
                            l_index2_d1 = ji((l_index2_d1 + 1l))
                        }
                        jfirst_N91389 = false
                        if ((!jt(jb((l_index2_d1 < l_height_d1))))) {
                            break
                        }
                    jr_aset(l_newPixelArray_d1, ji((l_index_d1 + (ji((l_index2_d1 * l_width_d1))))), jr_aget(l_originalPixelArray_d1, ji(((ji((l_index_d1 - l_halfWidthDelta_d1))) + (ji(((ji((l_index2_d1 - l_halfHeightDelta_d1))) * l_width_d1)))))))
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
            jm_setPixels_5__hIIIAI__xint_int_int_intA_int(jm_getImageData_0((jm_getImage_0(l_originalImmutableImage))), 0l, 0l, jm_getWidth_0(l_image), l_newPixelArray_d1, 0l)
            if ((jexc != 0l)) {
return 0l
}
            return l_image
        }
    return 0l
}

