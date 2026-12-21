// jpackage org.allbinary.media.image.comparison.motion
// jclass MotionRectangles extends Object
// jfield MotionRectangles name rectangleVector imageComparisonResult MAX_PIXEL_DISTANCE_THRESHOLD
var MotionRectangles__sinit : int64 = 0l
def MotionRectangles__clinit() : int64 {
    if ((MotionRectangles__sinit != 0l)) {
        return 0l
    }
    MotionRectangles__sinit = 1l
    Object__clinit()
    return 0l
}
def MotionRectangles__initFields(var this : int64) : int64 {
    MotionRectangles__uset_MAX_PIXEL_DISTANCE_THRESHOLD(this, 2l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def MotionRectangles__init_2(var this : int64; var p_name : int64; var p_imageComparisonResult : int64) : int64 {
    var l_name : int64 = p_name
    var l_imageComparisonResult : int64 = p_imageComparisonResult
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    MotionRectangles__initFields(this)
        MotionRectangles__uset_name(this, l_name)
        jm_setImageComparisonResult_1__hO__xImageComparisonResult(this, l_imageComparisonResult)
        if ((jexc != 0l)) {
return 0l
}
        jm_setVector_1__hO__xBasicArrayListD(this, BasicArrayListD__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def MotionRectangles__new_2(var p_name : int64; var p_imageComparisonResult : int64) : int64 {
    MotionRectangles__clinit()
    var this : int64 = jnew(jcid_MotionRectangles, jsize_MotionRectangles)
    MotionRectangles__init_2(this, p_name, p_imageComparisonResult)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def MotionRectangles__m_getVector_0(var this : int64) : int64 {
        return MotionRectangles__uget_rectangleVector(this)
}
def MotionRectangles__m_setVector_1__pO__xBasicArrayList(var this : int64; var p_rectangleVector : int64) : int64 {
    var l_rectangleVector : int64 = p_rectangleVector
        MotionRectangles__uset_rectangleVector(this, l_rectangleVector)
    return 0l
}
def MotionRectangles__m_getName_0(var this : int64) : int64 {
        return MotionRectangles__uget_name(this)
}
def MotionRectangles__m_getImageComparisonResult_0(var this : int64) : int64 {
        return MotionRectangles__uget_imageComparisonResult(this)
}
def MotionRectangles__m_setImageComparisonResult_1__pO__xImageComparisonResult(var this : int64; var p_imageComparisonResult : int64) : int64 {
    var l_imageComparisonResult : int64 = p_imageComparisonResult
        MotionRectangles__uset_imageComparisonResult(this, l_imageComparisonResult)
    return 0l
}

