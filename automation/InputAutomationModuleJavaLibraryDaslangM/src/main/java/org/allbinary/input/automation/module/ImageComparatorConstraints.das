// jpackage org.allbinary.input.automation.module
// jclass ImageComparatorConstraints extends Object implements ImageComparatorConstraintsInterface
// jfield ImageComparatorConstraints logUtil avoidVector maxNonMatchingPixelDeltas doImageComparisonEveryNthFrame
var ImageComparatorConstraints__sinit : int64 = 0l
def ImageComparatorConstraints__clinit() : int64 {
    if ((ImageComparatorConstraints__sinit != 0l)) {
        return 0l
    }
    ImageComparatorConstraints__sinit = 1l
    Object__clinit()
    return 0l
}
def ImageComparatorConstraints__initFields(var this : int64) : int64 {
    ImageComparatorConstraints__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ImageComparatorConstraints__init_1(var this : int64; var p_doImageComparisonEveryNthFrame : int64) : int64 {
    var l_doImageComparisonEveryNthFrame : int64 = p_doImageComparisonEveryNthFrame
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ImageComparatorConstraints__initFields(this)
        ImageComparatorConstraints__uset_doImageComparisonEveryNthFrame(this, l_doImageComparisonEveryNthFrame)
        jm_setAvoidVector_1__hO__xBasicArrayListD(this, BasicArrayListD__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ImageComparatorConstraints__new_1(var p_doImageComparisonEveryNthFrame : int64) : int64 {
    ImageComparatorConstraints__clinit()
    var this : int64 = jnew(jcid_ImageComparatorConstraints, jsize_ImageComparatorConstraints)
    ImageComparatorConstraints__init_1(this, p_doImageComparisonEveryNthFrame)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ImageComparatorConstraints__m_getAvoidVector_0(var this : int64) : int64 {
        return ImageComparatorConstraints__uget_avoidVector(this)
}
def ImageComparatorConstraints__m_isColorAllowed_3__pIOO__xint_GPoint_Color(var this : int64; var p_frame : int64; var p_point : int64; var p_color : int64) : int64 {
    var l_frame : int64 = p_frame
    var l_point : int64 = p_point
    var l_color : int64 = p_color
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ImageComparatorConstraints__m_isCollisionWithAvoidRectangles_1__pO__xRectangle(var this : int64; var p_rectangle : int64) : int64 {
    var l_rectangle : int64 = p_rectangle
        var l_isCollsionWithAvoidRectangles : int64 = 0l
        var l_avoidVector : int64 = jm_getAvoidVector_0(this)
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(l_avoidVector)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N69206 : bool = true
            while (true) {
                if ((!jfirst_N69206)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N69206 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_avoidRectangle : int64 = jm_get_1__hI(l_avoidVector, l_index)
            if ((jexc != 0l)) {
break
}
            if (jt(RectangleCollisionUtil__s_isCollision_2__hOO__xRectangle_Rectangle(l_avoidRectangle, l_rectangle))) {
                l_isCollsionWithAvoidRectangles = 1l
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_isCollsionWithAvoidRectangles
}
def ImageComparatorConstraints__m_isCollisionWithAvoidRectangles_1__pO__xGPoint(var this : int64; var p_point : int64) : int64 {
    var l_point : int64 = p_point
        var l_isCollsionWithAvoidRectangles : int64 = 0l
        var l_avoidVector : int64 = jm_getAvoidVector_0(this)
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(l_avoidVector)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N69593 : bool = true
            while (true) {
                if ((!jfirst_N69593)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N69593 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_avoidRectangle : int64 = jm_get_1__hI(l_avoidVector, l_index)
            if ((jexc != 0l)) {
break
}
            if (jt(RectangleCollisionUtil__s_isCollision_2__hOO__xRectangle_GPoint(l_avoidRectangle, l_point))) {
                l_isCollsionWithAvoidRectangles = 1l
                break
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_isCollsionWithAvoidRectangles
}
def ImageComparatorConstraints__m_setAvoidVector_1__pO__xBasicArrayList(var this : int64; var p_avoidVector : int64) : int64 {
    var l_avoidVector : int64 = p_avoidVector
        ImageComparatorConstraints__uset_avoidVector(this, l_avoidVector)
    return 0l
}
def ImageComparatorConstraints__m_getMaxNonMatchingPixelDeltas_0(var this : int64) : int64 {
        return ImageComparatorConstraints__uget_maxNonMatchingPixelDeltas(this)
}
def ImageComparatorConstraints__m_setMaxNonMatchingPixelDeltas_1__pI(var this : int64; var p_maxNonMatchingPixelDeltas : int64) : int64 {
    var l_maxNonMatchingPixelDeltas : int64 = p_maxNonMatchingPixelDeltas
        ImageComparatorConstraints__uset_maxNonMatchingPixelDeltas(this, l_maxNonMatchingPixelDeltas)
    return 0l
}
def ImageComparatorConstraints__m_isFrameAllowed_1__pI(var this : int64; var p_frame : int64) : int64 {
    var l_frame : int64 = p_frame
        var l_remainder : int64 = (jirem((ji((l_frame + 1l))), ImageComparatorConstraints__uget_doImageComparisonEveryNthFrame(this)))
        jm_putF_3__hSOS(ImageComparatorConstraints__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(" Frame: "), jr_strOfLong(l_frame)), jr_str(" remainder: ")), jr_strOfLong(l_remainder)), jr_str(" this.doImageComparisonEveryNthFrame: ")), jr_strOfLong(ImageComparatorConstraints__uget_doImageComparisonEveryNthFrame(this))), this, jr_str("isCollisionWithAvoidRectangles"))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_remainder == 0l)))) {
            return 1l
        } else {
            return 0l
        }
    return 0l
}
def ImageComparatorConstraints__m_isImageValid_1__pO__xBufferedImage(var this : int64; var p_bufferedImage : int64) : int64 {
    var l_bufferedImage : int64 = p_bufferedImage
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ImageComparatorConstraints__m_log_0(var this : int64) : int64 {
        var l_avoidVector : int64 = jm_getAvoidVector_0(this)
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(l_avoidVector)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N70466 : bool = true
            while (true) {
                if ((!jfirst_N70466)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N70466 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_avoidRectangle : int64 = jm_get_1__hI(l_avoidVector, l_index)
            if ((jexc != 0l)) {
break
}
            jm_putF_3__hSOS(ImageComparatorConstraints__uget_logUtil(this), jr_concat(jr_str("Avoid Rectangle: "), jr_strOf(l_avoidRectangle)), this, jr_str("log"))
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

