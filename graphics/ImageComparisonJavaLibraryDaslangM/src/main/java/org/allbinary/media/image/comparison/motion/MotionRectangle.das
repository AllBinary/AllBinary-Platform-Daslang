// jpackage org.allbinary.media.image.comparison.motion
// jclass MotionRectangle extends Object implements Cloneable
// jfield MotionRectangle rectangle pixelDeltaVector
var MotionRectangle__sinit : int64 = 0l
def MotionRectangle__clinit() : int64 {
    if ((MotionRectangle__sinit != 0l)) {
        return 0l
    }
    MotionRectangle__sinit = 1l
    Object__clinit()
    return 0l
}
def MotionRectangle__initFields(var this : int64) : int64 {
    return 0l
}
def MotionRectangle__init_1(var this : int64; var p_rectangle : int64) : int64 {
    var l_rectangle : int64 = p_rectangle
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    MotionRectangle__initFields(this)
        jm_setRectangle_1__hO__xRectangle(this, l_rectangle)
        if ((jexc != 0l)) {
return 0l
}
        jm_setPixelDeltaVector_1__hO__xBasicArrayListD(this, BasicArrayListD__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def MotionRectangle__new_1(var p_rectangle : int64) : int64 {
    MotionRectangle__clinit()
    var this : int64 = jnew(jcid_MotionRectangle, jsize_MotionRectangle)
    MotionRectangle__init_1(this, p_rectangle)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def MotionRectangle__m_getRectangle_0(var this : int64) : int64 {
        return MotionRectangle__uget_rectangle(this)
}
def MotionRectangle__m_setRectangle_1__pO__xRectangle(var this : int64; var p_rectangle : int64) : int64 {
    var l_rectangle : int64 = p_rectangle
        MotionRectangle__uset_rectangle(this, l_rectangle)
    return 0l
}
def MotionRectangle__m_getPixelDeltaVector_0(var this : int64) : int64 {
        return MotionRectangle__uget_pixelDeltaVector(this)
}
def MotionRectangle__m_setPixelDeltaVector_1__pO__xBasicArrayList(var this : int64; var p_pixelDeltaVector : int64) : int64 {
    var l_pixelDeltaVector : int64 = p_pixelDeltaVector
        MotionRectangle__uset_pixelDeltaVector(this, l_pixelDeltaVector)
    return 0l
}
def MotionRectangle__m_clone_0(var this : int64) : int64 {
        var l_motionRectangle : int64 = MotionRectangle__new_1(jm_clone_0(jm_getRectangle_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_setPixelDeltaVector_1__hO__xBasicArrayList(l_motionRectangle, jm_clone_0(jm_getPixelDeltaVector_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        return l_motionRectangle
}

