// jpackage org.allbinary.media.image.comparison.motion
// jclass MotionRectanglesImageInputOutput extends Object implements ImageIOInterface
// jfield MotionRectanglesImageInputOutput logUtil NUMBER_OF_IMAGES
var MotionRectanglesImageInputOutput__sinit : int64 = 0l
def MotionRectanglesImageInputOutput__clinit() : int64 {
    if ((MotionRectanglesImageInputOutput__sinit != 0l)) {
        return 0l
    }
    MotionRectanglesImageInputOutput__sinit = 1l
    Object__clinit()
    return 0l
}
def MotionRectanglesImageInputOutput__initFields(var this : int64) : int64 {
    MotionRectanglesImageInputOutput__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    MotionRectanglesImageInputOutput__uset_NUMBER_OF_IMAGES(this, 1l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def MotionRectanglesImageInputOutput__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    MotionRectanglesImageInputOutput__initFields(this)
    return 0l
}
def MotionRectanglesImageInputOutput__new_0() : int64 {
    MotionRectanglesImageInputOutput__clinit()
    var this : int64 = jnew(jcid_MotionRectanglesImageInputOutput, jsize_MotionRectanglesImageInputOutput)
    MotionRectanglesImageInputOutput__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def MotionRectanglesImageInputOutput__m_save_1__pO__xLong(var this : int64; var p_frame : int64) : int64 {
    var l_frame : int64 = p_frame
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_motionRectanglesResultsFrameCacheable : int64 = jm_get_1__hO__xLong((AllMotionRectanglesResultsCacheSingleton__s_getInstance_0()), l_frame)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_motionRectanglesResultsFrameCacheable != 0l)))) {
            var l_motionRectangles : int64 = jm_getMotionRectangles_0(l_motionRectanglesResultsFrameCacheable)
            if ((jexc != 0l)) {
return 0l
}
            jm_save_2__hOO__xMotionRectangles_Long(this, l_motionRectangles, l_frame)
            if ((jexc != 0l)) {
return 0l
}
            l_motionRectanglesResultsFrameCacheable = jm_get_1__hO__xLong((ConsolidatedMotionRectanglesResultsCacheSingleton__s_getInstance_0()), l_frame)
            if ((jexc != 0l)) {
return 0l
}
            l_motionRectangles = jm_getMotionRectangles_0(l_motionRectanglesResultsFrameCacheable)
            if ((jexc != 0l)) {
return 0l
}
            jm_save_2__hOO__xMotionRectangles_Long(this, l_motionRectangles, l_frame)
            if ((jexc != 0l)) {
return 0l
}
            l_motionRectanglesResultsFrameCacheable = jm_get_1__hO__xLong((ConstrainedMotionRectanglesResultsCacheSingleton__s_getInstance_0()), l_frame)
            if ((jexc != 0l)) {
return 0l
}
            l_motionRectangles = jm_getMotionRectangles_0(l_motionRectanglesResultsFrameCacheable)
            if ((jexc != 0l)) {
return 0l
}
            jm_save_2__hOO__xMotionRectangles_Long(this, l_motionRectangles, l_frame)
            if ((jexc != 0l)) {
return 0l
}
        } else {
            jm_putF_3__hSOS(MotionRectanglesImageInputOutput__uget_logUtil(this), jr_concat(jr_str("No Motion Rectangle Results for Frame: "), jr_strOf(l_frame)), this, jgetf_SAVE(l_commonStrings))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def MotionRectanglesImageInputOutput__m_save_2__pOO__xMotionRectangles_Long(var this : int64; var p_motionRectangles : int64; var p_frame : int64) : int64 {
    var l_motionRectangles : int64 = p_motionRectangles
    var l_frame : int64 = p_frame
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_filePathStringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_filePathStringBuffer, ImageOutputData__sget_SAVE_PATH())
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_filePathStringBuffer, LongUtil__s_fillIn_1__hS(jm_toString_0(l_frame)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_filePathStringBuffer, jr_str("_"))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_filePathStringBuffer, jm_getName_0(l_motionRectangles))
        if ((jexc != 0l)) {
return 0l
}
        var l_filePathStringBuffer1 : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_filePathStringBuffer1, jm_toString_0(l_filePathStringBuffer))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_filePathStringBuffer1, jr_str("_1"))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_filePathStringBuffer1, jm_getExtension_0(jgetf_JPG(MediaDataFactory__s_getInstance_0())))
        if ((jexc != 0l)) {
return 0l
}
        var l_filePathStringBuffer2 : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_filePathStringBuffer2, jm_toString_0(l_filePathStringBuffer))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_filePathStringBuffer2, jr_str("_2"))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_filePathStringBuffer2, jm_getExtension_0(jgetf_JPG(MediaDataFactory__s_getInstance_0())))
        if ((jexc != 0l)) {
return 0l
}
        var l_filePathStringBuffer3 : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_filePathStringBuffer3, jm_toString_0(l_filePathStringBuffer))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_filePathStringBuffer3, jm_getExtension_0(jgetf_JPG(MediaDataFactory__s_getInstance_0())))
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(MotionRectanglesImageInputOutput__uget_logUtil(this), jr_concat(jr_str("Motion Image File Path 1: "), jm_toString_0(l_filePathStringBuffer1)), this, jgetf_SAVE(l_commonStrings))
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(MotionRectanglesImageInputOutput__uget_logUtil(this), jr_concat(jr_str("Motion Image File Path 2: "), jm_toString_0(l_filePathStringBuffer2)), this, jgetf_SAVE(l_commonStrings))
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(MotionRectanglesImageInputOutput__uget_logUtil(this), jr_concat(jr_str("Motion Image File Path 2: "), jm_toString_0(l_filePathStringBuffer3)), this, jgetf_SAVE(l_commonStrings))
        if ((jexc != 0l)) {
return 0l
}
        var l_bufferedImageCacheables : int64 = jr_newArray(MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_imageComparisonInfo : int64 = jm_getImageComparisonResult_0(l_motionRectangles)
        if ((jexc != 0l)) {
return 0l
}
        var l_originalBufferedImage : int64 = jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo), 0l)
        if ((jexc != 0l)) {
return 0l
}
        var l_bufferedImageInfo : int64 = BufferedImageInfoFactory__s_getInstance_3__hIIU(jgetf_imageWidth(l_imageComparisonInfo), jgetf_imageHeight(l_imageComparisonInfo), jm_getType_0(l_originalBufferedImage))
        if ((jexc != 0l)) {
return 0l
}
        var l_poolInterface : int64 = BufferedImagePoolSingleton__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N72842 : bool = true
            while (true) {
                if ((!jfirst_N72842)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N72842 = false
                if ((!jt(jb((l_index < MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this)))))) {
                    break
                }
            jr_aset(l_bufferedImageCacheables, l_index, jm_remove_1__hO__xBufferedImageInfo(l_poolInterface, l_bufferedImageInfo))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        jm_setData_1__hU(jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 0l)), jm_getData_0(jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo), 1l)))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this) > 1l)))) {
            jm_setData_1__hU(jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 1l)), jm_getData_0(jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo), 1l)))
            if ((jexc != 0l)) {
return 0l
}
        }
        var l_bufferedImageGraphicsArray : int64 = 0l
        l_bufferedImageGraphicsArray = jr_newArray(MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index_d1 : int64 = 0l
            var jfirst_N73243 : bool = true
            while (true) {
                if ((!jfirst_N73243)) {
                    l_index_d1 = ji((l_index_d1 + 1l))
                }
                jfirst_N73243 = false
                if ((!jt(jb((l_index_d1 < MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this)))))) {
                    break
                }
            jr_aset(l_bufferedImageGraphicsArray, l_index_d1, jm_getGraphics_0(jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, l_index_d1))))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        var l_rectangelList : int64 = jm_getVector_0(l_motionRectangles)
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(l_rectangelList)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index2 : int64 = 0l
            var jfirst_N73481 : bool = true
            while (true) {
                if ((!jfirst_N73481)) {
                    l_index2 = ji((l_index2 + 1l))
                }
                jfirst_N73481 = false
                if ((!jt(jb((l_index2 < l_size))))) {
                    break
                }
            var l_motionRectangle : int64 = jm_get_1__hI(l_rectangelList, l_index2)
            if ((jexc != 0l)) {
break
}
            var l_rectangle : int64 = jm_getRectangle_0(l_motionRectangle)
            if ((jexc != 0l)) {
break
}
            {
                var l_index_d2 : int64 = 0l
                var jfirst_N73598 : bool = true
                while (true) {
                    if ((!jfirst_N73598)) {
                        l_index_d2 = ji((l_index_d2 + 1l))
                    }
                    jfirst_N73598 = false
                    if ((!jt(jb((l_index_d2 < MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this)))))) {
                        break
                    }
                jm_setColor_1__hU(jr_aget(l_bufferedImageGraphicsArray, l_index_d2), Color__sget_ORANGE())
                if ((jexc != 0l)) {
break
}
                jm_drawRect_4__hIIII(jr_aget(l_bufferedImageGraphicsArray, l_index_d2), jgetf_x(l_rectangle), jgetf_y(l_rectangle), jgetf_width(l_rectangle), jgetf_height(l_rectangle))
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
        var l_imagePersistanceUtil : int64 = ImagePersistanceUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this) > 1l)))) {
            jm_saveWithImageIO_2__hSU(l_imagePersistanceUtil, jm_toString_0(l_filePathStringBuffer1), jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 1l)))
            if ((jexc != 0l)) {
return 0l
}
        }
        jm_saveWithImageIO_2__hSU(l_imagePersistanceUtil, jm_toString_0(l_filePathStringBuffer2), jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 0l)))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this) > 2l)))) {
            jm_saveWithImageIO_2__hSU(l_imagePersistanceUtil, jm_toString_0(l_filePathStringBuffer3), jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 2l)))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}

