// jpackage org.allbinary.media.image.comparison
// jclass ImageComparator extends Object
// jfield ImageComparator imageComparatorConstraintsInterface
var ImageComparator__sinit : int64 = 0l
def ImageComparator__clinit() : int64 {
    if ((ImageComparator__sinit != 0l)) {
        return 0l
    }
    ImageComparator__sinit = 1l
    Object__clinit()
    return 0l
}
def ImageComparator__initFields(var this : int64) : int64 {
    return 0l
}
def ImageComparator__init_1(var this : int64; var p_imageComparatorConstraintsInterface : int64) : int64 {
    var l_imageComparatorConstraintsInterface : int64 = p_imageComparatorConstraintsInterface
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ImageComparator__initFields(this)
        ImageComparator__uset_imageComparatorConstraintsInterface(this, l_imageComparatorConstraintsInterface)
    return 0l
}
def ImageComparator__new_1(var p_imageComparatorConstraintsInterface : int64) : int64 {
    ImageComparator__clinit()
    var this : int64 = jnew(jcid_ImageComparator, jsize_ImageComparator)
    ImageComparator__init_1(this, p_imageComparatorConstraintsInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ImageComparator__m_process_2__pOO__xImageComparisonResult_GPoint(var this : int64; var p_imageComparisonInfo : int64; var p_point : int64) : int64 {
    var l_imageComparisonInfo : int64 = p_imageComparisonInfo
    var l_point : int64 = p_point
        var l_isCollsionWithAvoidRectangles : int64 = jm_isCollisionWithAvoidRectangles_1__hO__xGPoint(ImageComparator__uget_imageComparatorConstraintsInterface(this), l_point)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jnot(l_isCollsionWithAvoidRectangles))) {
            var l_rgb1 : int64 = jm_getRGB_2__hII(jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo), 0l), jm_getX_0(l_point), jm_getY_0(l_point))
            if ((jexc != 0l)) {
return 0l
}
            var l_rgb2 : int64 = jm_getRGB_2__hII(jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo), 1l), jm_getX_0(l_point), jm_getY_0(l_point))
            if ((jexc != 0l)) {
return 0l
}
            var l_automaticCacheInterface : int64 = ColorCacheFactory__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            var l_colorInteger : int64 = Integer__s_valueOf_1__hI(l_rgb1)
            if ((jexc != 0l)) {
return 0l
}
            var l_colorCacheable : int64 = jm_get_1__hO__xInteger(l_automaticCacheInterface, l_colorInteger)
            if ((jexc != 0l)) {
return 0l
}
            var l_color : int64 = jm_getColor_0(l_colorCacheable)
            if ((jexc != 0l)) {
return 0l
}
            var l_colorInteger2 : int64 = Integer__s_valueOf_1__hI(l_rgb2)
            if ((jexc != 0l)) {
return 0l
}
            var l_colorCacheable2 : int64 = jm_get_1__hO__xInteger(l_automaticCacheInterface, l_colorInteger)
            if ((jexc != 0l)) {
return 0l
}
            var l_color2 : int64 = jm_getColor_0(l_colorCacheable)
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jb((jt(jm_isColorAllowed_3__hIOO__xint_GPoint_Color(ImageComparator__uget_imageComparatorConstraintsInterface(this), 0l, l_point, l_color)) || jt(jm_isColorAllowed_3__hIOO__xint_GPoint_Color(ImageComparator__uget_imageComparatorConstraintsInterface(this), 1l, l_point, l_color2)))))) {
                if (jt(jb((jr_iabs(ji((l_rgb1 - l_rgb2))) <= jm_getTolerance_0(l_imageComparisonInfo))))) {
                    jsetf_pixelsThatMatch(l_imageComparisonInfo, ji((jgetf_pixelsThatMatch(l_imageComparisonInfo) + 1l)))
                } else {
                    jm_add_1__hU(l_imageComparisonInfo, PixelDeltaFactory__s_getInstance_4__hIIII(jm_getX_0(l_point), jm_getY_0(l_point), l_rgb1, l_rgb2))
                    if ((jexc != 0l)) {
return 0l
}
                }
            }
        } else {
            jsetf_pixelsIgnored(l_imageComparisonInfo, ji((jgetf_pixelsIgnored(l_imageComparisonInfo) + 1l)))
        }
    return 0l
}
def ImageComparator__m_compare_5__pOOOOI__xBufferedImage_BufferedImage_Long_Long_int(var this : int64; var p_bufferedImage1 : int64; var p_bufferedImage2 : int64; var p_frameOne : int64; var p_frameTwo : int64; var p_tolerance : int64) : int64 {
    var l_bufferedImage1 : int64 = p_bufferedImage1
    var l_bufferedImage2 : int64 = p_bufferedImage2
    var l_frameOne : int64 = p_frameOne
    var l_frameTwo : int64 = p_frameTwo
    var l_tolerance : int64 = p_tolerance
        return jm_compare_6__hOOOOIS__xBufferedImage_BufferedImage_Long_Long_int_String(this, l_bufferedImage1, l_bufferedImage2, l_frameOne, l_frameTwo, l_tolerance, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
}
def ImageComparator__m_compare_6__pOOOOIS__xBufferedImage_BufferedImage_Long_Long_int_String(var this : int64; var p_bufferedImage1 : int64; var p_bufferedImage2 : int64; var p_frameOne : int64; var p_frameTwo : int64; var p_tolerance : int64; var p_name : int64) : int64 {
    var l_bufferedImage1 : int64 = p_bufferedImage1
    var l_bufferedImage2 : int64 = p_bufferedImage2
    var l_frameOne : int64 = p_frameOne
    var l_frameTwo : int64 = p_frameTwo
    var l_tolerance : int64 = p_tolerance
    var l_name : int64 = p_name
        if (jt(jb((jt(jb((l_bufferedImage1 == 0l))) || jt(jb((l_bufferedImage2 == 0l))))))) {
            jthrow(Exception__new_1(jr_str("Input images must not be null.")))
            if ((jexc != 0l)) {
return 0l
}
        }
        var l_imageComparisonInfo : int64 = ImageComparisonResult__new_6(l_name, l_bufferedImage1, l_bufferedImage2, l_frameOne, l_frameTwo, l_tolerance)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_indexY : int64 = 0l
            var jfirst_N70214 : bool = true
            while (true) {
                if ((!jfirst_N70214)) {
                    l_indexY = ji((l_indexY + 1l))
                }
                jfirst_N70214 = false
                if ((!jt(jb((l_indexY < jgetf_imageHeight(l_imageComparisonInfo)))))) {
                    break
                }
            {
                var l_indexX : int64 = 0l
                var jfirst_N70222 : bool = true
                while (true) {
                    if ((!jfirst_N70222)) {
                        l_indexX = ji((l_indexX + 1l))
                    }
                    jfirst_N70222 = false
                    if ((!jt(jb((l_indexX < jgetf_imageWidth(l_imageComparisonInfo)))))) {
                        break
                    }
                jm_process_2__hOU(this, l_imageComparisonInfo, jm_createXY_2__hII(PointFactory__s_getInstance_0(), l_indexX, l_indexY))
                if ((jexc != 0l)) {
break
}
                if (jt(jb((jm_size_0(jm_getNonMatchingPixelVector_0(l_imageComparisonInfo)) > jm_getMaxNonMatchingPixelDeltas_0(ImageComparator__uget_imageComparatorConstraintsInterface(this)))))) {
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
        return l_imageComparisonInfo
}

