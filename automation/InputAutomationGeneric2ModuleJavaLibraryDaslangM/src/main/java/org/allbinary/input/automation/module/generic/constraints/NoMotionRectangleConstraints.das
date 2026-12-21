// jpackage org.allbinary.input.automation.module.generic.constraints
// jclass NoMotionRectangleConstraints extends MotionRectangleConstraints
var NoMotionRectangleConstraints__sinit : int64 = 0l
def NoMotionRectangleConstraints__clinit() : int64 {
    if ((NoMotionRectangleConstraints__sinit != 0l)) {
        return 0l
    }
    NoMotionRectangleConstraints__sinit = 1l
    MotionRectangleConstraints__clinit()
    return 0l
}
def NoMotionRectangleConstraints__initFields(var this : int64) : int64 {
    return 0l
}
def NoMotionRectangleConstraints__init_0(var this : int64) : int64 {
    MotionRectangleConstraints__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    NoMotionRectangleConstraints__initFields(this)
        jm_setMinDimension_1__hO__xDimension(this, Dimension__new_2(0l, 0l))
        if ((jexc != 0l)) {
return 0l
}
        jm_setMinArea_1__hI(this, 0l)
        if ((jexc != 0l)) {
return 0l
}
        jm_setMaxDimension_1__hO__xDimension(this, Dimension__new_2(Integer__sget_MAX_VALUE(), Integer__sget_MAX_VALUE()))
        if ((jexc != 0l)) {
return 0l
}
        jm_setMaxMotionRectangles_1__hI(this, Integer__sget_MAX_VALUE())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def NoMotionRectangleConstraints__new_0() : int64 {
    NoMotionRectangleConstraints__clinit()
    var this : int64 = jnew(jcid_NoMotionRectangleConstraints, jsize_NoMotionRectangleConstraints)
    NoMotionRectangleConstraints__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NoMotionRectangleConstraints__m_isValid_3__pOOO__xLong_BufferedImage_Rectangle(var this : int64; var p_frame : int64; var p_bufferedImage : int64; var p_rectangle : int64) : int64 {
    var l_frame : int64 = p_frame
    var l_bufferedImage : int64 = p_bufferedImage
    var l_rectangle : int64 = p_rectangle
        return 1l
}

